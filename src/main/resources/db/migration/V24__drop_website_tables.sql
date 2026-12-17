-- 웹사이트 API 삭제(#260)에 따라 웹사이트 전용 테이블을 삭제한다.
-- 연결 테이블이 tbl_news, tbl_partnership을 참조하므로 먼저 삭제한다.
DROP TABLE IF EXISTS tbl_news_file;
DROP TABLE IF EXISTS tbl_partnership_file;

DROP TABLE IF EXISTS tbl_news;
DROP TABLE IF EXISTS tbl_partnership;
DROP TABLE IF EXISTS tbl_animal;
DROP TABLE IF EXISTS tbl_event;
DROP TABLE IF EXISTS tbl_faq;
DROP TABLE IF EXISTS tbl_gallery;
DROP TABLE IF EXISTS tbl_pu;
