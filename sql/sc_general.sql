16:39:59	INSERT INTO `vedvoyager_vedvoyager_prod`.`sec_users` (`login`, `pswd`, `name`, `email`, `active`, `idtb_empresas`)   VALUES ('alves.22', '3f3ce8d94f88d42322e7204f702c138f', 'Leandro', 'awdcosmos@gmail.com', 'Y', '6')	1 row(s) affected	0.220 sec

13:06:28	ALTER TABLE `tb_turnos` MODIFY `app_version` VARCHAR(8) NOT NULL AFTER `idtb_turnos_tipos`	45 row(s) affected Records: 45  Duplicates: 0  Warnings: 0	0.296 sec

13:17:51	INSERT INTO `vedvoyager_vedvoyager_prod`.`sec_users` (`login`, `pswd`, `name`, `email`, `active`, `idtb_empresas`)    VALUES ('alves', 'aafaa0f87ec85ccf7752a4a9e9c6146e', 'Alves', 'awdcosmos@gmail.com', 'Y', '6')	1 row(s) affected	0.223 sec

22:41:13	INSERT INTO tb_turnos_eventos_tipos (nome, idtb_ativo, dt_insert, login_insert)  VALUES ('ASSINATURA', '1', '2026-11-05 00:00:00', 'admin')	1 row(s) affected	0.187 sec

-- fiz insert do user alves.91;

22:35:18	update tb_perguntas set idtb_perguntas_tipos = 4 where idtb_perguntas_grupos = 2	67 row(s) affected Rows matched: 67  Changed: 67  Warnings: 0	0.206 sec

22:18:38	UPDATE `vedvoyager_vedvoyager_prod`.`tb_eventos` SET `idtb_animais` = '10' WHERE (`idtb_eventos` = '277')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.201 sec

22:18:38	UPDATE `vedvoyager_vedvoyager_prod`.`tb_eventos` SET `idtb_animais` = '5' WHERE (`idtb_eventos` = '276')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.208 sec

22:18:38	UPDATE `vedvoyager_vedvoyager_prod`.`tb_eventos` SET `idtb_animais` = '9' WHERE (`idtb_eventos` = '275')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.195 sec

13:41:54	UPDATE tb_formularios_perguntas  SET      resposta_esperada = CASE         WHEN resposta_esperada = 1 THEN 2         WHEN resposta_esperada = 2 THEN 1         ELSE resposta_esperada     END WHERE     idtb_formularios_perguntas IN (187 , 188,         189,         190,         191,         193,         195,         243,         246,         251,         252,         253,         254,         255,         257,         306,         307,         308)	18 row(s) affected Rows matched: 18  Changed: 18  Warnings: 0	0.205 sec

08:59:11	INSERT INTO `vedvoyager_vedvoyager_prod`.`sec_users` (`login`, `pswd`, `name`, `email`, `active`, `idtb_empresas`)   VALUES ('alves.28', '93abc96eca45794bfe546760b60c783c', 'Josimar', 'awdcosmos@gmail.com', 'Y', '6')	1 row(s) affected	0.194 sec

16:17:30	UPDATE `vedvoyager_vedvoyager_prod`.`sec_users` SET `name` = 'Cleuvan' WHERE (`login` = 'alves.38')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.145 sec

16:15:11	INSERT INTO `vedvoyager_vedvoyager_prod`.`sec_users` (`login`, `pswd`, `name`, `email`, `active`, `idtb_empresas`)  VALUES ('alves.16', '66a7bfa44ce8d16eb9f3dc47f89b9ba4', 'Clodoaldo', 'awdcosmos@gmail.com', 'Y', '6')	1 row(s) affected	0.146 sec

16:09:13	INSERT INTO `vedvoyager_vedvoyager_prod`.`sec_users` (`login`, `pswd`, `name`, `email`, `active`, `idtb_empresas`)  VALUES ('alves.38', 'bc22105e493390cc280fcb5c5e0cd6eb', 'Samoel', 'awdcosmos@gmail.com', 'Y', '6')	1 row(s) affected	0.194 sec

11:43:39	ALTER TABLE `vedvoyager_vedvoyager_prod`.`tb_turnos` AUTO_INCREMENT = 0	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.204 sec

11:09:18	INSERT INTO `vedvoyager_vedvoyager_prod`.`tb_turnos_tipos` (`nome`, `idtb_ativo`, `dt_insert`, `login_insert`)  VALUES ('OPERACIONAL - ENGENHARIA ELÉTRICA', '1', now(), 'admin')	1 row(s) affected	0.202 sec

10:24:51	UPDATE `vedvoyager_vedvoyager_prod`.`tb_formularios`  SET      `nome` = 'EPC CONSTRUÇÃO' WHERE     (idtb_formularios = '7')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.206 sec

09:52:07	INSERT INTO `vedvoyager_vedvoyager_prod`.`sec_users` (`login`, `pswd`, `name`, `email`, `active`, `idtb_empresas`) VALUES ('alves.35', 'd4c9b6e9848bd8a31fef62277e0c36ca', 'Samoel', 'awdcosmos@gmail.com', 'Y', '6')	1 row(s) affected	0.212 sec

15:57:09	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `idtb_perguntas_grupos` = '1' WHERE (`idtb_perguntas` = '65')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.246 sec

15:57:09	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `idtb_perguntas_grupos` = '1' WHERE (`idtb_perguntas` = '64')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.143 sec

15:57:08	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `idtb_perguntas_grupos` = '1' WHERE (`idtb_perguntas` = '63')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.142 sec

10:16:40	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'DETECTOR DE TENSÃO FAIXA MÚLTIPLA BT / MT (0,1-1 KV; 5-20 KV)' WHERE (`idtb_perguntas` = '61')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.159 sec

10:16:40	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'CABEÇOTE UNIVERSAL PARA VARA DE MANOBRA TIPO CP1 / U' WHERE (`idtb_perguntas` = '45')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.211 sec

10:03:34	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'COBERTURA RÍGIDA PARA CONDUTOR 25 MM X 1560 MM - CLASSE 2' WHERE (`idtb_perguntas` = '96')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.144 sec

10:03:34	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'COBERTURA CIRCULAR 300 MM X 1800 MM - CLASSE 4' WHERE (`idtb_perguntas` = '94')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.204 sec

