--
-- PostgreSQL database dump
--

\restrict FbTPAku28dQ0oZ52vg7rHoRZrAwm9vZLTght3xQ3ZoLJqkgG3iJE77PPZu34jTc

-- Dumped from database version 18.1
-- Dumped by pg_dump version 18.0

-- Started on 2025-12-04 16:36:36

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
-- TOC entry 219 (class 1259 OID 16389)
-- Name: users; Type: TABLE; Schema: public; Owner: postgres
--

CREATE TABLE public.users (
    id integer NOT NULL,
    name character varying(250) NOT NULL,
    email character varying(150) NOT NULL,
    password character varying(50) NOT NULL
);


ALTER TABLE public.users OWNER TO postgres;

--
-- TOC entry 5004 (class 0 OID 16389)
-- Dependencies: 219
-- Data for Name: users; Type: TABLE DATA; Schema: public; Owner: postgres
--

COPY public.users (id, name, email, password) FROM stdin;
2	shams	shams@mail.com	Iiuc12345
1	sohan	sohan@mail.com	S12345iiuc
\.


--
-- TOC entry 4856 (class 2606 OID 16397)
-- Name: users users_pkey; Type: CONSTRAINT; Schema: public; Owner: postgres
--

ALTER TABLE ONLY public.users
    ADD CONSTRAINT users_pkey PRIMARY KEY (id);


-- Completed on 2025-12-04 16:36:36

--
-- PostgreSQL database dump complete
--

\unrestrict FbTPAku28dQ0oZ52vg7rHoRZrAwm9vZLTght3xQ3ZoLJqkgG3iJE77PPZu34jTc

