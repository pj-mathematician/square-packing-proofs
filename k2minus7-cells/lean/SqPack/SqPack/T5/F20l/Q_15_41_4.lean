import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_15_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 11, 0, 0, 1, 9, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 13, 0, 0, 10, 0, 0, 0, 0, 0, 9, 0, 3, 0, 5, 0, 0, 0, 2, 1, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0, 9, 0, 2]
noncomputable def hs : Lines := [(18350080, [(6815744, 7340032, 49870)]), (18350080, [(7340032, 7864320, 670000)]), (18350080, [(7864320, 8388608, 324650)]), (18350080, [(8388608, 8912896, 142369550)]), (18874368, [(6815744, 7340032, 90)]), (18874368, [(7340032, 7864320, 120)]), (18874368, [(7864320, 8388608, 4120)]), (18874368, [(8912896, 9437184, 134164210)]), (19398656, [(6291456, 6815744, 190)]), (19398656, [(6815744, 7340032, 120)]), (19398656, [(7340032, 7864320, 560)]), (19398656, [(7864320, 8388608, 70)]), (19398656, [(8388608, 8912896, 129149180)]), (19398656, [(8912896, 9437184, 30119460)]), (19398656, [(9437184, 9961472, 32474200)]), (19922944, [(6291456, 6815744, 10057350)]), (19922944, [(6815744, 7340032, 18937410)]), (19922944, [(7340032, 7864320, 1083620)]), (19922944, [(7864320, 8388608, 129235860)]), (19922944, [(8388608, 8912896, 5233840)]), (19922944, [(8912896, 9437184, 47324250)]), (19922944, [(9437184, 9961472, 34651100)]), (19922944, [(9961472, 10485760, 82798760)]), (19922944, [(10485760, 11010048, 25519360)]), (20447232, [(5242880, 5767168, 5910720)]), (20447232, [(5767168, 6291456, 7820430)]), (20447232, [(6291456, 6815744, 20757170)]), (20447232, [(6815744, 7340032, 38991340)]), (20447232, [(7340032, 7864320, 35790990)]), (20447232, [(7864320, 8388608, 2150)]), (20447232, [(8388608, 8912896, 672460)]), (20447232, [(8912896, 9437184, 13163280)]), (20447232, [(9437184, 9961472, 62451210)]), (20447232, [(9961472, 10485760, 82422000)]), (20447232, [(10485760, 11010048, 6286200)]), (20971520, [(4718592, 5242880, 1803867290)]), (20971520, [(5242880, 5767168, 19993450)]), (20971520, [(5767168, 6291456, 83500690)]), (20971520, [(6291456, 6815744, 157017210)]), (20971520, [(6815744, 7340032, 326590710)]), (20971520, [(7340032, 7864320, 462705450)]), (20971520, [(7864320, 8388608, 345850520)]), (20971520, [(8388608, 8912896, 292227790)]), (20971520, [(8912896, 9437184, 329801670)]), (20971520, [(9437184, 9961472, 382588800)]), (20971520, [(9961472, 10485760, 393337590)]), (20971520, [(10485760, 11010048, 23540560)]), (20971520, [(11010048, 11534336, 116292530)]), (20971520, [(11534336, 12058624, 117988170)]), (21495808, [(4718592, 5242880, 207765250)]), (21495808, [(5242880, 5767168, 30)]), (21495808, [(6815744, 7340032, 50)]), (21495808, [(7340032, 7864320, 5697460)]), (21495808, [(7864320, 8388608, 84530)]), (21495808, [(8388608, 8912896, 153440)]), (21495808, [(8912896, 9437184, 2194930)]), (21495808, [(9437184, 9961472, 3723410)]), (21495808, [(9961472, 10485760, 68419490)]), (21495808, [(11534336, 12058624, 2249900)]), (22020096, [(4194304, 4718592, 21823170)]), (22020096, [(4718592, 5242880, 195415350)]), (22020096, [(5242880, 5767168, 256450)]), (22020096, [(5767168, 6291456, 30)]), (22020096, [(7340032, 7864320, 5175200)]), (22020096, [(7864320, 8388608, 16940470)]), (22020096, [(8388608, 8912896, 31210)]), (22020096, [(8912896, 9437184, 5193860)]), (22020096, [(9437184, 9961472, 21961860)]), (22020096, [(9961472, 10485760, 131540970)]), (22020096, [(10485760, 11010048, 40)]), (22544384, [(4194304, 4718592, 50598180)]), (22544384, [(4718592, 5242880, 243085450)]), (22544384, [(5242880, 5767168, 24218310)]), (22544384, [(5767168, 6291456, 4444750)]), (22544384, [(6815744, 7340032, 30)]), (22544384, [(7340032, 7864320, 230)]), (22544384, [(7864320, 8388608, 240490)]), (22544384, [(8388608, 8912896, 6881450)]), (22544384, [(8912896, 9437184, 32062260)]), (22544384, [(9437184, 9961472, 32961360)]), (22544384, [(9961472, 10485760, 143781190)]), (22544384, [(10485760, 11010048, 13122760)]), (22544384, [(11010048, 11534336, 17024580)]), (23068672, [(4718592, 5242880, 202010920)]), (23068672, [(5242880, 5767168, 2089880)]), (23068672, [(5767168, 6291456, 60)]), (23068672, [(6815744, 7340032, 100)]), (23068672, [(7340032, 7864320, 43952450)]), (23068672, [(7864320, 8388608, 530)]), (23068672, [(8388608, 8912896, 14878150)]), (23068672, [(8912896, 9437184, 34781960)]), (23068672, [(9437184, 9961472, 31465430)]), (23068672, [(9961472, 10485760, 64131630)]), (23068672, [(10485760, 11010048, 33071420)]), (23592960, [(5242880, 5767168, 27945560)]), (23592960, [(5767168, 6291456, 170)]), (23592960, [(6815744, 7340032, 570)]), (23592960, [(7340032, 7864320, 16849340)]), (23592960, [(7864320, 8388608, 1087410)]), (23592960, [(8388608, 8912896, 99117630)]), (23592960, [(8912896, 9437184, 33800970)]), (23592960, [(9437184, 9961472, 131736810)]), (23592960, [(9961472, 10485760, 58837450)]), (24117248, [(6815744, 7340032, 21008450)]), (24117248, [(7340032, 7864320, 31972940)]), (24117248, [(7864320, 8388608, 211850)]), (24117248, [(8388608, 8912896, 640)]), (24117248, [(8912896, 9437184, 121108950)]), (24117248, [(9437184, 9961472, 57507750)]), (24117248, [(9961472, 10485760, 70478500)]), (24641536, [(6815744, 7340032, 27141680)]), (24641536, [(7340032, 7864320, 200)]), (24641536, [(7864320, 8388608, 16415000)]), (24641536, [(8388608, 8912896, 87586620)]), (24641536, [(8912896, 9437184, 60706430)]), (24641536, [(9437184, 9961472, 67351810)]), (25165824, [(7340032, 7864320, 1181750)]), (25165824, [(7864320, 8388608, 42215070)]), (25165824, [(8388608, 8912896, 120)]), (25165824, [(8912896, 9437184, 36998410)]), (25165824, [(9437184, 9961472, 51448870)])]
noncomputable def vs : Lines := [(4194304, [(22020096, 22544384, 26159140)]), (4718592, [(21495808, 22020096, 39624500)]), (4718592, [(22020096, 22544384, 101320750)]), (4718592, [(22544384, 23068672, 116007390)]), (5242880, [(20447232, 20971520, 136452680)]), (5242880, [(20971520, 21495808, 90903730)]), (5242880, [(21495808, 22020096, 122532370)]), (5242880, [(22020096, 22544384, 169080330)]), (5242880, [(22544384, 23068672, 246272570)]), (5242880, [(23068672, 23592960, 248115460)]), (5767168, [(20447232, 20971520, 8149430)]), (5767168, [(20971520, 21495808, 30)]), (5767168, [(23068672, 23592960, 6398050)]), (5767168, [(23592960, 24117248, 5046770)]), (6291456, [(18874368, 19398656, 55690)]), (6291456, [(19398656, 19922944, 2218330)]), (6291456, [(19922944, 20447232, 291970)]), (6291456, [(20447232, 20971520, 16465980)]), (6291456, [(22020096, 22544384, 40)]), (6291456, [(23068672, 23592960, 40)]), (6291456, [(23592960, 24117248, 40)]), (6815744, [(18874368, 19398656, 39678320)]), (6815744, [(19398656, 19922944, 56884450)]), (6815744, [(19922944, 20447232, 406250)]), (6815744, [(20447232, 20971520, 62091850)]), (6815744, [(20971520, 21495808, 20)]), (6815744, [(22544384, 23068672, 20)]), (6815744, [(23068672, 23592960, 30)]), (6815744, [(23592960, 24117248, 70)]), (6815744, [(24117248, 24641536, 23248100)]), (7340032, [(18350080, 18874368, 220)]), (7340032, [(18874368, 19398656, 120)]), (7340032, [(19398656, 19922944, 70)]), (7340032, [(19922944, 20447232, 270)]), (7340032, [(20447232, 20971520, 132190510)]), (7340032, [(20971520, 21495808, 50)]), (7340032, [(21495808, 22020096, 30)]), (7340032, [(22020096, 22544384, 80)]), (7340032, [(22544384, 23068672, 70)]), (7340032, [(23068672, 23592960, 1605810)]), (7340032, [(23592960, 24117248, 65397220)]), (7340032, [(24117248, 24641536, 270)]), (7340032, [(24641536, 25165824, 8446670)]), (7864320, [(17825792, 18350080, 554990)]), (7864320, [(18350080, 18874368, 657940)]), (7864320, [(18874368, 19398656, 80)]), (7864320, [(19398656, 19922944, 1508490)]), (7864320, [(19922944, 20447232, 166277590)]), (7864320, [(20447232, 20971520, 160)]), (7864320, [(20971520, 21495808, 35690)]), (7864320, [(21495808, 22020096, 86291570)]), (7864320, [(22020096, 22544384, 45312430)]), (7864320, [(22544384, 23068672, 280)]), (7864320, [(23068672, 23592960, 95998270)]), (7864320, [(23592960, 24117248, 870)]), (7864320, [(24117248, 24641536, 750)]), (7864320, [(24641536, 25165824, 78695890)]), (7864320, [(25165824, 25690112, 140462650)]), (8388608, [(18874368, 19398656, 4335430)]), (8388608, [(19398656, 19922944, 159319500)]), (8388608, [(19922944, 20447232, 9636360)]), (8388608, [(20447232, 20971520, 150)]), (8388608, [(20971520, 21495808, 20)]), (8388608, [(21495808, 22020096, 102860)]), (8388608, [(22020096, 22544384, 18503560)]), (8388608, [(22544384, 23068672, 65663160)]), (8388608, [(23068672, 23592960, 38758470)]), (8388608, [(23592960, 24117248, 250)]), (8388608, [(24117248, 24641536, 41148070)]), (8388608, [(24641536, 25165824, 176270010)]), (8388608, [(25165824, 25690112, 44692340)]), (8912896, [(18350080, 18874368, 59345480)]), (8912896, [(18874368, 19398656, 486963010)]), (8912896, [(19398656, 19922944, 654160)]), (8912896, [(19922944, 20447232, 180)]), (8912896, [(20447232, 20971520, 150)]), (8912896, [(20971520, 21495808, 20)]), (8912896, [(21495808, 22020096, 397670)]), (8912896, [(22020096, 22544384, 120)]), (8912896, [(22544384, 23068672, 101730830)]), (8912896, [(23068672, 23592960, 470)]), (8912896, [(23592960, 24117248, 44542630)]), (8912896, [(24117248, 24641536, 333582290)]), (8912896, [(24641536, 25165824, 90)]), (9437184, [(19398656, 19922944, 173830)]), (9437184, [(19922944, 20447232, 56735270)]), (9437184, [(20447232, 20971520, 510)]), (9437184, [(20971520, 21495808, 40)]), (9437184, [(21495808, 22020096, 46887440)]), (9437184, [(22020096, 22544384, 66138930)]), (9437184, [(22544384, 23068672, 101945610)]), (9437184, [(23068672, 23592960, 295863070)]), (9437184, [(23592960, 24117248, 296924010)]), (9437184, [(24117248, 24641536, 26921890)]), (9437184, [(24641536, 25165824, 14070330)]), (9437184, [(25165824, 25690112, 25548090)]), (9961472, [(19398656, 19922944, 44310350)]), (9961472, [(19922944, 20447232, 50188430)]), (9961472, [(20447232, 20971520, 134317370)]), (9961472, [(20971520, 21495808, 56886080)]), (9961472, [(21495808, 22020096, 63988920)]), (9961472, [(22020096, 22544384, 55104730)]), (9961472, [(22544384, 23068672, 103908090)]), (9961472, [(23068672, 23592960, 67106260)]), (9961472, [(23592960, 24117248, 67383130)]), (9961472, [(24117248, 24641536, 29073540)]), (10485760, [(19398656, 19922944, 245511470)]), (10485760, [(19922944, 20447232, 158488520)]), (10485760, [(20447232, 20971520, 127861160)]), (10485760, [(20971520, 21495808, 62074550)]), (10485760, [(21495808, 22020096, 120766900)]), (10485760, [(22020096, 22544384, 163942680)]), (10485760, [(22544384, 23068672, 199899390)]), (10485760, [(23068672, 23592960, 256520430)]), (11010048, [(20447232, 20971520, 21591130)]), (11010048, [(22020096, 22544384, 708610)]), (11010048, [(22544384, 23068672, 1288430)]), (11534336, [(19922944, 20447232, 18106010)]), (11534336, [(20447232, 20971520, 19549450)]), (11534336, [(22020096, 22544384, 1521430)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 35 14 8 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 8 15 34 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7897088,21495808,21561344,4194304,4292608⟩
noncomputable def cert0 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7897088,7929856,21495808,21528576,4194304,4292608⟩
noncomputable def cert1 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTXYLTXLLLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7897088,7929856,21528576,21561344,4194304,4243456⟩
noncomputable def cert2 : PieceCert := ⟨[1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLYLTLLLTXYLTLLLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7897088,7929856,21528576,21561344,4243456,4292608⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTXLYTLLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7897088,7929856,21528576,21561344,4194304,4292608⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7897088,7929856,21495808,21561344,4194304,4292608⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨7864320,7929856,21495808,21561344,4194304,4292608⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨7864320,7897088,21495808,21561344,4292608,4390912⟩
noncomputable def cert7 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 20 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7897088,7929856,21495808,21528576,4292608,4390912⟩
noncomputable def cert8 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 20 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7897088,7913472,21528576,21561344,4292608,4341760⟩
noncomputable def cert9 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 20 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7913472,7929856,21528576,21561344,4292608,4341760⟩
noncomputable def cert10 : PieceCert := ⟨[1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLTLLLXLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 20 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7897088,7929856,21528576,21561344,4292608,4341760⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7897088,7929856,21528576,21561344,4341760,4390912⟩
noncomputable def cert12 : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 20 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7897088,7929856,21528576,21561344,4292608,4390912⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7897088,7929856,21495808,21561344,4292608,4390912⟩
theorem cut14 : split 'Y' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨7864320,7929856,21495808,21561344,4292608,4390912⟩
theorem cut15 : split 'X' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨7864320,7929856,21495808,21561344,4194304,4390912⟩
theorem cut16 : split 'T' box16 = some (box6, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := RootGood.of_split cut16 good6 good15

noncomputable def box17 : Box := ⟨7864320,7897088,21561344,21594112,4194304,4292608⟩
noncomputable def cert17 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTXLYLLLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 20 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7864320,7897088,21594112,21626880,4194304,4292608⟩
noncomputable def cert18 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 20 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7864320,7897088,21561344,21626880,4194304,4292608⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7897088,7929856,21561344,21626880,4194304,4292608⟩
noncomputable def cert20 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYTLLLLXYTLXYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 20 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7864320,7929856,21561344,21626880,4194304,4292608⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨7864320,7897088,21561344,21594112,4292608,4390912⟩
noncomputable def cert22 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 20 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7864320,7897088,21594112,21626880,4292608,4341760⟩
noncomputable def cert23 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 4],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 20 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7864320,7897088,21594112,21626880,4341760,4390912⟩
noncomputable def cert24 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 20 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7864320,7897088,21594112,21626880,4292608,4390912⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨7864320,7897088,21561344,21626880,4292608,4390912⟩
theorem cut26 : split 'Y' box26 = some (box22, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := RootGood.of_split cut26 good22 good25

noncomputable def box27 : Box := ⟨7897088,7929856,21561344,21594112,4292608,4341760⟩
noncomputable def cert27 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYLTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 20 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7897088,7929856,21561344,21594112,4341760,4390912⟩
noncomputable def cert28 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLYTLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 20 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7897088,7929856,21561344,21594112,4292608,4390912⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7897088,7929856,21594112,21626880,4292608,4390912⟩
noncomputable def cert30 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 20 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7897088,7929856,21561344,21626880,4292608,4390912⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7864320,7929856,21561344,21626880,4292608,4390912⟩
theorem cut32 : split 'X' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨7864320,7929856,21561344,21626880,4194304,4390912⟩
theorem cut33 : split 'T' box33 = some (box21, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := RootGood.of_split cut33 good21 good32

noncomputable def box34 : Box := ⟨7864320,7929856,21495808,21626880,4194304,4390912⟩
theorem cut34 : split 'Y' box34 = some (box16, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := RootGood.of_split cut34 good16 good33

noncomputable def box35 : Box := ⟨7929856,7995392,21495808,21561344,4194304,4390912⟩
noncomputable def cert35 : PieceCert := ⟨[1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 20 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7929856,7995392,21561344,21626880,4194304,4390912⟩
noncomputable def cert36 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 20 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7929856,7995392,21495808,21626880,4194304,4390912⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7864320,7995392,21495808,21626880,4194304,4390912⟩
theorem cut38 : split 'X' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨7864320,7929856,21495808,21561344,4390912,4587520⟩
noncomputable def cert39 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTXLYLTXLLXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 20 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7864320,7897088,21561344,21594112,4390912,4489216⟩
noncomputable def cert40 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 5, 6, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 20 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7864320,7897088,21594112,21626880,4390912,4489216⟩
noncomputable def cert41 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYTXLYLTLLLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 20 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7864320,7897088,21561344,21626880,4390912,4489216⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7897088,7929856,21561344,21594112,4390912,4440064⟩
noncomputable def cert43 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLYLTLLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 20 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7897088,7929856,21561344,21594112,4440064,4489216⟩
noncomputable def cert44 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTXLYLLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 20 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7897088,7929856,21561344,21594112,4390912,4489216⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7897088,7929856,21594112,21626880,4390912,4489216⟩
noncomputable def cert46 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 20 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7897088,7929856,21561344,21626880,4390912,4489216⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7864320,7929856,21561344,21626880,4390912,4489216⟩
theorem cut48 : split 'X' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨7864320,7897088,21561344,21626880,4489216,4587520⟩
noncomputable def cert49 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 20 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7897088,7929856,21561344,21594112,4489216,4587520⟩
noncomputable def cert50 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLTLLYTXLLLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 20 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7897088,7929856,21594112,21626880,4489216,4587520⟩
noncomputable def cert51 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLXLLLLXYTXLYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 20 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7897088,7929856,21561344,21626880,4489216,4587520⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7864320,7929856,21561344,21626880,4489216,4587520⟩
theorem cut53 : split 'X' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨7864320,7929856,21561344,21626880,4390912,4587520⟩
theorem cut54 : split 'T' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨7864320,7929856,21495808,21626880,4390912,4587520⟩
theorem cut55 : split 'Y' box55 = some (box39, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := RootGood.of_split cut55 good39 good54

noncomputable def box56 : Box := ⟨7929856,7995392,21495808,21561344,4390912,4587520⟩
noncomputable def cert56 : PieceCert := ⟨[1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTXYLTLLLXLLTLLLXYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 20 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7929856,7995392,21561344,21626880,4390912,4587520⟩
noncomputable def cert57 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 20 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7929856,7995392,21495808,21626880,4390912,4587520⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7864320,7995392,21495808,21626880,4390912,4587520⟩
theorem cut59 : split 'X' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨7864320,7995392,21495808,21626880,4194304,4587520⟩
theorem cut60 : split 'T' box60 = some (box38, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := RootGood.of_split cut60 good38 good59

noncomputable def box61 : Box := ⟨7864320,7929856,21626880,21692416,4194304,4390912⟩
noncomputable def cert61 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTXYLLLXYTXLLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 20 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7864320,7929856,21692416,21757952,4194304,4390912⟩
noncomputable def cert62 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 3, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 4],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 9, 5, 6, 2, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 20 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7864320,7929856,21626880,21757952,4194304,4390912⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7929856,7995392,21626880,21757952,4194304,4390912⟩
noncomputable def cert64 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 3, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 9, 5, 6, 2, 0, 1, 5, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 20 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7864320,7995392,21626880,21757952,4194304,4390912⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7864320,7929856,21626880,21692416,4390912,4489216⟩
noncomputable def cert66 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYTXLYLLLLLXYLTLXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 20 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7864320,7929856,21626880,21692416,4489216,4587520⟩
noncomputable def cert67 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXYLTLLYTLLLXLYTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 20 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7864320,7929856,21626880,21692416,4390912,4587520⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7864320,7929856,21692416,21757952,4390912,4587520⟩
noncomputable def cert69 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 20 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7864320,7929856,21626880,21757952,4390912,4587520⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7929856,7995392,21626880,21757952,4390912,4587520⟩
noncomputable def cert71 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 4, 0, 6, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 20 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7864320,7995392,21626880,21757952,4390912,4587520⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7864320,7995392,21626880,21757952,4194304,4587520⟩
theorem cut73 : split 'T' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨7864320,7995392,21495808,21757952,4194304,4587520⟩
theorem cut74 : split 'Y' box74 = some (box60, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := RootGood.of_split cut74 good60 good73

noncomputable def box75 : Box := ⟨7995392,8126464,21495808,21626880,4194304,4587520⟩
noncomputable def cert75 : PieceCert := ⟨[12, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 3, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [2, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 5, 6, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3],
  "TXYTLLTXYLLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 20 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7995392,8126464,21626880,21757952,4194304,4587520⟩
noncomputable def cert76 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 4],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 5, 6, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 20 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7995392,8126464,21495808,21757952,4194304,4587520⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7864320,8126464,21495808,21757952,4194304,4587520⟩
theorem cut78 : split 'X' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨7864320,7929856,21495808,21561344,4587520,4784128⟩
noncomputable def cert79 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 6, 3, 0, 1, 9, 5, 6, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 20 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7864320,7897088,21561344,21626880,4587520,4685824⟩
noncomputable def cert80 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 3, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 9, 5, 6, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 20 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7897088,7929856,21561344,21594112,4587520,4685824⟩
noncomputable def cert81 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 20 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7897088,7929856,21594112,21626880,4587520,4685824⟩
noncomputable def cert82 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 20 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7897088,7929856,21561344,21626880,4587520,4685824⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7864320,7929856,21561344,21626880,4587520,4685824⟩
theorem cut84 : split 'X' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨7864320,7929856,21561344,21626880,4685824,4784128⟩
noncomputable def cert85 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 20 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7864320,7929856,21561344,21626880,4587520,4784128⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7864320,7929856,21495808,21626880,4587520,4784128⟩
theorem cut87 : split 'Y' box87 = some (box79, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := RootGood.of_split cut87 good79 good86

noncomputable def box88 : Box := ⟨7929856,7995392,21495808,21561344,4587520,4784128⟩
noncomputable def cert88 : PieceCert := ⟨[12, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLTXLLXLYLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7929856,7995392,21561344,21626880,4587520,4784128⟩
noncomputable def cert89 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 20 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7929856,7995392,21495808,21626880,4587520,4784128⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7864320,7995392,21495808,21626880,4587520,4784128⟩
theorem cut91 : split 'X' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨7864320,7929856,21495808,21626880,4784128,4980736⟩
noncomputable def cert92 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 20 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7929856,7995392,21495808,21626880,4784128,4980736⟩
noncomputable def cert93 : PieceCert := ⟨[1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXLYLLLTXYTXLLLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 20 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7864320,7995392,21495808,21626880,4784128,4980736⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7864320,7995392,21495808,21626880,4587520,4980736⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨7864320,7929856,21626880,21692416,4587520,4685824⟩
noncomputable def cert96 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTXLYLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 20 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7864320,7929856,21626880,21692416,4685824,4784128⟩
noncomputable def cert97 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYTLLTXLLXLLYTXYTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 20 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7864320,7929856,21626880,21692416,4587520,4784128⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7864320,7929856,21692416,21757952,4587520,4784128⟩
noncomputable def cert99 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 20 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7864320,7929856,21626880,21757952,4587520,4784128⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7929856,7995392,21626880,21757952,4587520,4784128⟩
noncomputable def cert101 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 20 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7864320,7995392,21626880,21757952,4587520,4784128⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7864320,7929856,21626880,21692416,4784128,4882432⟩
noncomputable def cert103 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XYLTXLYLLLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 20 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7864320,7929856,21626880,21692416,4882432,4980736⟩
noncomputable def cert104 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "XLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 20 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7864320,7929856,21626880,21692416,4784128,4980736⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7864320,7929856,21692416,21757952,4784128,4980736⟩
noncomputable def cert106 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 20 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7864320,7929856,21626880,21757952,4784128,4980736⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7929856,7995392,21626880,21757952,4784128,4980736⟩
noncomputable def cert108 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 20 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7864320,7995392,21626880,21757952,4784128,4980736⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7864320,7995392,21626880,21757952,4587520,4980736⟩
theorem cut110 : split 'T' box110 = some (box102, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := RootGood.of_split cut110 good102 good109

noncomputable def box111 : Box := ⟨7864320,7995392,21495808,21757952,4587520,4980736⟩
theorem cut111 : split 'Y' box111 = some (box95, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := RootGood.of_split cut111 good95 good110

noncomputable def box112 : Box := ⟨7995392,8126464,21495808,21757952,4587520,4980736⟩
noncomputable def cert112 : PieceCert := ⟨[12, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 5, 6, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3],
  "YTXYLLLXYTLXLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 20 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7864320,8126464,21495808,21757952,4587520,4980736⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7864320,8126464,21495808,21757952,4194304,4980736⟩
theorem cut114 : split 'T' box114 = some (box78, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := RootGood.of_split cut114 good78 good113

noncomputable def box115 : Box := ⟨7864320,8126464,21757952,22020096,4194304,4587520⟩
noncomputable def cert115 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 1, 4, 4, 4, 0, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3],
  "XYTXLYLLXYLLLTLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 20 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7864320,7995392,21757952,22020096,4587520,4980736⟩
noncomputable def cert116 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 20 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7995392,8126464,21757952,22020096,4587520,4980736⟩
noncomputable def cert117 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 5, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 20 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7864320,8126464,21757952,22020096,4587520,4980736⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7864320,8126464,21757952,22020096,4194304,4980736⟩
theorem cut119 : split 'T' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨7864320,8126464,21495808,22020096,4194304,4980736⟩
theorem cut120 : split 'Y' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨8126464,8388608,21495808,21757952,4194304,4587520⟩
noncomputable def cert121 : PieceCert := ⟨[12, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3],
  [2, 0, 2, 0, 0, 1, 1, 4, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 20 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8126464,8388608,21495808,21757952,4587520,4980736⟩
noncomputable def cert122 : PieceCert := ⟨[1, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 4, 0],
  [2, 0, 2, 0, 0, 1, 4, 1, 3, 0, 1, 9, 4, 0, 3, 1, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 20 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8126464,8388608,21495808,21757952,4194304,4980736⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨8126464,8388608,21757952,22020096,4194304,4587520⟩
noncomputable def cert124 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 0, 0, 2, 4, 3, 0, 1, 4, 4, 5, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 20 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8126464,8257536,21757952,22020096,4587520,4980736⟩
noncomputable def cert125 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 3],
  [2, 0, 2, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 20 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8257536,8388608,21757952,22020096,4587520,4980736⟩
noncomputable def cert126 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 0, 0, 2, 4, 3, 0, 1, 9, 5, 6, 2, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 20 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8126464,8388608,21757952,22020096,4587520,4980736⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨8126464,8388608,21757952,22020096,4194304,4980736⟩
theorem cut128 : split 'T' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨8126464,8388608,21495808,22020096,4194304,4980736⟩
theorem cut129 : split 'Y' box129 = some (box123, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := RootGood.of_split cut129 good123 good128

noncomputable def box130 : Box := ⟨7864320,8388608,21495808,22020096,4194304,4980736⟩
theorem cut130 : split 'X' box130 = some (box120, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := RootGood.of_split cut130 good120 good129

noncomputable def box131 : Box := ⟨7864320,7995392,21495808,21626880,4980736,5373952⟩
noncomputable def cert131 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3],
  "TXLYTLLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 20 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7864320,7929856,21626880,21692416,4980736,5177344⟩
noncomputable def cert132 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 20 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7864320,7929856,21692416,21757952,4980736,5177344⟩
noncomputable def cert133 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 20 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7864320,7929856,21626880,21757952,4980736,5177344⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7929856,7995392,21626880,21757952,4980736,5177344⟩
noncomputable def cert135 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3],
  "YTXLLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 20 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7864320,7995392,21626880,21757952,4980736,5177344⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7864320,7929856,21626880,21692416,5177344,5373952⟩
noncomputable def cert137 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 4, 0, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 20 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7864320,7929856,21692416,21757952,5177344,5275648⟩
noncomputable def cert138 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLXLYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 20 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7864320,7929856,21692416,21757952,5275648,5373952⟩
noncomputable def cert139 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLYLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 20 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7864320,7929856,21692416,21757952,5177344,5373952⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7864320,7929856,21626880,21757952,5177344,5373952⟩
theorem cut141 : split 'Y' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨7929856,7995392,21626880,21757952,5177344,5373952⟩
noncomputable def cert142 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 20 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7864320,7995392,21626880,21757952,5177344,5373952⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7864320,7995392,21626880,21757952,4980736,5373952⟩
theorem cut144 : split 'T' box144 = some (box136, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := RootGood.of_split cut144 good136 good143

noncomputable def box145 : Box := ⟨7864320,7995392,21495808,21757952,4980736,5373952⟩
theorem cut145 : split 'Y' box145 = some (box131, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := RootGood.of_split cut145 good131 good144

noncomputable def box146 : Box := ⟨7995392,8126464,21495808,21626880,4980736,5373952⟩
noncomputable def cert146 : PieceCert := ⟨[12, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3],
  "TXYTXYLLLXYLLLLLXYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 20 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7995392,8126464,21626880,21757952,4980736,5373952⟩
noncomputable def cert147 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 0, 3, 2, 0, 1, 0, 0, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 6, 3, 0, 1, 9, 5, 6, 2, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 20 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7995392,8126464,21495808,21757952,4980736,5373952⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7864320,8126464,21495808,21757952,4980736,5373952⟩
theorem cut149 : split 'X' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨7864320,7995392,21495808,21626880,5373952,5767168⟩
noncomputable def cert150 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 5, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 20 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7864320,7929856,21626880,21757952,5373952,5570560⟩
noncomputable def cert151 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXYLTLLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 20 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7929856,7995392,21626880,21757952,5373952,5570560⟩
noncomputable def cert152 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXLLXLYLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 20 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7864320,7995392,21626880,21757952,5373952,5570560⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7864320,7995392,21626880,21757952,5570560,5767168⟩
noncomputable def cert154 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTXYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 20 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7864320,7995392,21626880,21757952,5373952,5767168⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨7864320,7995392,21495808,21757952,5373952,5767168⟩
theorem cut156 : split 'Y' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨7995392,8126464,21495808,21626880,5373952,5570560⟩
noncomputable def cert157 : PieceCert := ⟨[12, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 4, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 6, 3, 0, 1, 9, 5, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 20 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7995392,8126464,21495808,21626880,5570560,5767168⟩
noncomputable def cert158 : PieceCert := ⟨[12, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 6, 3, 0, 1, 9, 5, 6, 2, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 20 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7995392,8126464,21495808,21626880,5373952,5767168⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7995392,8126464,21626880,21757952,5373952,5767168⟩
noncomputable def cert160 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 20 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7995392,8126464,21495808,21757952,5373952,5767168⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7864320,8126464,21495808,21757952,5373952,5767168⟩
theorem cut162 : split 'X' box162 = some (box156, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := RootGood.of_split cut162 good156 good161

noncomputable def box163 : Box := ⟨7864320,8126464,21495808,21757952,4980736,5767168⟩
theorem cut163 : split 'T' box163 = some (box149, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := RootGood.of_split cut163 good149 good162

noncomputable def box164 : Box := ⟨7864320,7995392,21757952,21889024,4980736,5177344⟩
noncomputable def cert164 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 20 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7864320,7929856,21757952,21823488,5177344,5275648⟩
noncomputable def cert165 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 20 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7864320,7929856,21757952,21823488,5275648,5373952⟩
noncomputable def cert166 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYTXYLTXLLLLXYLTLLYTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 20 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7864320,7929856,21757952,21823488,5177344,5373952⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7864320,7929856,21823488,21889024,5177344,5373952⟩
noncomputable def cert168 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 20 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7864320,7929856,21757952,21889024,5177344,5373952⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7929856,7995392,21757952,21889024,5177344,5373952⟩
noncomputable def cert170 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 20 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7864320,7995392,21757952,21889024,5177344,5373952⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7864320,7995392,21757952,21889024,4980736,5373952⟩
theorem cut172 : split 'T' box172 = some (box164, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := RootGood.of_split cut172 good164 good171

noncomputable def box173 : Box := ⟨7864320,7995392,21889024,22020096,4980736,5373952⟩
noncomputable def cert173 : PieceCert := ⟨[12, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 8, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 20 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7864320,7995392,21757952,22020096,4980736,5373952⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7995392,8126464,21757952,21889024,4980736,5373952⟩
noncomputable def cert175 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 4, 0, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 20 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7995392,8126464,21889024,22020096,4980736,5373952⟩
noncomputable def cert176 : PieceCert := ⟨[12, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 20 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7995392,8126464,21757952,22020096,4980736,5373952⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7864320,8126464,21757952,22020096,4980736,5373952⟩
theorem cut178 : split 'X' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨7864320,7897088,21757952,21790720,5373952,5472256⟩
noncomputable def cert179 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 3, 1, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 20 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7864320,7897088,21790720,21823488,5373952,5472256⟩
noncomputable def cert180 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXYTXLLXLLLLXYTXLYLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 20 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7864320,7897088,21757952,21823488,5373952,5472256⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7897088,7929856,21757952,21823488,5373952,5472256⟩
noncomputable def cert182 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 20 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7864320,7929856,21757952,21823488,5373952,5472256⟩
theorem cut183 : split 'X' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7864320,7897088,21757952,21790720,5472256,5570560⟩
noncomputable def cert184 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 20 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7864320,7897088,21790720,21823488,5472256,5521408⟩
noncomputable def cert185 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 20 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7864320,7897088,21790720,21823488,5521408,5570560⟩
noncomputable def cert186 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 20 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7864320,7897088,21790720,21823488,5472256,5570560⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7864320,7897088,21757952,21823488,5472256,5570560⟩
theorem cut188 : split 'Y' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨7897088,7929856,21757952,21823488,5472256,5570560⟩
noncomputable def cert189 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXYTXLLLLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 20 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7864320,7929856,21757952,21823488,5472256,5570560⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7864320,7929856,21757952,21823488,5373952,5570560⟩
theorem cut191 : split 'T' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨7864320,7929856,21823488,21889024,5373952,5472256⟩
noncomputable def cert192 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 20 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7864320,7929856,21823488,21889024,5472256,5570560⟩
noncomputable def cert193 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTXLLXYLLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 20 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7864320,7929856,21823488,21889024,5373952,5570560⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7864320,7929856,21757952,21889024,5373952,5570560⟩
theorem cut195 : split 'Y' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨7929856,7995392,21757952,21889024,5373952,5570560⟩
noncomputable def cert196 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 5, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 20 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7864320,7995392,21757952,21889024,5373952,5570560⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7864320,7897088,21757952,21790720,5570560,5668864⟩
noncomputable def cert198 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 3, 0, 1, 4, 4, 5, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 20 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7864320,7897088,21790720,21823488,5570560,5619712⟩
noncomputable def cert199 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYLTLLYTXLYLTLLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 20 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7864320,7897088,21790720,21823488,5619712,5668864⟩
noncomputable def cert200 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XLYTLLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 20 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7864320,7897088,21790720,21823488,5570560,5668864⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7864320,7897088,21757952,21823488,5570560,5668864⟩
theorem cut202 : split 'Y' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨7897088,7929856,21757952,21790720,5570560,5668864⟩
noncomputable def cert203 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 20 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7897088,7929856,21790720,21823488,5570560,5668864⟩
noncomputable def cert204 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 20 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7897088,7929856,21757952,21823488,5570560,5668864⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7864320,7929856,21757952,21823488,5570560,5668864⟩
theorem cut206 : split 'X' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨7864320,7897088,21757952,21823488,5668864,5767168⟩
noncomputable def cert207 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLTXLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 20 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7897088,7929856,21757952,21790720,5668864,5767168⟩
noncomputable def cert208 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 20 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7897088,7929856,21790720,21823488,5668864,5718016⟩
noncomputable def cert209 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTXLLXLYLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 20 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7897088,7929856,21790720,21823488,5718016,5767168⟩
noncomputable def cert210 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTLLTXYLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 20 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7897088,7929856,21790720,21823488,5668864,5767168⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7897088,7929856,21757952,21823488,5668864,5767168⟩
theorem cut212 : split 'Y' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨7864320,7929856,21757952,21823488,5668864,5767168⟩
theorem cut213 : split 'X' box213 = some (box207, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := RootGood.of_split cut213 good207 good212

noncomputable def box214 : Box := ⟨7864320,7929856,21757952,21823488,5570560,5767168⟩
theorem cut214 : split 'T' box214 = some (box206, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := RootGood.of_split cut214 good206 good213

noncomputable def box215 : Box := ⟨7864320,7897088,21823488,21856256,5570560,5619712⟩
noncomputable def cert215 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTXYLTXLLLLXYLTLLYTLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 20 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7864320,7880704,21823488,21839872,5619712,5668864⟩
noncomputable def cert216 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 20 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7864320,7880704,21839872,21856256,5619712,5668864⟩
noncomputable def cert217 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXYTXLLXLLLLXYTXLYLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 20 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7864320,7880704,21823488,21856256,5619712,5668864⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7880704,7897088,21823488,21856256,5619712,5668864⟩
noncomputable def cert219 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 20 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7864320,7897088,21823488,21856256,5619712,5668864⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7864320,7897088,21823488,21856256,5570560,5668864⟩
theorem cut221 : split 'T' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨7864320,7897088,21856256,21889024,5570560,5668864⟩
noncomputable def cert222 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 20 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7864320,7897088,21823488,21889024,5570560,5668864⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7897088,7929856,21823488,21889024,5570560,5668864⟩
noncomputable def cert224 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 20 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7864320,7929856,21823488,21889024,5570560,5668864⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7864320,7880704,21823488,21839872,5668864,5718016⟩
noncomputable def cert226 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 20 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7864320,7872512,21839872,21856256,5668864,5693440⟩
noncomputable def cert227 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLLTXYLTXLLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 20 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7872512,7880704,21839872,21856256,5668864,5693440⟩
noncomputable def cert228 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 20 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7864320,7880704,21839872,21856256,5668864,5693440⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7864320,7872512,21839872,21856256,5693440,5718016⟩
noncomputable def cert230 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YLTXLYLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7872512,7880704,21839872,21856256,5693440,5718016⟩
noncomputable def cert231 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "YTXLLXLYLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 20 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7864320,7880704,21839872,21856256,5693440,5718016⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7864320,7880704,21839872,21856256,5668864,5718016⟩
theorem cut233 : split 'T' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨7864320,7880704,21823488,21856256,5668864,5718016⟩
theorem cut234 : split 'Y' box234 = some (box226, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := RootGood.of_split cut234 good226 good233

noncomputable def box235 : Box := ⟨7880704,7897088,21823488,21856256,5668864,5718016⟩
noncomputable def cert235 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTXYTXLYLLLTLLLXYLTLXLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 20 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7864320,7897088,21823488,21856256,5668864,5718016⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7864320,7880704,21823488,21839872,5718016,5767168⟩
noncomputable def cert237 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 20 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7864320,7872512,21839872,21856256,5718016,5742592⟩
noncomputable def cert238 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 20 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7872512,7880704,21839872,21848064,5718016,5742592⟩
noncomputable def cert239 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 20 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7872512,7880704,21848064,21856256,5718016,5742592⟩
noncomputable def cert240 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 20 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7872512,7880704,21839872,21856256,5718016,5742592⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7864320,7880704,21839872,21856256,5718016,5742592⟩
theorem cut242 : split 'X' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨7864320,7872512,21839872,21856256,5742592,5767168⟩
noncomputable def cert243 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 20 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7872512,7880704,21839872,21848064,5742592,5767168⟩
noncomputable def cert244 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 20 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7872512,7880704,21848064,21856256,5742592,5754880⟩
noncomputable def cert245 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 20 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7872512,7880704,21848064,21856256,5754880,5767168⟩
noncomputable def cert246 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 20 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7872512,7880704,21848064,21856256,5742592,5767168⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7872512,7880704,21839872,21856256,5742592,5767168⟩
theorem cut248 : split 'Y' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨7864320,7880704,21839872,21856256,5742592,5767168⟩
theorem cut249 : split 'X' box249 = some (box243, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := RootGood.of_split cut249 good243 good248

noncomputable def box250 : Box := ⟨7864320,7880704,21839872,21856256,5718016,5767168⟩
theorem cut250 : split 'T' box250 = some (box242, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := RootGood.of_split cut250 good242 good249

noncomputable def box251 : Box := ⟨7864320,7880704,21823488,21856256,5718016,5767168⟩
theorem cut251 : split 'Y' box251 = some (box237, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := RootGood.of_split cut251 good237 good250

noncomputable def box252 : Box := ⟨7880704,7897088,21823488,21839872,5718016,5742592⟩
noncomputable def cert252 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 20 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7880704,7897088,21823488,21839872,5742592,5767168⟩
noncomputable def cert253 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYLTLLYTXLYLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 20 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7880704,7897088,21823488,21839872,5718016,5767168⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7880704,7897088,21839872,21856256,5718016,5742592⟩
noncomputable def cert255 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 20 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7880704,7897088,21839872,21856256,5742592,5767168⟩
noncomputable def cert256 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "XYTXYLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 20 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7880704,7897088,21839872,21856256,5718016,5767168⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7880704,7897088,21823488,21856256,5718016,5767168⟩
theorem cut258 : split 'Y' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨7864320,7897088,21823488,21856256,5718016,5767168⟩
theorem cut259 : split 'X' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨7864320,7897088,21823488,21856256,5668864,5767168⟩
theorem cut260 : split 'T' box260 = some (box236, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := RootGood.of_split cut260 good236 good259

noncomputable def box261 : Box := ⟨7864320,7880704,21856256,21872640,5668864,5693440⟩
noncomputable def cert261 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 20 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7864320,7880704,21856256,21872640,5693440,5718016⟩
noncomputable def cert262 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYTXYTXLLXLLLLXYTXLYLLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 20 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7864320,7880704,21856256,21872640,5668864,5718016⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7864320,7880704,21872640,21889024,5668864,5718016⟩
noncomputable def cert264 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 20 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7864320,7880704,21856256,21889024,5668864,5718016⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7880704,7897088,21856256,21889024,5668864,5718016⟩
noncomputable def cert266 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 20 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7864320,7897088,21856256,21889024,5668864,5718016⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7864320,7872512,21856256,21864448,5718016,5730304⟩
noncomputable def cert268 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYLTLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 20 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7864320,7872512,21856256,21864448,5730304,5742592⟩
noncomputable def cert269 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 20 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7864320,7872512,21856256,21864448,5718016,5742592⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7864320,7872512,21864448,21872640,5718016,5742592⟩
noncomputable def cert271 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 20 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7864320,7872512,21856256,21872640,5718016,5742592⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7872512,7880704,21856256,21872640,5718016,5742592⟩
noncomputable def cert273 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 20 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7864320,7880704,21856256,21872640,5718016,5742592⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7864320,7872512,21856256,21864448,5742592,5767168⟩
noncomputable def cert275 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXLYTXLYLTLLLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 20 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7864320,7872512,21864448,21872640,5742592,5767168⟩
noncomputable def cert276 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYTLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 20 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7864320,7872512,21856256,21872640,5742592,5767168⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7872512,7880704,21856256,21872640,5742592,5767168⟩
noncomputable def cert278 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTXYTLLLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 20 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7864320,7880704,21856256,21872640,5742592,5767168⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7864320,7880704,21856256,21872640,5718016,5767168⟩
theorem cut280 : split 'T' box280 = some (box274, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := RootGood.of_split cut280 good274 good279

noncomputable def box281 : Box := ⟨7864320,7880704,21872640,21889024,5718016,5767168⟩
noncomputable def cert281 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 20 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7864320,7880704,21856256,21889024,5718016,5767168⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7880704,7897088,21856256,21889024,5718016,5767168⟩
noncomputable def cert283 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 20 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7864320,7897088,21856256,21889024,5718016,5767168⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7864320,7897088,21856256,21889024,5668864,5767168⟩
theorem cut285 : split 'T' box285 = some (box267, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := RootGood.of_split cut285 good267 good284

noncomputable def box286 : Box := ⟨7864320,7897088,21823488,21889024,5668864,5767168⟩
theorem cut286 : split 'Y' box286 = some (box260, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := RootGood.of_split cut286 good260 good285

noncomputable def box287 : Box := ⟨7897088,7929856,21823488,21889024,5668864,5767168⟩
noncomputable def cert287 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 20 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7864320,7929856,21823488,21889024,5668864,5767168⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7864320,7929856,21823488,21889024,5570560,5767168⟩
theorem cut289 : split 'T' box289 = some (box225, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := RootGood.of_split cut289 good225 good288

noncomputable def box290 : Box := ⟨7864320,7929856,21757952,21889024,5570560,5767168⟩
theorem cut290 : split 'Y' box290 = some (box214, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := RootGood.of_split cut290 good214 good289

noncomputable def box291 : Box := ⟨7929856,7995392,21757952,21889024,5570560,5767168⟩
noncomputable def cert291 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 20 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7864320,7995392,21757952,21889024,5570560,5767168⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7864320,7995392,21757952,21889024,5373952,5767168⟩
theorem cut293 : split 'T' box293 = some (box197, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := RootGood.of_split cut293 good197 good292

noncomputable def box294 : Box := ⟨7864320,7995392,21889024,22020096,5373952,5570560⟩
noncomputable def cert294 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 4, 0, 1, 4, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "XYTLXYTLLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 20 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7864320,7929856,21889024,21954560,5570560,5668864⟩
noncomputable def cert295 : PieceCert := ⟨[12, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 20 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7864320,7929856,21889024,21954560,5668864,5767168⟩
noncomputable def cert296 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 20 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7864320,7929856,21889024,21954560,5570560,5767168⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7864320,7929856,21954560,22020096,5570560,5767168⟩
noncomputable def cert298 : PieceCert := ⟨[12, 2, 0, 1, 0, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 5, 6, 2, 0, 1, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 8, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 20 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7864320,7929856,21889024,22020096,5570560,5767168⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7929856,7995392,21889024,22020096,5570560,5767168⟩
noncomputable def cert300 : PieceCert := ⟨[12, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLXYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 20 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7864320,7995392,21889024,22020096,5570560,5767168⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7864320,7995392,21889024,22020096,5373952,5767168⟩
theorem cut302 : split 'T' box302 = some (box294, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := RootGood.of_split cut302 good294 good301

noncomputable def box303 : Box := ⟨7864320,7995392,21757952,22020096,5373952,5767168⟩
theorem cut303 : split 'Y' box303 = some (box293, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := RootGood.of_split cut303 good293 good302

noncomputable def box304 : Box := ⟨7995392,8126464,21757952,21889024,5373952,5767168⟩
noncomputable def cert304 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 4, 3, 0, 1, 4, 4, 4, 0, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 20 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7995392,8126464,21889024,22020096,5373952,5767168⟩
noncomputable def cert305 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 4, 4, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLXLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 20 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7995392,8126464,21757952,22020096,5373952,5767168⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7864320,8126464,21757952,22020096,5373952,5767168⟩
theorem cut307 : split 'X' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨7864320,8126464,21757952,22020096,4980736,5767168⟩
theorem cut308 : split 'T' box308 = some (box178, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := RootGood.of_split cut308 good178 good307

noncomputable def box309 : Box := ⟨7864320,8126464,21495808,22020096,4980736,5767168⟩
theorem cut309 : split 'Y' box309 = some (box163, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := RootGood.of_split cut309 good163 good308

noncomputable def box310 : Box := ⟨8126464,8388608,21495808,21757952,4980736,5373952⟩
noncomputable def cert310 : PieceCert := ⟨[7, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 3, 0, 0],
  [2, 2, 0, 0, 0, 1, 4, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 1, 0, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 20 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8126464,8388608,21495808,21757952,5373952,5767168⟩
noncomputable def cert311 : PieceCert := ⟨[7, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 6, 3, 0, 1, 9, 5, 6, 2, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 1, 0, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 20 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8126464,8388608,21495808,21757952,4980736,5767168⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨8126464,8257536,21757952,22020096,4980736,5373952⟩
noncomputable def cert313 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1],
  [2, 0, 2, 0, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 4, 4, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 20 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8257536,8388608,21757952,22020096,4980736,5373952⟩
noncomputable def cert314 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 1],
  [3, 2, 0, 0, 0, 2, 4, 4, 1, 9, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 20 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8126464,8388608,21757952,22020096,4980736,5373952⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨8126464,8388608,21757952,22020096,5373952,5767168⟩
noncomputable def cert316 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 1, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 20 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8126464,8388608,21757952,22020096,4980736,5767168⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨8126464,8388608,21495808,22020096,4980736,5767168⟩
theorem cut318 : split 'Y' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨7864320,8388608,21495808,22020096,4980736,5767168⟩
theorem cut319 : split 'X' box319 = some (box309, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := RootGood.of_split cut319 good309 good318

noncomputable def box320 : Box := ⟨7864320,8388608,21495808,22020096,4194304,5767168⟩
theorem cut320 : split 'T' box320 = some (box130, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := RootGood.of_split cut320 good130 good319

noncomputable def box321 : Box := ⟨7864320,7995392,21495808,21757952,5767168,6160384⟩
noncomputable def cert321 : PieceCert := ⟨[1, 0, 9, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 2, 0, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 20 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7995392,8126464,21495808,21626880,5767168,6160384⟩
noncomputable def cert322 : PieceCert := ⟨[1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXYLLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 20 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7995392,8126464,21626880,21757952,5767168,5963776⟩
noncomputable def cert323 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 4, 3, 0, 1, 9, 4, 0, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYTXYLTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 20 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7995392,8126464,21626880,21757952,5963776,6160384⟩
noncomputable def cert324 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYTXLYLTLLLTXYTLLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 20 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7995392,8126464,21626880,21757952,5767168,6160384⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7995392,8126464,21495808,21757952,5767168,6160384⟩
theorem cut326 : split 'Y' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨7864320,8126464,21495808,21757952,5767168,6160384⟩
theorem cut327 : split 'X' box327 = some (box321, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := RootGood.of_split cut327 good321 good326

noncomputable def box328 : Box := ⟨7864320,7995392,21495808,21757952,6160384,6553600⟩
noncomputable def cert328 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 4, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 4, 4, 5, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 20 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7995392,8126464,21495808,21626880,6160384,6553600⟩
noncomputable def cert329 : PieceCert := ⟨[7, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 4, 0, 3],
  [1, 0, 2, 0, 0, 0, 1, 6, 3, 0, 1, 9, 5, 6, 2, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 1, 0, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 20 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7995392,8126464,21626880,21757952,6160384,6356992⟩
noncomputable def cert330 : PieceCert := ⟨[1, 0, 9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 9, 4, 0, 2, 0, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 20 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7995392,8126464,21626880,21757952,6356992,6553600⟩
noncomputable def cert331 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 4, 3, 0, 1, 4, 4, 4, 0, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 20 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7995392,8126464,21626880,21757952,6160384,6553600⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7995392,8126464,21495808,21757952,6160384,6553600⟩
theorem cut333 : split 'Y' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨7864320,8126464,21495808,21757952,6160384,6553600⟩
theorem cut334 : split 'X' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨7864320,8126464,21495808,21757952,5767168,6553600⟩
theorem cut335 : split 'T' box335 = some (box327, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := RootGood.of_split cut335 good327 good334

noncomputable def box336 : Box := ⟨7864320,7897088,21757952,21823488,5767168,5865472⟩
noncomputable def cert336 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 20 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7897088,7929856,21757952,21790720,5767168,5865472⟩
noncomputable def cert337 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 20 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7897088,7929856,21790720,21823488,5767168,5816320⟩
noncomputable def cert338 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XYLTXYLTLLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 20 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7897088,7929856,21790720,21823488,5816320,5865472⟩
noncomputable def cert339 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 20 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7897088,7929856,21790720,21823488,5767168,5865472⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7897088,7929856,21757952,21823488,5767168,5865472⟩
theorem cut341 : split 'Y' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨7864320,7929856,21757952,21823488,5767168,5865472⟩
theorem cut342 : split 'X' box342 = some (box336, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := RootGood.of_split cut342 good336 good341

noncomputable def box343 : Box := ⟨7864320,7929856,21757952,21823488,5865472,5963776⟩
noncomputable def cert343 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 20 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7864320,7929856,21757952,21823488,5767168,5963776⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7864320,7880704,21823488,21839872,5767168,5816320⟩
noncomputable def cert345 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 20 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7864320,7880704,21839872,21856256,5767168,5791744⟩
noncomputable def cert346 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XLYLTXLYLTXYLLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 20 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7864320,7880704,21839872,21856256,5791744,5816320⟩
noncomputable def cert347 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 20 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7864320,7880704,21839872,21856256,5767168,5816320⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7864320,7880704,21823488,21856256,5767168,5816320⟩
theorem cut349 : split 'Y' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨7880704,7897088,21823488,21839872,5767168,5791744⟩
noncomputable def cert350 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 20 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7880704,7897088,21823488,21839872,5791744,5816320⟩
noncomputable def cert351 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 20 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7880704,7897088,21823488,21839872,5767168,5816320⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7880704,7888896,21839872,21848064,5767168,5791744⟩
noncomputable def cert353 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXYLTLLYTLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 20 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7880704,7888896,21848064,21856256,5767168,5791744⟩
noncomputable def cert354 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 20 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7880704,7888896,21839872,21856256,5767168,5791744⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7888896,7897088,21839872,21856256,5767168,5791744⟩
noncomputable def cert356 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 20 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7880704,7897088,21839872,21856256,5767168,5791744⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7880704,7888896,21839872,21848064,5791744,5816320⟩
noncomputable def cert358 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 20 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7880704,7888896,21848064,21856256,5791744,5804032⟩
noncomputable def cert359 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 20 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7880704,7888896,21848064,21856256,5804032,5816320⟩
noncomputable def cert360 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 20 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7880704,7888896,21848064,21856256,5791744,5816320⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨7880704,7888896,21839872,21856256,5791744,5816320⟩
theorem cut362 : split 'Y' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨7888896,7897088,21839872,21856256,5791744,5816320⟩
noncomputable def cert363 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "YTXYTXLLLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 20 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7880704,7897088,21839872,21856256,5791744,5816320⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7880704,7897088,21839872,21856256,5767168,5816320⟩
theorem cut365 : split 'T' box365 = some (box357, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := RootGood.of_split cut365 good357 good364

noncomputable def box366 : Box := ⟨7880704,7897088,21823488,21856256,5767168,5816320⟩
theorem cut366 : split 'Y' box366 = some (box352, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := RootGood.of_split cut366 good352 good365

noncomputable def box367 : Box := ⟨7864320,7897088,21823488,21856256,5767168,5816320⟩
theorem cut367 : split 'X' box367 = some (box349, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := RootGood.of_split cut367 good349 good366

noncomputable def box368 : Box := ⟨7864320,7880704,21823488,21856256,5816320,5865472⟩
noncomputable def cert368 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 20 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7880704,7897088,21823488,21839872,5816320,5865472⟩
noncomputable def cert369 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 20 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7880704,7888896,21839872,21856256,5816320,5840896⟩
noncomputable def cert370 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTLLTXYLTLLYTXLYLLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 20 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7888896,7897088,21839872,21848064,5816320,5840896⟩
noncomputable def cert371 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLXLYLLLXYLTXLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 20 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7888896,7897088,21848064,21856256,5816320,5840896⟩
noncomputable def cert372 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 20 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7888896,7897088,21839872,21856256,5816320,5840896⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7880704,7897088,21839872,21856256,5816320,5840896⟩
theorem cut374 : split 'X' box374 = some (box370, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := RootGood.of_split cut374 good370 good373

noncomputable def box375 : Box := ⟨7880704,7888896,21839872,21856256,5840896,5865472⟩
noncomputable def cert375 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 20 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7888896,7897088,21839872,21848064,5840896,5865472⟩
noncomputable def cert376 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "TXLYLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 20 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7888896,7897088,21848064,21856256,5840896,5865472⟩
noncomputable def cert377 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 20 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7888896,7897088,21839872,21856256,5840896,5865472⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7880704,7897088,21839872,21856256,5840896,5865472⟩
theorem cut379 : split 'X' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨7880704,7897088,21839872,21856256,5816320,5865472⟩
theorem cut380 : split 'T' box380 = some (box374, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := RootGood.of_split cut380 good374 good379

noncomputable def box381 : Box := ⟨7880704,7897088,21823488,21856256,5816320,5865472⟩
theorem cut381 : split 'Y' box381 = some (box369, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := RootGood.of_split cut381 good369 good380

noncomputable def box382 : Box := ⟨7864320,7897088,21823488,21856256,5816320,5865472⟩
theorem cut382 : split 'X' box382 = some (box368, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := RootGood.of_split cut382 good368 good381

noncomputable def box383 : Box := ⟨7864320,7897088,21823488,21856256,5767168,5865472⟩
theorem cut383 : split 'T' box383 = some (box367, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := RootGood.of_split cut383 good367 good382

noncomputable def box384 : Box := ⟨7864320,7872512,21856256,21864448,5767168,5791744⟩
noncomputable def cert384 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 20 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7864320,7872512,21864448,21872640,5767168,5779456⟩
noncomputable def cert385 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 20 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7864320,7872512,21864448,21872640,5779456,5791744⟩
noncomputable def cert386 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYLTXLYLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 20 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7864320,7872512,21864448,21872640,5767168,5791744⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨7864320,7872512,21856256,21872640,5767168,5791744⟩
theorem cut388 : split 'Y' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨7872512,7880704,21856256,21864448,5767168,5791744⟩
noncomputable def cert389 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYTXLLXLYLLTLLLXYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 20 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7872512,7880704,21864448,21872640,5767168,5791744⟩
noncomputable def cert390 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 20 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7872512,7880704,21856256,21872640,5767168,5791744⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨7864320,7880704,21856256,21872640,5767168,5791744⟩
theorem cut392 : split 'X' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨7864320,7872512,21856256,21872640,5791744,5816320⟩
noncomputable def cert393 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLTXYLTLLYTXLYLLLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 20 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7872512,7880704,21856256,21864448,5791744,5804032⟩
noncomputable def cert394 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 20 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7872512,7880704,21856256,21864448,5804032,5816320⟩
noncomputable def cert395 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 20 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7872512,7880704,21856256,21864448,5791744,5816320⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7872512,7880704,21864448,21872640,5791744,5816320⟩
noncomputable def cert397 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 20 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7872512,7880704,21856256,21872640,5791744,5816320⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7864320,7880704,21856256,21872640,5791744,5816320⟩
theorem cut399 : split 'X' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨7864320,7880704,21856256,21872640,5767168,5816320⟩
theorem cut400 : split 'T' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨7864320,7880704,21872640,21889024,5767168,5791744⟩
noncomputable def cert401 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 20 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7864320,7880704,21872640,21889024,5791744,5816320⟩
noncomputable def cert402 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTXYTLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 20 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7864320,7880704,21872640,21889024,5767168,5816320⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7864320,7880704,21856256,21889024,5767168,5816320⟩
theorem cut404 : split 'Y' box404 = some (box400, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := RootGood.of_split cut404 good400 good403

noncomputable def box405 : Box := ⟨7880704,7897088,21856256,21889024,5767168,5816320⟩
noncomputable def cert405 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 20 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7864320,7897088,21856256,21889024,5767168,5816320⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7864320,7872512,21856256,21872640,5816320,5840896⟩
noncomputable def cert407 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 20 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7872512,7880704,21856256,21864448,5816320,5840896⟩
noncomputable def cert408 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 20 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7872512,7880704,21864448,21872640,5816320,5840896⟩
noncomputable def cert409 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 20 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7872512,7880704,21856256,21872640,5816320,5840896⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7864320,7880704,21856256,21872640,5816320,5840896⟩
theorem cut411 : split 'X' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨7864320,7872512,21856256,21872640,5840896,5865472⟩
noncomputable def cert412 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 20 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7872512,7880704,21856256,21864448,5840896,5865472⟩
noncomputable def cert413 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 20 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7872512,7880704,21864448,21872640,5840896,5853184⟩
noncomputable def cert414 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 20 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7872512,7880704,21864448,21872640,5853184,5865472⟩
noncomputable def cert415 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 20 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7872512,7880704,21864448,21872640,5840896,5865472⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7872512,7880704,21856256,21872640,5840896,5865472⟩
theorem cut417 : split 'Y' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨7864320,7880704,21856256,21872640,5840896,5865472⟩
theorem cut418 : split 'X' box418 = some (box412, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := RootGood.of_split cut418 good412 good417

noncomputable def box419 : Box := ⟨7864320,7880704,21856256,21872640,5816320,5865472⟩
theorem cut419 : split 'T' box419 = some (box411, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := RootGood.of_split cut419 good411 good418

noncomputable def box420 : Box := ⟨7864320,7872512,21872640,21889024,5816320,5840896⟩
noncomputable def cert420 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTXYTLLLLXYLTXLLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 20 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7872512,7880704,21872640,21889024,5816320,5840896⟩
noncomputable def cert421 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 20 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7864320,7880704,21872640,21889024,5816320,5840896⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7864320,7872512,21872640,21880832,5840896,5865472⟩
noncomputable def cert423 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYLTLLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 20 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7864320,7872512,21880832,21889024,5840896,5865472⟩
noncomputable def cert424 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 20 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7864320,7872512,21872640,21889024,5840896,5865472⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨7872512,7880704,21872640,21889024,5840896,5865472⟩
noncomputable def cert426 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 20 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7864320,7880704,21872640,21889024,5840896,5865472⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7864320,7880704,21872640,21889024,5816320,5865472⟩
theorem cut428 : split 'T' box428 = some (box422, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := RootGood.of_split cut428 good422 good427

noncomputable def box429 : Box := ⟨7864320,7880704,21856256,21889024,5816320,5865472⟩
theorem cut429 : split 'Y' box429 = some (box419, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := RootGood.of_split cut429 good419 good428

noncomputable def box430 : Box := ⟨7880704,7897088,21856256,21872640,5816320,5840896⟩
noncomputable def cert430 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYTXLLXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 20 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7880704,7888896,21856256,21872640,5840896,5865472⟩
noncomputable def cert431 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTXYTLLLLXYLTXLLXLYLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 20 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7888896,7897088,21856256,21872640,5840896,5865472⟩
noncomputable def cert432 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 20 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7880704,7897088,21856256,21872640,5840896,5865472⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨7880704,7897088,21856256,21872640,5816320,5865472⟩
theorem cut434 : split 'T' box434 = some (box430, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := RootGood.of_split cut434 good430 good433

noncomputable def box435 : Box := ⟨7880704,7897088,21872640,21889024,5816320,5865472⟩
noncomputable def cert435 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 20 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7880704,7897088,21856256,21889024,5816320,5865472⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7864320,7897088,21856256,21889024,5816320,5865472⟩
theorem cut437 : split 'X' box437 = some (box429, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := RootGood.of_split cut437 good429 good436

noncomputable def box438 : Box := ⟨7864320,7897088,21856256,21889024,5767168,5865472⟩
theorem cut438 : split 'T' box438 = some (box406, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := RootGood.of_split cut438 good406 good437

noncomputable def box439 : Box := ⟨7864320,7897088,21823488,21889024,5767168,5865472⟩
theorem cut439 : split 'Y' box439 = some (box383, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := RootGood.of_split cut439 good383 good438

noncomputable def box440 : Box := ⟨7897088,7913472,21823488,21839872,5767168,5816320⟩
noncomputable def cert440 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXYTLXYLTLLLLLXYTXLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 20 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7897088,7913472,21839872,21856256,5767168,5816320⟩
noncomputable def cert441 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 20 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7897088,7913472,21823488,21856256,5767168,5816320⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7913472,7929856,21823488,21856256,5767168,5816320⟩
noncomputable def cert443 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 20 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7897088,7929856,21823488,21856256,5767168,5816320⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7897088,7913472,21823488,21839872,5816320,5840896⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 4, 5, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 20 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7897088,7913472,21823488,21839872,5840896,5865472⟩
noncomputable def cert446 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "XYLTXYLTLLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 20 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7897088,7913472,21823488,21839872,5816320,5865472⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7897088,7913472,21839872,21856256,5816320,5865472⟩
noncomputable def cert448 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTXLLXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 20 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7897088,7913472,21823488,21856256,5816320,5865472⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7913472,7929856,21823488,21856256,5816320,5865472⟩
noncomputable def cert450 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 20 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7897088,7929856,21823488,21856256,5816320,5865472⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7897088,7929856,21823488,21856256,5767168,5865472⟩
theorem cut452 : split 'T' box452 = some (box444, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := RootGood.of_split cut452 good444 good451

noncomputable def box453 : Box := ⟨7897088,7929856,21856256,21889024,5767168,5865472⟩
noncomputable def cert453 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 20 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7897088,7929856,21823488,21889024,5767168,5865472⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7864320,7929856,21823488,21889024,5767168,5865472⟩
theorem cut455 : split 'X' box455 = some (box439, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := RootGood.of_split cut455 good439 good454

noncomputable def box456 : Box := ⟨7864320,7880704,21823488,21856256,5865472,5914624⟩
noncomputable def cert456 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 20 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7880704,7897088,21823488,21839872,5865472,5914624⟩
noncomputable def cert457 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 4, 0, 1, 4, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 20 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7880704,7888896,21839872,21856256,5865472,5890048⟩
noncomputable def cert458 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 20 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7888896,7897088,21839872,21848064,5865472,5890048⟩
noncomputable def cert459 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 20 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7888896,7897088,21848064,21856256,5865472,5890048⟩
noncomputable def cert460 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYLTXLLXLYLLLXYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 20 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7888896,7897088,21839872,21856256,5865472,5890048⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7880704,7897088,21839872,21856256,5865472,5890048⟩
theorem cut462 : split 'X' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨7880704,7897088,21839872,21856256,5890048,5914624⟩
noncomputable def cert463 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 20 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7880704,7897088,21839872,21856256,5865472,5914624⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7880704,7897088,21823488,21856256,5865472,5914624⟩
theorem cut465 : split 'Y' box465 = some (box457, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := RootGood.of_split cut465 good457 good464

noncomputable def box466 : Box := ⟨7864320,7897088,21823488,21856256,5865472,5914624⟩
theorem cut466 : split 'X' box466 = some (box456, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := RootGood.of_split cut466 good456 good465

noncomputable def box467 : Box := ⟨7864320,7897088,21823488,21856256,5914624,5963776⟩
noncomputable def cert467 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 20 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7864320,7897088,21823488,21856256,5865472,5963776⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7864320,7880704,21856256,21872640,5865472,5914624⟩
noncomputable def cert469 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXLYLTXLYLLXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 20 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7864320,7872512,21872640,21889024,5865472,5890048⟩
noncomputable def cert470 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTXLYLTLLLTXYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 20 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7872512,7880704,21872640,21889024,5865472,5890048⟩
noncomputable def cert471 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTXYTXLLXLYLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 20 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7864320,7880704,21872640,21889024,5865472,5890048⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7864320,7880704,21872640,21889024,5890048,5914624⟩
noncomputable def cert473 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYLTXLLXLYLLYTXYLTXLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 20 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7864320,7880704,21872640,21889024,5865472,5914624⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7864320,7880704,21856256,21889024,5865472,5914624⟩
theorem cut475 : split 'Y' box475 = some (box469, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := RootGood.of_split cut475 good469 good474

noncomputable def box476 : Box := ⟨7880704,7888896,21856256,21864448,5865472,5890048⟩
noncomputable def cert476 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYLTLLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 20 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7880704,7888896,21864448,21872640,5865472,5890048⟩
noncomputable def cert477 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 20 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7880704,7888896,21856256,21872640,5865472,5890048⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7888896,7897088,21856256,21872640,5865472,5890048⟩
noncomputable def cert479 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 20 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7880704,7897088,21856256,21872640,5865472,5890048⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7880704,7888896,21856256,21872640,5890048,5914624⟩
noncomputable def cert481 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTXLYLTXLYLLLLTXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 20 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7888896,7897088,21856256,21872640,5890048,5914624⟩
noncomputable def cert482 : PieceCert := ⟨[1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 20 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7880704,7897088,21856256,21872640,5890048,5914624⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7880704,7897088,21856256,21872640,5865472,5914624⟩
theorem cut484 : split 'T' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨7880704,7897088,21872640,21889024,5865472,5914624⟩
noncomputable def cert485 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 20 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7880704,7897088,21856256,21889024,5865472,5914624⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7864320,7897088,21856256,21889024,5865472,5914624⟩
theorem cut487 : split 'X' box487 = some (box475, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := RootGood.of_split cut487 good475 good486

noncomputable def box488 : Box := ⟨7864320,7880704,21856256,21872640,5914624,5963776⟩
noncomputable def cert488 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 20 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7864320,7880704,21872640,21889024,5914624,5939200⟩
noncomputable def cert489 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 20 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7864320,7880704,21872640,21889024,5939200,5963776⟩
noncomputable def cert490 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 20 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7864320,7880704,21872640,21889024,5914624,5963776⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell20.Literal.table 20 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7864320,7880704,21856256,21889024,5914624,5963776⟩
theorem cut492 : split 'Y' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell20.Literal.table 20 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨7880704,7897088,21856256,21872640,5914624,5939200⟩
noncomputable def cert493 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYLTXYLLLXLYLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 20 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell20.Literal.table 20 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7880704,7897088,21856256,21872640,5939200,5963776⟩
noncomputable def cert494 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 20 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell20.Literal.table 20 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7880704,7897088,21856256,21872640,5914624,5963776⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell20.Literal.table 20 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7880704,7897088,21872640,21889024,5914624,5963776⟩
noncomputable def cert496 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 20 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell20.Literal.table 20 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7880704,7897088,21856256,21889024,5914624,5963776⟩
theorem cut497 : split 'Y' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell20.Literal.table 20 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨7864320,7897088,21856256,21889024,5914624,5963776⟩
theorem cut498 : split 'X' box498 = some (box492, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell20.Literal.table 20 box498 := RootGood.of_split cut498 good492 good497

noncomputable def box499 : Box := ⟨7864320,7897088,21856256,21889024,5865472,5963776⟩
theorem cut499 : split 'T' box499 = some (box487, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell20.Literal.table 20 box499 := RootGood.of_split cut499 good487 good498

noncomputable def box500 : Box := ⟨7864320,7897088,21823488,21889024,5865472,5963776⟩
theorem cut500 : split 'Y' box500 = some (box468, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell20.Literal.table 20 box500 := RootGood.of_split cut500 good468 good499

noncomputable def box501 : Box := ⟨7897088,7913472,21823488,21839872,5865472,5914624⟩
noncomputable def cert501 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "TXYLTXLYLTLLLYTLLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 20 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell20.Literal.table 20 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7897088,7913472,21839872,21856256,5865472,5890048⟩
noncomputable def cert502 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYLTXLLXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 20 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell20.Literal.table 20 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7897088,7913472,21839872,21856256,5890048,5914624⟩
noncomputable def cert503 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXYLTLLYTXLYLLLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 20 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell20.Literal.table 20 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7897088,7913472,21839872,21856256,5865472,5914624⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell20.Literal.table 20 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨7897088,7913472,21823488,21856256,5865472,5914624⟩
theorem cut505 : split 'Y' box505 = some (box501, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell20.Literal.table 20 box505 := RootGood.of_split cut505 good501 good504

noncomputable def box506 : Box := ⟨7913472,7929856,21823488,21856256,5865472,5914624⟩
noncomputable def cert506 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 20 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell20.Literal.table 20 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7897088,7929856,21823488,21856256,5865472,5914624⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell20.Literal.table 20 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7897088,7913472,21823488,21839872,5914624,5963776⟩
noncomputable def cert508 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 20 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell20.Literal.table 20 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7897088,7913472,21839872,21856256,5914624,5939200⟩
noncomputable def cert509 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTXLYLTLLLTXYLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 20 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell20.Literal.table 20 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7897088,7913472,21839872,21856256,5939200,5963776⟩
noncomputable def cert510 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 20 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell20.Literal.table 20 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7897088,7913472,21839872,21856256,5914624,5963776⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell20.Literal.table 20 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7897088,7913472,21823488,21856256,5914624,5963776⟩
theorem cut512 : split 'Y' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell20.Literal.table 20 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨7913472,7929856,21823488,21856256,5914624,5963776⟩
noncomputable def cert513 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 20 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell20.Literal.table 20 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7897088,7929856,21823488,21856256,5914624,5963776⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell20.Literal.table 20 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7897088,7929856,21823488,21856256,5865472,5963776⟩
theorem cut515 : split 'T' box515 = some (box507, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell20.Literal.table 20 box515 := RootGood.of_split cut515 good507 good514

noncomputable def box516 : Box := ⟨7897088,7929856,21856256,21889024,5865472,5963776⟩
noncomputable def cert516 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 20 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell20.Literal.table 20 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7897088,7929856,21823488,21889024,5865472,5963776⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell20.Literal.table 20 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7864320,7929856,21823488,21889024,5865472,5963776⟩
theorem cut518 : split 'X' box518 = some (box500, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell20.Literal.table 20 box518 := RootGood.of_split cut518 good500 good517

noncomputable def box519 : Box := ⟨7864320,7929856,21823488,21889024,5767168,5963776⟩
theorem cut519 : split 'T' box519 = some (box455, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell20.Literal.table 20 box519 := RootGood.of_split cut519 good455 good518

noncomputable def box520 : Box := ⟨7864320,7929856,21757952,21889024,5767168,5963776⟩
theorem cut520 : split 'Y' box520 = some (box344, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell20.Literal.table 20 box520 := RootGood.of_split cut520 good344 good519

noncomputable def box521 : Box := ⟨7929856,7995392,21757952,21823488,5767168,5963776⟩
noncomputable def cert521 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXYTLXLLLLXYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 20 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell20.Literal.table 20 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7929856,7995392,21823488,21889024,5767168,5963776⟩
noncomputable def cert522 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 20 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell20.Literal.table 20 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7929856,7995392,21757952,21889024,5767168,5963776⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell20.Literal.table 20 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7864320,7995392,21757952,21889024,5767168,5963776⟩
theorem cut524 : split 'X' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell20.Literal.table 20 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨7864320,7929856,21757952,21823488,5963776,6160384⟩
noncomputable def cert525 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 4, 3, 0, 1, 4, 4, 5, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 20 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell20.Literal.table 20 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7864320,7897088,21823488,21856256,5963776,6062080⟩
noncomputable def cert526 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 20 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell20.Literal.table 20 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7864320,7880704,21856256,21889024,5963776,6012928⟩
noncomputable def cert527 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 20 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell20.Literal.table 20 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7880704,7897088,21856256,21872640,5963776,6012928⟩
noncomputable def cert528 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 20 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell20.Literal.table 20 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7880704,7897088,21872640,21889024,5963776,6012928⟩
noncomputable def cert529 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYTXLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 20 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell20.Literal.table 20 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7880704,7897088,21856256,21889024,5963776,6012928⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell20.Literal.table 20 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7864320,7897088,21856256,21889024,5963776,6012928⟩
theorem cut531 : split 'X' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell20.Literal.table 20 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨7864320,7880704,21856256,21889024,6012928,6062080⟩
noncomputable def cert532 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 20 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell20.Literal.table 20 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7880704,7897088,21856256,21872640,6012928,6062080⟩
noncomputable def cert533 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 20 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell20.Literal.table 20 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7880704,7897088,21872640,21889024,6012928,6037504⟩
noncomputable def cert534 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 20 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell20.Literal.table 20 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7880704,7897088,21872640,21889024,6037504,6062080⟩
noncomputable def cert535 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 20 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell20.Literal.table 20 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7880704,7897088,21872640,21889024,6012928,6062080⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell20.Literal.table 20 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7880704,7897088,21856256,21889024,6012928,6062080⟩
theorem cut537 : split 'Y' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell20.Literal.table 20 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨7864320,7897088,21856256,21889024,6012928,6062080⟩
theorem cut538 : split 'X' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell20.Literal.table 20 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨7864320,7897088,21856256,21889024,5963776,6062080⟩
theorem cut539 : split 'T' box539 = some (box531, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell20.Literal.table 20 box539 := RootGood.of_split cut539 good531 good538

noncomputable def box540 : Box := ⟨7864320,7897088,21823488,21889024,5963776,6062080⟩
theorem cut540 : split 'Y' box540 = some (box526, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell20.Literal.table 20 box540 := RootGood.of_split cut540 good526 good539

noncomputable def box541 : Box := ⟨7897088,7913472,21823488,21856256,5963776,6012928⟩
noncomputable def cert541 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YLTXYLTLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 20 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell20.Literal.table 20 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7913472,7929856,21823488,21856256,5963776,6012928⟩
noncomputable def cert542 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTXYLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 20 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell20.Literal.table 20 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7897088,7929856,21823488,21856256,5963776,6012928⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell20.Literal.table 20 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7897088,7929856,21823488,21856256,6012928,6062080⟩
noncomputable def cert544 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 20 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell20.Literal.table 20 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7897088,7929856,21823488,21856256,5963776,6062080⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell20.Literal.table 20 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7897088,7929856,21856256,21889024,5963776,6012928⟩
noncomputable def cert546 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYTXLLXLYLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 20 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell20.Literal.table 20 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7897088,7929856,21856256,21889024,6012928,6062080⟩
noncomputable def cert547 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 20 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell20.Literal.table 20 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7897088,7929856,21856256,21889024,5963776,6062080⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell20.Literal.table 20 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7897088,7929856,21823488,21889024,5963776,6062080⟩
theorem cut549 : split 'Y' box549 = some (box545, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell20.Literal.table 20 box549 := RootGood.of_split cut549 good545 good548

noncomputable def box550 : Box := ⟨7864320,7929856,21823488,21889024,5963776,6062080⟩
theorem cut550 : split 'X' box550 = some (box540, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell20.Literal.table 20 box550 := RootGood.of_split cut550 good540 good549

noncomputable def box551 : Box := ⟨7864320,7897088,21823488,21889024,6062080,6160384⟩
noncomputable def cert551 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 20 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell20.Literal.table 20 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7897088,7929856,21823488,21856256,6062080,6160384⟩
noncomputable def cert552 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 20 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell20.Literal.table 20 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7897088,7929856,21856256,21889024,6062080,6111232⟩
noncomputable def cert553 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTXLYLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 20 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell20.Literal.table 20 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7897088,7929856,21856256,21889024,6111232,6160384⟩
noncomputable def cert554 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 20 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell20.Literal.table 20 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7897088,7929856,21856256,21889024,6062080,6160384⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell20.Literal.table 20 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7897088,7929856,21823488,21889024,6062080,6160384⟩
theorem cut556 : split 'Y' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell20.Literal.table 20 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨7864320,7929856,21823488,21889024,6062080,6160384⟩
theorem cut557 : split 'X' box557 = some (box551, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell20.Literal.table 20 box557 := RootGood.of_split cut557 good551 good556

noncomputable def box558 : Box := ⟨7864320,7929856,21823488,21889024,5963776,6160384⟩
theorem cut558 : split 'T' box558 = some (box550, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell20.Literal.table 20 box558 := RootGood.of_split cut558 good550 good557

noncomputable def box559 : Box := ⟨7864320,7929856,21757952,21889024,5963776,6160384⟩
theorem cut559 : split 'Y' box559 = some (box525, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell20.Literal.table 20 box559 := RootGood.of_split cut559 good525 good558

noncomputable def box560 : Box := ⟨7929856,7995392,21757952,21823488,5963776,6160384⟩
noncomputable def cert560 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 0, 0, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "TXYLTLXLLYTLLLXYLTXLYLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 20 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell20.Literal.table 20 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7929856,7995392,21823488,21889024,5963776,6160384⟩
noncomputable def cert561 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 20 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell20.Literal.table 20 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7929856,7995392,21757952,21889024,5963776,6160384⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell20.Literal.table 20 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7864320,7995392,21757952,21889024,5963776,6160384⟩
theorem cut563 : split 'X' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell20.Literal.table 20 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨7864320,7995392,21757952,21889024,5767168,6160384⟩
theorem cut564 : split 'T' box564 = some (box524, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell20.Literal.table 20 box564 := RootGood.of_split cut564 good524 good563

noncomputable def box565 : Box := ⟨7864320,7897088,21889024,21954560,5767168,5865472⟩
noncomputable def cert565 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 20 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell20.Literal.table 20 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7897088,7929856,21889024,21954560,5767168,5865472⟩
noncomputable def cert566 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 20 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell20.Literal.table 20 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7864320,7929856,21889024,21954560,5767168,5865472⟩
theorem cut567 : split 'X' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell20.Literal.table 20 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7864320,7897088,21889024,21921792,5865472,5914624⟩
noncomputable def cert568 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 20 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell20.Literal.table 20 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7864320,7897088,21889024,21921792,5914624,5963776⟩
noncomputable def cert569 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYTXLLXLYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 20 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell20.Literal.table 20 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7864320,7897088,21889024,21921792,5865472,5963776⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell20.Literal.table 20 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7864320,7897088,21921792,21954560,5865472,5963776⟩
noncomputable def cert571 : PieceCert := ⟨[12, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 20 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell20.Literal.table 20 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7864320,7897088,21889024,21954560,5865472,5963776⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell20.Literal.table 20 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨7897088,7929856,21889024,21954560,5865472,5963776⟩
noncomputable def cert573 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 20 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell20.Literal.table 20 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7864320,7929856,21889024,21954560,5865472,5963776⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell20.Literal.table 20 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7864320,7929856,21889024,21954560,5767168,5963776⟩
theorem cut575 : split 'T' box575 = some (box567, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell20.Literal.table 20 box575 := RootGood.of_split cut575 good567 good574

noncomputable def box576 : Box := ⟨7864320,7929856,21954560,22020096,5767168,5963776⟩
noncomputable def cert576 : PieceCert := ⟨[12, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 4, 0, 1, 4, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 8, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 20 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell20.Literal.table 20 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7864320,7929856,21889024,22020096,5767168,5963776⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell20.Literal.table 20 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨7929856,7995392,21889024,22020096,5767168,5963776⟩
noncomputable def cert578 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTXYLLLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 20 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell20.Literal.table 20 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7864320,7995392,21889024,22020096,5767168,5963776⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell20.Literal.table 20 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7864320,7880704,21889024,21905408,5963776,6012928⟩
noncomputable def cert580 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYTXLLLLLXYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 20 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell20.Literal.table 20 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7864320,7880704,21905408,21921792,5963776,6012928⟩
noncomputable def cert581 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 20 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell20.Literal.table 20 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7864320,7880704,21889024,21921792,5963776,6012928⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell20.Literal.table 20 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7880704,7897088,21889024,21921792,5963776,6012928⟩
noncomputable def cert583 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 20 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell20.Literal.table 20 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7864320,7897088,21889024,21921792,5963776,6012928⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell20.Literal.table 20 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7864320,7897088,21889024,21921792,6012928,6062080⟩
noncomputable def cert585 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYTXYLTLLYTXLYLLLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 20 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell20.Literal.table 20 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7864320,7897088,21889024,21921792,5963776,6062080⟩
theorem cut586 : split 'T' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell20.Literal.table 20 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨7864320,7897088,21921792,21954560,5963776,6062080⟩
noncomputable def cert587 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 20 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell20.Literal.table 20 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7864320,7897088,21889024,21954560,5963776,6062080⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell20.Literal.table 20 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7897088,7929856,21889024,21954560,5963776,6062080⟩
noncomputable def cert589 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 20 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell20.Literal.table 20 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7864320,7929856,21889024,21954560,5963776,6062080⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell20.Literal.table 20 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7864320,7897088,21889024,21921792,6062080,6111232⟩
noncomputable def cert591 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTXLYLTLLLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 20 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell20.Literal.table 20 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7864320,7897088,21889024,21921792,6111232,6160384⟩
noncomputable def cert592 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 20 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell20.Literal.table 20 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7864320,7897088,21889024,21921792,6062080,6160384⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell20.Literal.table 20 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7864320,7897088,21921792,21954560,6062080,6160384⟩
noncomputable def cert594 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 20 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell20.Literal.table 20 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7864320,7897088,21889024,21954560,6062080,6160384⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell20.Literal.table 20 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7897088,7929856,21889024,21954560,6062080,6160384⟩
noncomputable def cert596 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 20 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell20.Literal.table 20 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7864320,7929856,21889024,21954560,6062080,6160384⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell20.Literal.table 20 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7864320,7929856,21889024,21954560,5963776,6160384⟩
theorem cut598 : split 'T' box598 = some (box590, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell20.Literal.table 20 box598 := RootGood.of_split cut598 good590 good597

noncomputable def box599 : Box := ⟨7864320,7929856,21954560,22020096,5963776,6160384⟩
noncomputable def cert599 : PieceCert := ⟨[1, 10, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 20 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell20.Literal.table 20 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7864320,7929856,21889024,22020096,5963776,6160384⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell20.Literal.table 20 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7929856,7995392,21889024,22020096,5963776,6160384⟩
noncomputable def cert601 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 20 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell20.Literal.table 20 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7864320,7995392,21889024,22020096,5963776,6160384⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell20.Literal.table 20 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7864320,7995392,21889024,22020096,5767168,6160384⟩
theorem cut603 : split 'T' box603 = some (box579, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell20.Literal.table 20 box603 := RootGood.of_split cut603 good579 good602

noncomputable def box604 : Box := ⟨7864320,7995392,21757952,22020096,5767168,6160384⟩
theorem cut604 : split 'Y' box604 = some (box564, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell20.Literal.table 20 box604 := RootGood.of_split cut604 good564 good603

noncomputable def box605 : Box := ⟨7995392,8126464,21757952,21889024,5767168,6160384⟩
noncomputable def cert605 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 4, 3, 0, 1, 4, 4, 5, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 20 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell20.Literal.table 20 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7995392,8126464,21889024,22020096,5767168,6160384⟩
noncomputable def cert606 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLLXLLTLLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 20 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell20.Literal.table 20 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7995392,8126464,21757952,22020096,5767168,6160384⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell20.Literal.table 20 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7864320,8126464,21757952,22020096,5767168,6160384⟩
theorem cut608 : split 'X' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell20.Literal.table 20 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨7864320,7929856,21757952,21823488,6160384,6356992⟩
noncomputable def cert609 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 1, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 1, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 4, 3, 0, 1, 4, 4, 5, 6, 2, 0, 1, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 20 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell20.Literal.table 20 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7864320,7929856,21823488,21889024,6160384,6356992⟩
noncomputable def cert610 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXLYLTXYLTXLYLLLLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 20 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell20.Literal.table 20 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7864320,7929856,21757952,21889024,6160384,6356992⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell20.Literal.table 20 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7929856,7995392,21757952,21823488,6160384,6356992⟩
noncomputable def cert612 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0],
  "TXLYLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 20 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell20.Literal.table 20 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7929856,7995392,21823488,21889024,6160384,6356992⟩
noncomputable def cert613 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 20 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell20.Literal.table 20 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7929856,7995392,21757952,21889024,6160384,6356992⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell20.Literal.table 20 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7864320,7995392,21757952,21889024,6160384,6356992⟩
theorem cut615 : split 'X' box615 = some (box611, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell20.Literal.table 20 box615 := RootGood.of_split cut615 good611 good614

noncomputable def box616 : Box := ⟨7864320,7995392,21757952,21889024,6356992,6553600⟩
noncomputable def cert616 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 2, 1, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 20 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell20.Literal.table 20 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7864320,7995392,21757952,21889024,6160384,6553600⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell20.Literal.table 20 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7864320,7897088,21889024,21954560,6160384,6258688⟩
noncomputable def cert618 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTXYLTLLYTXLYLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 20 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell20.Literal.table 20 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7897088,7929856,21889024,21954560,6160384,6258688⟩
noncomputable def cert619 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 20 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell20.Literal.table 20 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7864320,7929856,21889024,21954560,6160384,6258688⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell20.Literal.table 20 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7864320,7929856,21889024,21954560,6258688,6356992⟩
noncomputable def cert621 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTXLYLTLLLTXYLLLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 20 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell20.Literal.table 20 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7864320,7929856,21889024,21954560,6160384,6356992⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell20.Literal.table 20 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7864320,7929856,21954560,22020096,6160384,6356992⟩
noncomputable def cert623 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 20 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell20.Literal.table 20 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7864320,7929856,21889024,22020096,6160384,6356992⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell20.Literal.table 20 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7929856,7995392,21889024,22020096,6160384,6356992⟩
noncomputable def cert625 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 4, 0, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 20 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell20.Literal.table 20 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7864320,7995392,21889024,22020096,6160384,6356992⟩
theorem cut626 : split 'X' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell20.Literal.table 20 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7864320,7929856,21889024,21954560,6356992,6553600⟩
noncomputable def cert627 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXYLTXLLXLYLLYTXLLXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 20 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell20.Literal.table 20 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7864320,7929856,21954560,22020096,6356992,6553600⟩
noncomputable def cert628 : PieceCert := ⟨[1, 10, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 1, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 20 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell20.Literal.table 20 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7864320,7929856,21889024,22020096,6356992,6553600⟩
theorem cut629 : split 'Y' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell20.Literal.table 20 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7929856,7995392,21889024,22020096,6356992,6553600⟩
noncomputable def cert630 : PieceCert := ⟨[12, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 4, 3, 0, 1, 4, 4, 5, 1, 4, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 20 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell20.Literal.table 20 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7864320,7995392,21889024,22020096,6356992,6553600⟩
theorem cut631 : split 'X' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell20.Literal.table 20 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨7864320,7995392,21889024,22020096,6160384,6553600⟩
theorem cut632 : split 'T' box632 = some (box626, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell20.Literal.table 20 box632 := RootGood.of_split cut632 good626 good631

noncomputable def box633 : Box := ⟨7864320,7995392,21757952,22020096,6160384,6553600⟩
theorem cut633 : split 'Y' box633 = some (box617, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell20.Literal.table 20 box633 := RootGood.of_split cut633 good617 good632

noncomputable def box634 : Box := ⟨7995392,8126464,21757952,21889024,6160384,6356992⟩
noncomputable def cert634 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 4, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 20 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell20.Literal.table 20 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7995392,8126464,21757952,21889024,6356992,6553600⟩
noncomputable def cert635 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 4, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 20 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell20.Literal.table 20 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7995392,8126464,21757952,21889024,6160384,6553600⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell20.Literal.table 20 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7995392,8126464,21889024,22020096,6160384,6553600⟩
noncomputable def cert637 : PieceCert := ⟨[1, 0, 9, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 3, 0, 4, 0, 0, 4, 4, 4, 0, 1, 0, 0, 1, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 20 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell20.Literal.table 20 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7995392,8126464,21757952,22020096,6160384,6553600⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell20.Literal.table 20 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7864320,8126464,21757952,22020096,6160384,6553600⟩
theorem cut639 : split 'X' box639 = some (box633, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell20.Literal.table 20 box639 := RootGood.of_split cut639 good633 good638

noncomputable def box640 : Box := ⟨7864320,8126464,21757952,22020096,5767168,6553600⟩
theorem cut640 : split 'T' box640 = some (box608, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell20.Literal.table 20 box640 := RootGood.of_split cut640 good608 good639

noncomputable def box641 : Box := ⟨7864320,8126464,21495808,22020096,5767168,6553600⟩
theorem cut641 : split 'Y' box641 = some (box335, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell20.Literal.table 20 box641 := RootGood.of_split cut641 good335 good640

noncomputable def box642 : Box := ⟨8126464,8257536,21495808,21757952,5767168,6160384⟩
noncomputable def cert642 : PieceCert := ⟨[3, 3, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 4, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 1, 0, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3],
  "YTXYTLXYLLLLLXYTXLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 20 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell20.Literal.table 20 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨8257536,8388608,21495808,21757952,5767168,6160384⟩
noncomputable def cert643 : PieceCert := ⟨[7, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [1, 0, 2, 0, 0, 2, 6, 4, 1, 9, 5, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 20 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell20.Literal.table 20 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨8126464,8388608,21495808,21757952,5767168,6160384⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell20.Literal.table 20 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨8126464,8257536,21495808,21757952,6160384,6553600⟩
noncomputable def cert645 : PieceCert := ⟨[3, 3, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 4, 1, 3, 0, 1, 9, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLXYLTLLYLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 20 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell20.Literal.table 20 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8257536,8388608,21495808,21757952,6160384,6553600⟩
noncomputable def cert646 : PieceCert := ⟨[1, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2],
  [1, 3, 0, 0, 2, 4, 0, 0, 3, 0, 0, 0, 9, 4, 0, 2, 0, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 20 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell20.Literal.table 20 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨8126464,8388608,21495808,21757952,6160384,6553600⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell20.Literal.table 20 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨8126464,8388608,21495808,21757952,5767168,6553600⟩
theorem cut648 : split 'T' box648 = some (box644, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell20.Literal.table 20 box648 := RootGood.of_split cut648 good644 good647

noncomputable def box649 : Box := ⟨8126464,8388608,21757952,22020096,5767168,6160384⟩
noncomputable def cert649 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 1],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 4, 4, 1, 4, 4, 5, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 20 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell20.Literal.table 20 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8126464,8388608,21757952,22020096,6160384,6553600⟩
noncomputable def cert650 : PieceCert := ⟨[7, 4, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 6, 4, 1, 9, 5, 6, 2, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 20 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell20.Literal.table 20 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8126464,8388608,21757952,22020096,5767168,6553600⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell20.Literal.table 20 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨8126464,8388608,21495808,22020096,5767168,6553600⟩
theorem cut652 : split 'Y' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell20.Literal.table 20 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨7864320,8388608,21495808,22020096,5767168,6553600⟩
theorem cut653 : split 'X' box653 = some (box641, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell20.Literal.table 20 box653 := RootGood.of_split cut653 good641 good652

noncomputable def box654 : Box := ⟨7864320,8126464,21495808,21757952,6553600,7340032⟩
noncomputable def cert654 : PieceCert := ⟨[12, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 4, 3, 0, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "TXYLLYLTXLYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 20 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell20.Literal.table 20 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7864320,7995392,21757952,21889024,6553600,6946816⟩
noncomputable def cert655 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 4, 3, 0, 1, 4, 4, 5, 1, 4, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 20 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell20.Literal.table 20 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7864320,7995392,21889024,22020096,6553600,6750208⟩
noncomputable def cert656 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 20 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell20.Literal.table 20 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7864320,7995392,21889024,22020096,6750208,6946816⟩
noncomputable def cert657 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 4, 3, 0, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYLTXYLLLXLYLLYTXYLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 20 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell20.Literal.table 20 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7864320,7995392,21889024,22020096,6553600,6946816⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell20.Literal.table 20 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨7864320,7995392,21757952,22020096,6553600,6946816⟩
theorem cut659 : split 'Y' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell20.Literal.table 20 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨7995392,8126464,21757952,21889024,6553600,6750208⟩
noncomputable def cert660 : PieceCert := ⟨[1, 0, 9, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 3, 0, 0, 0, 4, 4, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 20 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell20.Literal.table 20 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7995392,8126464,21757952,21889024,6750208,6946816⟩
noncomputable def cert661 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 1, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 1, 0, 2, 2, 1, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 6, 3, 0, 1, 4, 4, 5, 6, 2, 0, 1, 2, 0, 1, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "XYLTXYLLLXLYLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 20 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell20.Literal.table 20 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7995392,8126464,21757952,21889024,6553600,6946816⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell20.Literal.table 20 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7995392,8126464,21889024,22020096,6553600,6946816⟩
noncomputable def cert663 : PieceCert := ⟨[12, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4, 1, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 6, 4, 1, 4, 4, 5, 1, 4, 2, 0, 1, 2, 0, 1, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 20 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell20.Literal.table 20 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7995392,8126464,21757952,22020096,6553600,6946816⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell20.Literal.table 20 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨7864320,8126464,21757952,22020096,6553600,6946816⟩
theorem cut665 : split 'X' box665 = some (box659, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell20.Literal.table 20 box665 := RootGood.of_split cut665 good659 good664

noncomputable def box666 : Box := ⟨7864320,7995392,21757952,22020096,6946816,7340032⟩
noncomputable def cert666 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 4, 4, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3],
  "YLTXYLLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 20 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell20.Literal.table 20 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7995392,8126464,21757952,22020096,6946816,7340032⟩
noncomputable def cert667 : PieceCert := ⟨[12, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 4, 4, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 20 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell20.Literal.table 20 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7864320,8126464,21757952,22020096,6946816,7340032⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell20.Literal.table 20 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7864320,8126464,21757952,22020096,6553600,7340032⟩
theorem cut669 : split 'T' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell20.Literal.table 20 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨7864320,8126464,21495808,22020096,6553600,7340032⟩
theorem cut670 : split 'Y' box670 = some (box654, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell20.Literal.table 20 box670 := RootGood.of_split cut670 good654 good669

noncomputable def box671 : Box := ⟨8126464,8257536,21495808,21757952,6553600,6946816⟩
noncomputable def cert671 : PieceCert := ⟨[3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 4, 1, 3, 0, 0, 0, 9, 4, 0, 3, 1, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLTXLLLLTXYTXLLLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 20 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell20.Literal.table 20 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨8257536,8388608,21495808,21757952,6553600,6946816⟩
noncomputable def cert672 : PieceCert := ⟨[3, 3, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 2, 2, 0, 1, 0, 0, 3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 0, 3, 0, 0, 2],
  [1, 3, 0, 0, 2, 6, 3, 0, 1, 9, 5, 6, 2, 0, 1, 2, 2, 0, 3, 0, 0, 1, 0, 1, 0, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 20 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell20.Literal.table 20 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨8126464,8388608,21495808,21757952,6553600,6946816⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell20.Literal.table 20 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨8126464,8388608,21495808,21757952,6946816,7340032⟩
noncomputable def cert674 : PieceCert := ⟨[3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 3],
  [1, 3, 0, 0, 2, 6, 4, 1, 9, 4, 0, 5, 0, 2, 0, 1, 2, 1, 0, 0, 3, 0, 0, 1, 0, 1, 0, 6, 1, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 20 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell20.Literal.table 20 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8126464,8388608,21495808,21757952,6553600,7340032⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell20.Literal.table 20 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨8126464,8388608,21757952,22020096,6553600,6946816⟩
noncomputable def cert676 : PieceCert := ⟨[7, 4, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 4, 4, 1, 4, 4, 4, 0, 5, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 6, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 20 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell20.Literal.table 20 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨8126464,8388608,21757952,22020096,6946816,7340032⟩
noncomputable def cert677 : PieceCert := ⟨[3, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 2, 2, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0],
  [1, 3, 0, 0, 0, 1, 6, 4, 1, 4, 4, 4, 0, 1, 3, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3],
  "XYTXYLLLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 20 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell20.Literal.table 20 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨8126464,8388608,21757952,22020096,6553600,7340032⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell20.Literal.table 20 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨8126464,8388608,21495808,22020096,6553600,7340032⟩
theorem cut679 : split 'Y' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell20.Literal.table 20 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨7864320,8388608,21495808,22020096,6553600,7340032⟩
theorem cut680 : split 'X' box680 = some (box670, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell20.Literal.table 20 box680 := RootGood.of_split cut680 good670 good679

noncomputable def box681 : Box := ⟨7864320,8388608,21495808,22020096,5767168,7340032⟩
theorem cut681 : split 'T' box681 = some (box653, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell20.Literal.table 20 box681 := RootGood.of_split cut681 good653 good680

noncomputable def box682 : Box := ⟨7864320,8388608,21495808,22020096,4194304,7340032⟩
theorem cut682 : split 'T' box682 = some (box320, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell20.Literal.table 20 box682 := RootGood.of_split cut682 good320 good681

theorem top : box682 = rootBox 15 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 15 41 4194304 7340032) := top ▸ good682

#print axioms good

end SqPack.T5.F20l.R_15_41_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_15_41_4
def rows : List Address := [(15,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_15_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_15_41_4
