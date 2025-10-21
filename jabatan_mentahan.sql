--
-- PostgreSQL database dump
--

\restrict OpbTNLcEFDSHE8vHVvH9FIyChMVD5FCLlOi0XgHSKwSf5dvg65qEQ1Azv1DHzLf

-- Dumped from database version 17.6
-- Dumped by pg_dump version 17.6

-- Started on 2025-10-21 11:03:56

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET transaction_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

SET default_tablespace = '';

SET default_table_access_method = heap;

--
-- TOC entry 217 (class 1259 OID 16511)
-- Name: JABATAN; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public."JABATAN" (
    id_jabatan integer NOT NULL,
    nama_jabatan character varying(100)
);


ALTER TABLE public."JABATAN" OWNER TO postgres;

--
-- TOC entry 218 (class 1259 OID 16514)
-- Name: JABATAN_id_jabatan_seq; Type: SEQUENCE; Schema: public; Owner: postgres
--

CREATE SEQUENCE public."JABATAN_id_jabatan_seq"
    AS integer
    START WITH 1
    INCREMENT BY 1
    NO MINVALUE
    NO MAXVALUE
    CACHE 1;


ALTER SEQUENCE public."JABATAN_id_jabatan_seq" OWNER TO postgres;

--
-- TOC entry 4945 (class 0 OID 0)
-- Dependencies: 218
-- Name: JABATAN_id_jabatan_seq; Type: SEQUENCE OWNED BY; Schema: public; Owner: postgres
--

ALTER SEQUENCE public."JABATAN_id_jabatan_seq" OWNED BY public."JABATAN".id_jabatan;


--
-- TOC entry 4790 (class 2604 OID 16564)
-- Name: JABATAN id_jabatan; Type: DEFAULT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."JABATAN" ALTER COLUMN id_jabatan SET DEFAULT nextval('public."JABATAN_id_jabatan_seq"'::regclass);


--
-- TOC entry 4938 (class 0 OID 16511)
-- Dependencies: 217
-- Data for Name: JABATAN; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public."JABATAN" (id_jabatan, nama_jabatan) FROM stdin;
\.


--
-- TOC entry 4946 (class 0 OID 0)
-- Dependencies: 218
-- Name: JABATAN_id_jabatan_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public."JABATAN_id_jabatan_seq"', 1, false);


--
-- TOC entry 4792 (class 2606 OID 16576)
-- Name: JABATAN JABATAN_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public."JABATAN"
    ADD CONSTRAINT "JABATAN_pkey" PRIMARY KEY (id_jabatan);


-- Completed on 2025-10-21 11:03:56

--
-- PostgreSQL database dump complete
--

\unrestrict OpbTNLcEFDSHE8vHVvH9FIyChMVD5FCLlOi0XgHSKwSf5dvg65qEQ1Azv1DHzLf