10:03:34	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'COBERTURA CIRCULAR 300 MM X 1200 MM OU 1600 MM - CLASSE 4' WHERE (`idtb_perguntas` = '93')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.205 sec

10:03:33	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'COBERTURA CIRCULAR 150 MM X 900 MM - CLASSE 2' WHERE (`idtb_perguntas` = '92')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.204 sec

10:03:33	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'COBERTURA CIRCULAR 150 MM X 600 MM - CLASSE 4' WHERE (`idtb_perguntas` = '91')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.204 sec

10:03:33	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'COBERTURA CIRCULAR 150 MM X 600 MM - CLASSE 2' WHERE (`idtb_perguntas` = '90')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.202 sec

10:03:33	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'COBERTURA CIRCULAR 150 MM X 300 MM - CLASSE 4' WHERE (`idtb_perguntas` = '89')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.207 sec

10:03:33	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'BY-PASS GRAMPO TORÇÃO 35 MM 200 A OU 300 A CLASSE 2' WHERE (`idtb_perguntas` = '88')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.204 sec

10:03:32	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'BY-PASS GRAMPO TORÇÃO 95 MM 400 A CLASSE 2' WHERE (`idtb_perguntas` = '87')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.204 sec

10:03:32	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'BY-PASS GRAMPO TORÇÃO 35 MM 200 A CLASSE 4' WHERE (`idtb_perguntas` = '86')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.204 sec

10:03:32	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'FREIO AUTOBLOCANTE PARA KIT DE RESGATE (AUTO BLOC ABS 99 X 48 X 30 MM)' WHERE (`idtb_perguntas` = '73')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.204 sec

10:03:32	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'ESCADA EXTENSÍVEL 5,4 X 9,6 M: AT;' WHERE (`idtb_perguntas` = '67')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.264 sec

10:03:32	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'ESCADA EXTENSÍVEL 4,33 X 7,26 M: 23 DEGRAUS;' WHERE (`idtb_perguntas` = '66')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.145 sec

10:03:31	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'CORDA DE POLIURETANO PARA IÇAMENTO DE MATERIAIS, 8 MM OU 10 MM, 30 M' WHERE (`idtb_perguntas` = '59')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.204 sec

10:03:31	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'COBERTURA RÍGIDA PARA CONDUTOR 25 MM X 1460 MM - CLASSE 4' WHERE (`idtb_perguntas` = '53')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.204 sec

10:03:31	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'COBERTURA CIRCULAR 150 MM X 300 MM - CLASSE 2' WHERE (`idtb_perguntas` = '51')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.261 sec

10:03:31	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'BASTÃO DE TRAÇÃO ISOLADO TIPO TORNIQUETE, 32 MM OU 38 MM × 1,10 M' WHERE (`idtb_perguntas` = '36')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.148 sec

10:03:31	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'BY-PASS GRAMPO TORÇÃO 35 MM 200 A OU 300 A CLASSE 2' WHERE (`idtb_perguntas` = '44')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.196 sec

09:45:31	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas`  SET      `pergunta` = 'LENÇOL ISOLANTE 3 ENTALHES TIPO II - 900 MM X 1100 MM CLASSE 4' WHERE     (idtb_perguntas = '79')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.144 sec

09:24:01	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas`  SET      `pergunta` = 'COBERTURA RÍGIDA PARA CONDUTOR 25MM X 1460MM - CLASSE 4' WHERE     (idtb_perguntas = '53')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.269 sec

09:22:06	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas`  SET      `pergunta` = 'COBERTURA PARA CONDUTOR BORRACHA FLEXÍVEL TIPO II - CLASSE 2' WHERE     (idtb_perguntas = '52')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.204 sec

09:07:04	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'COBERTURA CIRCULAR 150MM X 300MM - CLASSE 2' WHERE (`idtb_perguntas` = '51')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.204 sec

08:41:26	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'BY-PASS GRAMPO TORÇÃO 95MM 400A CLASSE 2' WHERE (`idtb_perguntas` = '87')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.145 sec

08:40:55	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'BY-PASS GRAMPO TORÇÃO 35MM 200A CLASSE 4' WHERE (`idtb_perguntas` = '86')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.204 sec

08:32:52	UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'BY-PASS GRAMPO TORÇÃO 35MM 200A OU 300A CLASSE 2' WHERE (`idtb_perguntas` = '44')	1 row(s) affected Rows matched: 1  Changed: 1  Warnings: 0	0.235 sec

21:36:40	INSERT INTO `tb_perguntas` (`idtb_perguntas_grupos`, `idtb_perguntas_tipos`, `pergunta`, `idtb_ativo`, `dt_insert`, `login_insert`) VALUES ('2', '1', 'AGULHÃO DE ANCORAGEM PARA POSTE DUPLO T', '1', NOW(), 'admin'), ('2', '1', 'ALICATE VOLT-AMPERÍMETRO CATEGORIA IV', '1', NOW(), 'admin'), ('2', '1', 'ATERRAMENTO PARA BT CONVENCIONAL', '1', NOW(), 'admin'), ('2', '1', 'BANQUETA ISOLADA', '1', NOW(), 'admin'), ('2', '1', 'BASTÃO ALAVANCA 51 MM × 1,20 M', '1', NOW(), 'admin'), ('2', '1', 'BASTÃO DE MANOBRA GLV 32 MM, 1,30 M A 2,10 M', '1', NOW(), 'admin'), ('2', '1', 'BASTÃO DE TRAÇÃO ISOLADO TIPO TORNIQUETE, 32 OU 38 MM × 1,10 M', '1', NOW(), 'admin'), ('2', '1', 'BASTÃO GARRA DE 38 MM × 2,35 M OU 2,90 M', '1', NOW(), 'admin'), ('2', '1', 'BASTÃO GARRA DE 64 MM × 2,90 M', '1', NOW(), 'admin'), ('2', '1', 'BASTÃO ISOLANTE PARA TALHAS E MOITÕES 32 MM × 47 CM', '1', NOW(), 'admin'), ('2', '1', 'BASTÃO PEGA-TUDO MÍNIMO 2,65 M COM TESTE DIELÉTRICO VÁLIDO?', '1', NOW(), 'admin'), ('2', '1', 'BASTÃO SUPORTE TEMPORÁRIO PARA BY-PASS 32 MM × 70 M', '1', NOW(), 'admin'), ('2', '1', 'BASTÃO SUPORTE TEMPORÁRIO PARA CONDUTOR ENERGIZADO, FIXAÇÃO NA CRUZETA, 32 MM × 2 M / 68 DAN', '1', NOW(), 'admin'), ('2', '1', 'BLOQUEADOR E SINALIZADOR PARA CHAVE-FACA (DITAIS)', '1', NOW(), 'admin'), ('2', '1', 'BY-PASS COM GRAMPO DE TORÇÃO, VARIANTES: 35 MM, 200/300 A, CLASSE 2; 35 MM, 200 A, CLASSE 4; 95 MM, 400 A, CLASSE 2;', '1', NOW(), 'admin'), ('2', '1', 'CABEÇOTE UNIVERSAL PARA VARA DE MANOBRA TIPO CP1/U', '1', NOW(), 'admin'), ('2', '1', 'CALÇO DE BORRACHA PARA SAPATA ESTABILIZADORA DE CAMINHÃO CESTO AÉREO', '1', NOW(), 'admin'), ('2', '1', 'CALÇO DE RODAS COM CORDA PARA CAMINHÃO', '1', NOW(), 'admin'), ('2', '1', 'CARRETILHA PARA IÇAMENTO COM TRAVA', '1', NOW(), 'admin'), ('2', '1', 'CINTA DE NYLON PARA IÇAMENTO DE POSTE, 2 TONELADAS - 2 M', '1', NOW(), 'admin'), ('2', '1', 'CINTA DE NYLON PARA IÇAMENTO DE POSTE, 2 TONELADAS - 3 M', '1', NOW(), 'admin'), ('2', '1', 'COBERTURA CIRCULAR ISOLANTE: VARIANTES: 150×300 MM (CLASSES 2 E 4); 150×600 MM (CLASSES 2 E 4); 150×900 MM (CLASSE 2); 300×1.200 OU 1.600 MM (CLASSE 4); 300×1.800 MM (CLASSE 4);', '1', NOW(), 'admin'), ('2', '1', 'COBERTURA FLEXÍVEL DE BORRACHA PARA CONDUTOR, TIPO II: CLASSES 2 E 4;', '1', NOW(), 'admin'), ('2', '1', 'COBERTURA RÍGIDA PARA CONDUTOR 25 MM: 1.460 MM (CLASSE 4) OU 1.560 MM (CLASSE 2);', '1', NOW(), 'admin'), ('2', '1', 'CONE DE SINALIZAÇÃO DE 75 CM (INCLUSIVE PARA ÁREA DE TRABALHO)', '1', NOW(), 'admin'), ('2', '1', 'CONJUNTO DE ATERRAMENTO PARA CAMINHÃO', '1', NOW(), 'admin'), ('2', '1', 'CONJUNTO DE ATERRAMENTO PRIMÁRIO TEMPORÁRIO ATÉ 36 KV', '1', NOW(), 'admin'), ('2', '1', 'CONJUNTO DE ATERRAMENTO SECUNDÁRIO PARA REDE MULTIPLEXADA', '1', NOW(), 'admin'), ('2', '1', 'CORDA DE POLIAMIDA 12 MM, 30 M: LINHA DE VIDA;', '1', NOW(), 'admin'), ('2', '1', 'CORDA DE POLIURETANO PARA IÇAMENTO DE MATERIAIS, 8 OU 10 MM, 30 M', '1', NOW(), 'admin'), ('2', '1', 'DETECTOR DE AUSÊNCIA DE TENSÃO CA PARA REDE PROTEGIDA, 1 KV A 36 KV', '1', NOW(), 'admin'), ('2', '1', 'DETECTOR DE TENSÃO FAIXA MÚLTIPLA BT/MT (0,1-1 KV; 5-20 KV)', '1', NOW(), 'admin'), ('2', '1', 'DISPOSITIVO ANTIQUEDA DE CARTUCHOS (DAQC)', '1', NOW(), 'admin'), ('2', '4', 'ENSAIO DA LANÇA ISOLADA (VALIDADE DE 1 ANO)', '1', NOW(), 'admin'), ('2', '4', 'ENSAIO DO LINER DO CESTO AÉREO (VALIDADE DE 1 ANO)', '1', NOW(), 'admin'), ('2', '4', 'ENSAIO NÃO DESTRUTIVO / ACÚSTICA (VALIDADE DE 1 ANO)', '1', NOW(), 'admin'), ('2', '1', 'ESCADA EXTENSÍVEL 4,33 × 7,26 M: 23 DEGRAUS;', '1', NOW(), 'admin'), ('2', '1', 'ESCADA EXTENSÍVEL 5,4 × 9,6 M: AT;', '1', NOW(), 'admin'), ('2', '1', 'ESCADA SINGELA 3,90 M', '1', NOW(), 'admin'), ('2', '1', 'FITA DE ANCORAGEM DE LINHA DE VIDA: EUREKA;', '1', NOW(), 'admin'), ('2', '1', 'FITA DE ANCORAGEM DE RESGATE EM POLIÉSTER COM OLHAL: 1.200 MM;', '1', NOW(), 'admin'), ('2', '1', 'FITA DE ANCORAGEM DE RESGATE EM POLIÉSTER COM OLHAL: 1.500 MM;', '1', NOW(), 'admin'), ('2', '1', 'FITA DE SINALIZAÇÃO COM RECOLHEDOR (INCLUI VE...	56 row(s) affected Records: 56  Duplicates: 0  Warnings: 0	0.203 sec

UPDATE `vedvoyager_vedvoyager_prod`.`tb_perguntas` SET `pergunta` = 'MALHAU COM BORRACHAS' WHERE (`idtb_perguntas` = '22'); // esse aqui ficou faltando copiar a row inteira;

15:37:21	INSERT INTO `tb_turnos_eventos_tipos` (     `idtb_turnos_eventos_tipos`,     `nome`,     `idtb_ativo`,     `dt_insert`,     `login_insert` ) VALUES  (1, 'PAUSA', 1, NOW(), 'admin'), (2, 'RETORNO', 1, NOW(), 'admin'), (3, 'INÍCIO DO CHECK VEICULAR', 1, NOW(), 'admin'), (4, 'FIM DO CHECK VEICULAR', 1, NOW(), 'admin'), (5, 'INÍCIO DO CHECK EPC', 1, NOW(), 'admin'), (6, 'FIM DO CHECK EPC', 1, NOW(), 'admin'), (7, 'INÍCIO DO CHECK EPI', 1, NOW(), 'admin'), (8, 'FIM DO CHECK EPI', 1, NOW(), 'admin'), (9, 'INÍCIO DA APR', 1, NOW(), 'admin'), (10, 'FIM DA APR', 1, NOW(), 'admin')	10 row(s) affected Records: 10  Duplicates: 0  Warnings: 0	0.149 sec

09:41:05	alter table tb_turnos   add index tb_turnos_idtb_turnos_tipos_index (idtb_turnos_tipos),   add constraint tb_turnos_idtb_turnos_tipos_foreign     foreign key (idtb_turnos_tipos)     references tb_turnos_tipos (idtb_turnos_tipos)     on delete restrict	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.202 sec

09:41:05	alter table tb_turnos   add index tb_turnos_idtb_equipes_index (idtb_equipes),   add constraint tb_turnos_idtb_equipes_foreign     foreign key (idtb_equipes)     references tb_equipes (idtb_equipes)     on delete restrict	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.195 sec

09:41:04	alter table tb_turnos   add index tb_turnos_idtb_entidades_index (idtb_entidades),   add constraint tb_turnos_idtb_entidades_foreign     foreign key (idtb_entidades)     references tb_entidades (idtb_entidades)     on delete restrict	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.197 sec

09:41:04	alter table tb_turnos   add index tb_turnos_idtb_empresas_index (idtb_empresas),   add constraint tb_turnos_idtb_empresas_foreign     foreign key (idtb_empresas)     references tb_empresas (idtb_empresas)     on delete restrict	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.191 sec

22:04:17	alter table `tb_turnos_eventos` modify `idtb_entidades` bigint unsigned null	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.330 sec

21:45:37	alter table `tb_turnos_respostas` modify `idtb_entidades` bigint unsigned null	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.208 sec

19:55:57	ALTER TABLE tb_turnos_eventos     DROP FOREIGN KEY tb_turnos_eventos_idtb_turnos_tipos_foreign,     DROP INDEX tb_turnos_eventos_idtb_turnos_tipos_index,     CHANGE COLUMN idtb_turnos_tipos idtb_turnos_eventos_tipos BIGINT UNSIGNED NOT NULL,     ADD INDEX tb_turnos_eventos_idtb_turnos_eventos_tipos_index (idtb_turnos_eventos_tipos),     ADD CONSTRAINT tb_turnos_eventos_idtb_turnos_eventos_tipos_foreign         FOREIGN KEY (idtb_turnos_eventos_tipos)         REFERENCES tb_turnos_eventos_tipos (idtb_turnos_eventos_tipos)         ON DELETE RESTRICT	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.303 sec

19:16:15	CREATE TABLE tb_turnos_respostas (     idtb_turnos_respostas BIGINT UNSIGNED NOT NULL AUTO_INCREMENT,     idtb_entidades BIGINT UNSIGNED NOT NULL,     idtb_formularios_perguntas BIGINT UNSIGNED NOT NULL,     idtb_turnos BIGINT UNSIGNED NOT NULL,     identificador_os VARCHAR(128) NULL,     resposta_txt VARCHAR(256) NULL,     resposta_int INT NULL,     idtb_ativo TINYINT(1) NOT NULL DEFAULT 1,     dt_insert DATETIME NOT NULL,     login_insert VARCHAR(64) NOT NULL,     dt_update DATETIME NULL,     login_update VARCHAR(64) NULL,     PRIMARY KEY (idtb_turnos_respostas),     CONSTRAINT fk_tb_turnos_respostas_entidades FOREIGN KEY (idtb_entidades)         REFERENCES tb_entidades (idtb_entidades)         ON DELETE RESTRICT,     CONSTRAINT fk_tb_turnos_respostas_formularios_perguntas FOREIGN KEY (idtb_formularios_perguntas)         REFERENCES tb_formularios_perguntas (idtb_formularios_perguntas)         ON DELETE RESTRICT,     CONSTRAINT fk_tb_turnos_respostas_turnos FOREIGN KEY (idtb_turnos)         REFERENCES tb_turnos (idtb_turnos)         ON DELETE RESTRICT )	0 row(s) affected, 1 warning(s): 1681 Integer display width is deprecated and will be removed in a future release.	0.294 sec

08:06:02	ALTER TABLE tb_turnos RENAME COLUMN version TO app_version	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.205 sec

21:47:06	CREATE TABLE `tb_turnos_entidades` (     `idtb_turnos_entidades` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT,     `idtb_entidades` BIGINT UNSIGNED NOT NULL,     `idtb_turnos` BIGINT UNSIGNED NOT NULL,     `is_motorista` TINYINT(1) NULL,     `idtb_ativo` TINYINT(1) NOT NULL DEFAULT 1,     `dt_insert` DATETIME NOT NULL,     `login_insert` VARCHAR(64) NOT NULL,     `dt_update` DATETIME NULL,     `login_update` VARCHAR(64) NULL,     PRIMARY KEY (`idtb_turnos_entidades`),     INDEX `tb_turnos_entidades_idtb_entidades_index` (`idtb_entidades`),     INDEX `tb_turnos_entidades_idtb_turnos_index` (`idtb_turnos`),     CONSTRAINT `tb_turnos_entidades_idtb_entidades_foreign` FOREIGN KEY (`idtb_entidades`)         REFERENCES `tb_entidades` (`idtb_entidades`)         ON DELETE RESTRICT,     CONSTRAINT `tb_turnos_entidades_idtb_turnos_foreign` FOREIGN KEY (`idtb_turnos`)         REFERENCES `tb_turnos` (`idtb_turnos`)         ON DELETE RESTRICT )  ENGINE=INNODB	0 row(s) affected, 2 warning(s): 1681 Integer display width is deprecated and will be removed in a future release. 1681 Integer display width is deprecated and will be removed in a future release.	0.294 sec

20:25:43	CREATE TABLE `tb_turnos_eventos` (   `idtb_turnos_eventos` bigint unsigned NOT NULL AUTO_INCREMENT,   `id_estrangeiro` bigint unsigned DEFAULT NULL,   `idtb_entidades` bigint unsigned NOT NULL,   `idtb_turnos` bigint unsigned NOT NULL,   `idtb_turnos_tipos` bigint unsigned NOT NULL,   `identificador_os` varchar(128) DEFAULT NULL,   `nome_foto` varchar(128) DEFAULT NULL,   `obs` varchar(256) DEFAULT NULL,   `uniq_evento` varchar(128) NOT NULL,   `latitude` decimal(10,8) NOT NULL,   `longitude` decimal(11,8) NOT NULL,   `quantidade` decimal(10,3) DEFAULT NULL,   `dt_evento` datetime NOT NULL,   `idtb_ativo` tinyint(1) NOT NULL DEFAULT '1',   `dt_insert` datetime NOT NULL,   `login_insert` varchar(64) NOT NULL,   `dt_update` datetime DEFAULT NULL,   `login_update` varchar(64) DEFAULT NULL,   PRIMARY KEY (`idtb_turnos_eventos`),   UNIQUE KEY `tb_turnos_eventos_uniq_evento_unique` (`uniq_evento`),   KEY `tb_turnos_eventos_id_estrangeiro_index` (`id_estrangeiro`),   KEY `tb_turnos_eventos_idtb_entidades_index` (`idtb_entidades`),   KEY `tb_turnos_eventos_idtb_turnos_index` (`idtb_turnos`),   KEY `tb_turnos_eventos_idtb_turnos_tipos_index` (`idtb_turnos_tipos`),   CONSTRAINT `tb_turnos_eventos_idtb_entidades_foreign` FOREIGN KEY (`idtb_entidades`) REFERENCES `tb_entidades` (`idtb_entidades`) ON DELETE RESTRICT,   CONSTRAINT `tb_turnos_eventos_idtb_turnos_foreign` FOREIGN KEY (`idtb_turnos`) REFERENCES `tb_turnos` (`idtb_turnos`) ON DELETE RESTRICT,   CONSTRAINT `tb_turnos_eventos_idtb_turnos_tipos_foreign` FOREIGN KEY (`idtb_turnos_tipos`) REFERENCES `tb_turnos_tipos` (`idtb_turnos_tipos`) ON DELETE RESTRICT ) ENGINE=InnoDB	0 row(s) affected, 1 warning(s): 1681 Integer display width is deprecated and will be removed in a future release.	0.203 sec

20:24:31	CREATE TABLE `tb_turnos_eventos_tipos` (   `idtb_turnos_eventos_tipos` bigint unsigned NOT NULL AUTO_INCREMENT,   `nome` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,   `idtb_ativo` tinyint(1) NOT NULL DEFAULT '1',   `dt_insert` datetime NOT NULL,   `login_insert` varchar(64) NOT NULL,   `dt_update` datetime DEFAULT NULL,   `login_update` varchar(64) DEFAULT NULL,   PRIMARY KEY (`idtb_turnos_eventos_tipos`),   UNIQUE KEY `tb_turnos_eventos_tipos_nome_unique` (`nome`) ) ENGINE=InnoDB	0 row(s) affected, 1 warning(s): 1681 Integer display width is deprecated and will be removed in a future release.	0.196 sec

09:46:01	truncate tb_formularios_perguntas	0 row(s) affected	0.303 sec

09:38:51	UPDATE tb_perguntas  SET      idtb_perguntas_tipos = 4	29 row(s) affected Rows matched: 29  Changed: 29  Warnings: 0	0.176 sec

15:40:54	CREATE TABLE `tb_formularios_perguntas` (   `idtb_formularios_perguntas` bigint unsigned NOT NULL AUTO_INCREMENT,   `idtb_formularios` bigint unsigned NOT NULL,   `idtb_perguntas` bigint unsigned NOT NULL,   `obs` varchar(1024) DEFAULT NULL,   `uniq_formulario_pergunta` varchar(32) GENERATED ALWAYS AS (if((`idtb_ativo` = 1),concat(`idtb_formularios`,_utf8mb4'_',`idtb_perguntas`),NULL)) VIRTUAL,   `ordem` decimal(8,2) DEFAULT NULL,   `peso` int DEFAULT NULL,   `quantidade_minima` int DEFAULT NULL,   `aceita_nao_se_aplica` tinyint(1) DEFAULT NULL,   `resposta_esperada` int DEFAULT NULL,   `idtb_ativo` tinyint(1) NOT NULL DEFAULT '1',   `dt_insert` datetime NOT NULL,   `login_insert` varchar(64) NOT NULL,   `dt_update` datetime DEFAULT NULL,   `login_update` varchar(64) DEFAULT NULL,   PRIMARY KEY (`idtb_formularios_perguntas`),   UNIQUE KEY `tb_formularios_perguntas_uniq_formulario_pergunta_unique` (`uniq_formulario_pergunta`),   KEY `tb_formularios_perguntas_idtb_formularios_foreign` (`idtb_formularios`),   KEY `tb_formularios_perguntas_idtb_perguntas_foreign` (`idtb_perguntas`),   CONSTRAINT `tb_formularios_perguntas_idtb_formularios_foreign` FOREIGN KEY (`idtb_formularios`) REFERENCES `tb_formularios` (`idtb_formularios`) ON DELETE RESTRICT,   CONSTRAINT `tb_formularios_perguntas_idtb_perguntas_foreign` FOREIGN KEY (`idtb_perguntas`) REFERENCES `tb_perguntas` (`idtb_perguntas`) ON DELETE RESTRICT ) ENGINE=InnoDB	0 row(s) affected, 2 warning(s): 1681 Integer display width is deprecated and will be removed in a future release. 1681 Integer display width is deprecated and will be removed in a future release.	0.174 sec

20:49:15	INSERT INTO `tb_perguntas`     (`idtb_perguntas_grupos`, `idtb_perguntas_tipos`, `pergunta`, `idtb_ativo`, `dt_insert`, `login_insert`) VALUES     ('1', '2', 'ÁGUA DE ARREFECIMENTO', '1', NOW(), 'admin'),     ('1', '2', 'ALARME DE RÉ', '1', NOW(), 'admin'),     ('1', '2', 'BUZINA', '1', NOW(), 'admin'),     ('1', '2', 'CATRACA DE AMARRAÇÃO DE ESCADA', '1', NOW(), 'admin'),     ('1', '2', 'CHAVE DE RODA', '1', NOW(), 'admin'),     ('1', '2', 'CINTO DE SEGURANÇA', '1', NOW(), 'admin'),     ('1', '2', 'CONDIÇÕES DA CARROCERIA (ASSOALHO)', '1', NOW(), 'admin'),     ('1', '2', 'ESCADA DE ACESSO À CARROCERIA', '1', NOW(), 'admin'),     ('1', '2', 'ESPELHO RETROVISOR EXTERNO', '1', NOW(), 'admin'),     ('1', '2', 'ESPELHO RETROVISOR INTERNO', '1', NOW(), 'admin'),     ('1', '2', 'EXTINTOR DE INCÊNDIO DA CABINE AUXILIAR', '1', NOW(), 'admin'),     ('1', '2', 'EXTINTOR DE INCÊNDIO DA CABINE PRINCIPAL', '1', NOW(), 'admin'),     ('1', '2', 'FARÓIS', '1', NOW(), 'admin'),     ('1', '2', 'FREIO', '1', NOW(), 'admin'),     ('1', '2', 'FREIO DE MÃO', '1', NOW(), 'admin'),     ('1', '2', 'LANTERNAS', '1', NOW(), 'admin'),     ('1', '2', 'LATARIA E PINTURA', '1', NOW(), 'admin'),     ('1', '2', 'LIMPADOR DE PARA-BRISA', '1', NOW(), 'admin'),     ('1', '2', 'LUZ DE FREIO', '1', NOW(), 'admin'),     ('1', '2', 'LUZ DE RÉ', '1', NOW(), 'admin'),     ('1', '2', 'MACACO', '1', NOW(), 'admin'),     ('1', '2', 'MALLHAU COM BORRACHAS', '1', NOW(), 'admin'),     ('1', '2', 'NÍVEL DE ÓLEO DE FREIO', '1', NOW(), 'admin'),     ('1', '2', 'NÍVEL DE ÓLEO DO MOTOR', '1', NOW(), 'admin'),     ('1', '2', 'PISCA-ALERTA', '1', NOW(), 'admin'),     ('1', '2', 'PNEUS E ESTEPE', '1', NOW(), 'admin'),     ('1', '2', 'PORTA-ESCADA', '1', NOW(), 'admin'),     ('1', '2', 'SETAS', '1', NOW(), 'admin'),     ('1', '2', 'TRIÂNGULO DE SINALIZAÇÃO', '1', NOW(), 'admin')	29 row(s) affected Records: 29  Duplicates: 0  Warnings: 0	0.204 sec

14:04:26	INSERT INTO tb_entidades (     idtb_empresas,     idtb_entidades_tipos,     nome,     idtb_ativo,     dt_insert,     login_insert ) VALUES     (6, 1, '79 || ALEXANDRE BALIEIRO GAMA', 1, NOW(), 'admin'),     (6, 1, '58 || AUGUSTO VENANCIO DA SILVA SANTOS', 1, NOW(), 'admin'),     (6, 1, '68 || ADAUTO LIMA MARINHO', 1, NOW(), 'admin'),     (6, 1, '50 || ARLENE GOMES DA CUNHA', 1, NOW(), 'admin'),     (6, 1, '71 || BRUNO OLIVEIRA', 1, NOW(), 'admin'),     (6, 1, '84 || CARLOS EDUARDO SOARES SILVA', 1, NOW(), 'admin'),     (6, 1, '38 || CLEUVAN CARVALHO DA SILVA', 1, NOW(), 'admin'),     (6, 1, '88 || CLEOMAR DE LIMA RODRIGUES', 1, NOW(), 'admin'),     (6, 1, '16 || CLODOALDO ALVES', 1, NOW(), 'admin'),     (6, 1, '03 || EDGAR RIBEIRO DE SOUZA', 1, NOW(), 'admin'),     (6, 1, '57 || ELIO PEREIRA ALVES', 1, NOW(), 'admin'),     (6, 1, '70 || FEUS BARBOSA DE SOUSA', 1, NOW(), 'admin'),     (6, 1, '75 || GABRYEL ALVES DE OLIVEIRA', 1, NOW(), 'admin'),     (6, 1, '42 || GUIBSON SOUTO DA SILVA', 1, NOW(), 'admin'),     (6, 1, '65 || GUIOMAR PEREIRA DA SILVA', 1, NOW(), 'admin'),     (6, 1, '81 || JANIUSAN CRUZ DA SILVA', 1, NOW(), 'admin'),     (6, 1, '33 || JEFFERSON XAVIER SANTOS', 1, NOW(), 'admin'),     (6, 1, '83 || JOSE PEREIRA ALVES', 1, NOW(), 'admin'),     (6, 1, '27 || JOSE AZEVEDO PEREIRA JUNIOR', 1, NOW(), 'admin'),     (6, 1, '28 || JOSIMAR ARAUJO CABRAL', 1, NOW(), 'admin'),     (6, 1, '40 || JOAO ANTONIO PEREIRA DA SILVA', 1, NOW(), 'admin'),     (6, 1, '59 || LUCAS ALVES LIMA', 1, NOW(), 'admin'),     (6, 1, '82 || LUCIO DOS SANTOS DIAS', 1, NOW(), 'admin'),     (6, 1, '26 || LUCINEY ALMEIDA DE BRITO', 1, NOW(), 'admin'),     (6, 1, '87 || MARCO ANTONIO PEREIRA GUILHERME', 1, NOW(), 'admin'),     (6, 1, '22 || LEANDRO RAMOS DOS SANTOS MATOS', 1, NOW(), 'admin'),     (6, 1, '63 || NAIRTON VITORINO FERREIRA', 1, NOW(), 'admin'),     (6, 1, '54 || PEDRO LUCAS RODRIGUES AMORIM', 1, NOW(), 'admin'),     (6, 1, '34 || PEDRO FERREIRA CAMPOS', 1, NOW(), 'admin'),     (6, 1, '46 || RICARDO MOREIRA BARROS', 1, NOW(), 'admin'),     (6, 1, '77 || RODRIGO CARVALHO DA COSTA', 1, NOW(), 'admin'),     (6, 1, '39 || RENATO DA COSTA LEITE', 1, NOW(), 'admin'),     (6, 1, '35 || SAMOEL PINTO DE MELO', 1, NOW(), 'admin'),     (6, 1, '36 || VICTOR HUGO PEREIRA AIRES', 1, NOW(), 'admin'),     (6, 1, '72 || WANDERSON FERREIRA CARDEAL', 1, NOW(), 'admin'),     (6, 1, '86 || WASHINGTON LUIZ DE SOUZA OLIVEIRA', 1, NOW(), 'admin'),     (6, 1, '74 || ZERONILDE FRANCISCO BISPO', 1, NOW(), 'admin'),     (6, 1, '85 || ISABELLA WARDA ASSENCIO REIS', 1, NOW(), 'admin'),     (6, 1, '49 || DJUNIOR LUCIO RAMALHO', 1, NOW(), 'admin')	39 row(s) affected Records: 39  Duplicates: 0  Warnings: 0	0.231 sec

11:12:37	ALTER TABLE flutter_log   ADD COLUMN status_code INT NULL AFTER api_version,   ADD INDEX flutter_log_status_code_dt_evento_index (status_code, dt_evento)	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.298 sec

14:43:53	ALTER TABLE flutter_log  DROP FOREIGN KEY flutter_log_idflutter_log_token_foreign	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.285 sec

22:09:50	ALTER TABLE `flutter_log`  ADD CONSTRAINT `flutter_log_idflutter_log_token_foreign`  FOREIGN KEY (`idflutter_log_token`) REFERENCES `flutter_log` (`idflutter_log`)  ON DELETE RESTRICT	361 row(s) affected Records: 361  Duplicates: 0  Warnings: 0	0.272 sec

22:09:50	ALTER TABLE `flutter_log`  ADD KEY `flutter_log_idflutter_log_token_index` (`idflutter_log_token`)	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.182 sec

22:09:50	ALTER TABLE `flutter_log`  ADD COLUMN `idflutter_log_token` BIGINT UNSIGNED DEFAULT NULL AFTER `idflutter_log`	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.189 sec

10:03:01	CREATE TABLE `tb_turnos` (   `idtb_turnos` bigint unsigned NOT NULL AUTO_INCREMENT,   `idflutter_log` bigint unsigned DEFAULT NULL,   `idtb_empresas` bigint unsigned NOT NULL,   `idtb_entidades` bigint unsigned NOT NULL,   `idtb_equipes` bigint unsigned NOT NULL,   `idtb_turnos_tipos` bigint unsigned NOT NULL,   `km_inicial` int DEFAULT NULL,   `km_final` int DEFAULT NULL,   `version` int NOT NULL,   `dt_inicio` datetime NOT NULL,   `dt_fim` datetime DEFAULT NULL,   `idtb_ativo` tinyint(1) NOT NULL DEFAULT '1',   `dt_insert` datetime NOT NULL,   `login_insert` varchar(64) NOT NULL,   `dt_update` datetime DEFAULT NULL,   `login_update` varchar(64) DEFAULT NULL,   PRIMARY KEY (`idtb_turnos`),   KEY `tb_turnos_idflutter_log_index` (`idflutter_log`),   CONSTRAINT `tb_turnos_idflutter_log_foreign` FOREIGN KEY (`idflutter_log`) REFERENCES `flutter_log` (`idflutter_log`) ON DELETE RESTRICT ) ENGINE=InnoDB	0 row(s) affected, 1 warning(s): 1681 Integer display width is deprecated and will be removed in a future release.	0.309 sec

10:03:00	CREATE TABLE `tb_equipes` (   `idtb_equipes` bigint unsigned NOT NULL AUTO_INCREMENT,   `idtb_empresas` bigint unsigned NOT NULL,   `idtb_equipes_tipos` bigint unsigned NOT NULL,   `nome` varchar(64) NOT NULL,   `idtb_ativo` tinyint(1) NOT NULL DEFAULT '1',   `dt_insert` datetime NOT NULL,   `login_insert` varchar(64) NOT NULL,   `dt_update` datetime DEFAULT NULL,   `login_update` varchar(64) DEFAULT NULL,   PRIMARY KEY (`idtb_equipes`),   UNIQUE KEY `uq_idtb_empresas_plus_nome` (`idtb_empresas`,`nome`),   KEY `tb_equipes_idtb_empresas_index` (`idtb_empresas`),   KEY `tb_equipes_idtb_equipes_tipos_index` (`idtb_equipes_tipos`),   CONSTRAINT `tb_equipes_idtb_empresas_foreign` FOREIGN KEY (`idtb_empresas`) REFERENCES `tb_empresas` (`idtb_empresas`) ON DELETE RESTRICT,   CONSTRAINT `tb_equipes_idtb_equipes_tipos_foreign` FOREIGN KEY (`idtb_equipes_tipos`) REFERENCES `tb_equipes_tipos` (`idtb_equipes_tipos`) ON DELETE RESTRICT ) ENGINE=InnoDB	0 row(s) affected, 1 warning(s): 1681 Integer display width is deprecated and will be removed in a future release.	0.306 sec

10:03:00	CREATE TABLE `tb_equipes_tipos` (   `idtb_equipes_tipos` bigint unsigned NOT NULL AUTO_INCREMENT,   `nome` varchar(64) NOT NULL,   `idtb_ativo` int NOT NULL DEFAULT '1',   `dt_insert` datetime NOT NULL,   `login_insert` varchar(64) NOT NULL,   `dt_update` datetime DEFAULT NULL,   `login_update` varchar(64) DEFAULT NULL,   PRIMARY KEY (`idtb_equipes_tipos`),   UNIQUE KEY `tb_equipes_tipos_nome_unique` (`nome`) ) ENGINE=InnoDB	0 row(s) affected	0.205 sec

10:02:59	CREATE TABLE `tb_entidades` (   `idtb_entidades` bigint unsigned NOT NULL AUTO_INCREMENT,   `idtb_empresas` bigint unsigned NOT NULL,   `idtb_entidades_tipos` bigint unsigned NOT NULL,   `nome` varchar(256) NOT NULL,   `idtb_ativo` tinyint(1) NOT NULL DEFAULT '1',   `dt_insert` datetime NOT NULL,   `login_insert` varchar(64) NOT NULL,   `dt_update` datetime DEFAULT NULL,   `login_update` varchar(64) DEFAULT NULL,   PRIMARY KEY (`idtb_entidades`),   KEY `tb_entidades_idtb_empresas_index` (`idtb_empresas`),   KEY `tb_entidades_idtb_entidades_tipos_index` (`idtb_entidades_tipos`),   CONSTRAINT `tb_entidades_idtb_empresas_foreign` FOREIGN KEY (`idtb_empresas`) REFERENCES `tb_empresas` (`idtb_empresas`) ON DELETE RESTRICT,   CONSTRAINT `tb_entidades_idtb_entidades_tipos_foreign` FOREIGN KEY (`idtb_entidades_tipos`) REFERENCES `tb_entidades_tipos` (`idtb_entidades_tipos`) ON DELETE RESTRICT ) ENGINE=InnoDB	0 row(s) affected, 1 warning(s): 1681 Integer display width is deprecated and will be removed in a future release.	0.215 sec

10:02:59	CREATE TABLE `tb_entidades_tipos` (   `idtb_entidades_tipos` bigint unsigned NOT NULL AUTO_INCREMENT,   `nome` varchar(64) NOT NULL,   `idtb_ativo` tinyint(1) NOT NULL DEFAULT '1',   `dt_insert` datetime NOT NULL,   `login_insert` varchar(64) NOT NULL,   `dt_update` datetime DEFAULT NULL,   `login_update` varchar(64) DEFAULT NULL,   PRIMARY KEY (`idtb_entidades_tipos`),   UNIQUE KEY `tb_entidades_tipos_nome_unique` (`nome`) ) ENGINE=InnoDB	0 row(s) affected, 1 warning(s): 1681 Integer display width is deprecated and will be removed in a future release.	0.204 sec

10:02:59	CREATE TABLE `tb_turnos_tipos` (     `idtb_turnos_tipos` BIGINT UNSIGNED NOT NULL AUTO_INCREMENT,     `nome` VARCHAR(64) NOT NULL,     `idtb_ativo` TINYINT(1) NOT NULL DEFAULT '1',     `dt_insert` DATETIME NOT NULL,     `login_insert` VARCHAR(64) NOT NULL,     `dt_update` DATETIME DEFAULT NULL,     `login_update` VARCHAR(64) DEFAULT NULL,     PRIMARY KEY (`idtb_turnos_tipos`),     UNIQUE KEY `tb_turnos_tipos_nome_unique` (`nome`) )  ENGINE=INNODB	0 row(s) affected, 1 warning(s): 1681 Integer display width is deprecated and will be removed in a future release.	0.296 sec

23:23:14	ALTER TABLE tb_animais ADD CONSTRAINT tb_animais_tbfk_3 FOREIGN KEY (idtb_empresas) REFERENCES tb_empresas(idtb_empresas)	37 row(s) affected Records: 37  Duplicates: 0  Warnings: 0	0.251 sec

23:23:05	ALTER TABLE tb_empresas     ADD CONSTRAINT tb_empresas_cnpj_unique     UNIQUE (cnpj)	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.204 sec

23:23:00	ALTER TABLE tb_empresas     DROP INDEX cnpj_UNIQUE	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.221 sec

23:22:54	ALTER TABLE tb_empresas     MODIFY COLUMN login_update VARCHAR(64) DEFAULT NULL	3 row(s) affected Records: 3  Duplicates: 0  Warnings: 0	0.308 sec

23:22:46	ALTER TABLE tb_empresas     MODIFY COLUMN login_insert VARCHAR(64) DEFAULT NULL	3 row(s) affected Records: 3  Duplicates: 0  Warnings: 0	0.307 sec

23:22:41	ALTER TABLE tb_empresas     MODIFY COLUMN idtb_ativo TINYINT(1) NOT NULL DEFAULT 1	3 row(s) affected, 1 warning(s): 1681 Integer display width is deprecated and will be removed in a future release. Records: 3  Duplicates: 0  Warnings: 1	0.309 sec

23:22:36	ALTER TABLE tb_empresas     MODIFY COLUMN idtb_empresas BIGINT UNSIGNED NOT NULL AUTO_INCREMENT	3 row(s) affected Records: 3  Duplicates: 0  Warnings: 0	0.308 sec

23:22:31	ALTER TABLE tb_animais MODIFY idtb_empresas BIGINT UNSIGNED NOT NULL	37 row(s) affected Records: 37  Duplicates: 0  Warnings: 0	0.306 sec

23:22:26	ALTER TABLE tb_animais DROP FOREIGN KEY tb_animais_tbfk_3	0 row(s) affected Records: 0  Duplicates: 0  Warnings: 0	0.204 sec

--

ALTER TABLE tb_animais
DROP FOREIGN KEY tb_animais_tbfk_3;

ALTER TABLE tb_animais
MODIFY idtb_empresas BIGINT UNSIGNED NOT NULL;

ALTER TABLE tb_empresas
    MODIFY COLUMN idtb_empresas BIGINT UNSIGNED NOT NULL AUTO_INCREMENT;

ALTER TABLE tb_empresas
    MODIFY COLUMN idtb_ativo TINYINT(1) NOT NULL DEFAULT 1;

ALTER TABLE tb_empresas
    MODIFY COLUMN login_insert VARCHAR(64) DEFAULT NULL;

ALTER TABLE tb_empresas
    MODIFY COLUMN login_update VARCHAR(64) DEFAULT NULL;

ALTER TABLE tb_empresas
    DROP INDEX cnpj_UNIQUE;

ALTER TABLE tb_empresas
    ADD CONSTRAINT tb_empresas_cnpj_unique
    UNIQUE (cnpj);

ALTER TABLE tb_animais
ADD CONSTRAINT tb_animais_tbfk_3
FOREIGN KEY (idtb_empresas)
REFERENCES tb_empresas(idtb_empresas);

-- 20260726;
