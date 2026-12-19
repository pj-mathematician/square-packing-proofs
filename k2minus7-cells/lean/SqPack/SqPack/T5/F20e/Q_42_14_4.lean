import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_42_14_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 0, 11, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 7, 4, 0, 0, 5, 0, 0, 2, 1, 0, 1, 3, 0, 0, 0, 5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [8, 13, 0, 0, 0, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 11, 0, 0, 13, 0]
noncomputable def hs : Lines := [(4194304, [(22020096, 22544384, 26159140)]), (4194304, [(22544384, 23068672, 7305180)]), (4718592, [(20971520, 21495808, 170)]), (4718592, [(21495808, 22020096, 39624500)]), (4718592, [(22020096, 22544384, 101320750)]), (4718592, [(22544384, 23068672, 116007390)]), (4718592, [(23068672, 23592960, 145148480)]), (4718592, [(23592960, 24117248, 183102110)]), (5242880, [(20447232, 20971520, 136452680)]), (5242880, [(20971520, 21495808, 90903730)]), (5242880, [(21495808, 22020096, 122532370)]), (5242880, [(22020096, 22544384, 169080330)]), (5242880, [(22544384, 23068672, 246272570)]), (5242880, [(23068672, 23592960, 248115460)]), (5242880, [(23592960, 24117248, 250966990)]), (5242880, [(24117248, 24641536, 232808510)]), (5767168, [(20447232, 20971520, 8149430)]), (5767168, [(23068672, 23592960, 6398050)]), (5767168, [(23592960, 24117248, 5046770)]), (5767168, [(24117248, 24641536, 3466610)]), (6291456, [(19398656, 19922944, 2218330)]), (6291456, [(19922944, 20447232, 291970)]), (6291456, [(20447232, 20971520, 16465980)]), (6291456, [(22020096, 22544384, 40)]), (6291456, [(23068672, 23592960, 40)]), (6291456, [(23592960, 24117248, 40)]), (6291456, [(24641536, 25165824, 80)]), (6815744, [(18874368, 19398656, 39678320)]), (6815744, [(19398656, 19922944, 56884450)]), (6815744, [(19922944, 20447232, 406250)]), (6815744, [(20447232, 20971520, 62091850)]), (6815744, [(23592960, 24117248, 70)]), (6815744, [(24117248, 24641536, 23248100)]), (6815744, [(24641536, 25165824, 37516650)]), (6815744, [(25165824, 25690112, 70)]), (6815744, [(25690112, 26214400, 82646480)]), (7340032, [(19398656, 19922944, 70)]), (7340032, [(19922944, 20447232, 270)]), (7340032, [(20447232, 20971520, 132190510)]), (7340032, [(20971520, 21495808, 50)]), (7340032, [(22020096, 22544384, 80)]), (7340032, [(22544384, 23068672, 70)]), (7340032, [(23068672, 23592960, 1605810)]), (7340032, [(23592960, 24117248, 65397220)]), (7340032, [(24117248, 24641536, 270)]), (7340032, [(24641536, 25165824, 8446670)]), (7340032, [(25165824, 25690112, 70)]), (7340032, [(25690112, 26214400, 124408470)]), (7864320, [(18350080, 18874368, 657940)]), (7864320, [(18874368, 19398656, 80)]), (7864320, [(19398656, 19922944, 1508490)]), (7864320, [(19922944, 20447232, 166277590)]), (7864320, [(20447232, 20971520, 160)]), (7864320, [(20971520, 21495808, 35690)]), (7864320, [(21495808, 22020096, 86291570)]), (7864320, [(22020096, 22544384, 45312430)]), (7864320, [(22544384, 23068672, 280)]), (7864320, [(23068672, 23592960, 95998270)]), (7864320, [(23592960, 24117248, 870)]), (7864320, [(24117248, 24641536, 750)]), (7864320, [(24641536, 25165824, 78695890)]), (7864320, [(25165824, 25690112, 140462650)]), (7864320, [(25690112, 26214400, 113860)]), (8388608, [(18874368, 19398656, 4335430)]), (8388608, [(19398656, 19922944, 159319500)]), (8388608, [(19922944, 20447232, 9636360)]), (8388608, [(20447232, 20971520, 150)]), (8388608, [(21495808, 22020096, 102860)]), (8388608, [(22020096, 22544384, 18503560)]), (8388608, [(22544384, 23068672, 65663160)]), (8388608, [(23068672, 23592960, 38758470)]), (8388608, [(23592960, 24117248, 250)]), (8388608, [(24117248, 24641536, 41148070)]), (8388608, [(24641536, 25165824, 176270010)]), (8388608, [(25165824, 25690112, 44692340)]), (8912896, [(18874368, 19398656, 486963010)]), (8912896, [(19398656, 19922944, 654160)]), (8912896, [(19922944, 20447232, 180)]), (8912896, [(20447232, 20971520, 150)]), (8912896, [(21495808, 22020096, 397670)]), (8912896, [(22020096, 22544384, 120)]), (8912896, [(22544384, 23068672, 101730830)]), (8912896, [(23068672, 23592960, 470)]), (8912896, [(23592960, 24117248, 44542630)]), (8912896, [(24117248, 24641536, 333582290)]), (9437184, [(19922944, 20447232, 56735270)]), (9437184, [(20447232, 20971520, 510)]), (9437184, [(20971520, 21495808, 40)]), (9437184, [(21495808, 22020096, 46887440)]), (9437184, [(22020096, 22544384, 66138930)]), (9437184, [(22544384, 23068672, 101945610)]), (9437184, [(23068672, 23592960, 295863070)]), (9437184, [(23592960, 24117248, 296924010)]), (9437184, [(24117248, 24641536, 26921890)]), (9961472, [(20447232, 20971520, 134317370)]), (9961472, [(20971520, 21495808, 56886080)]), (9961472, [(21495808, 22020096, 63988920)]), (9961472, [(22020096, 22544384, 55104730)]), (9961472, [(22544384, 23068672, 103908090)]), (9961472, [(23068672, 23592960, 67106260)]), (9961472, [(23592960, 24117248, 67383130)]), (9961472, [(24117248, 24641536, 29073540)]), (10485760, [(20447232, 20971520, 127861160)]), (10485760, [(20971520, 21495808, 62074550)]), (10485760, [(21495808, 22020096, 120766900)]), (10485760, [(22020096, 22544384, 163942680)]), (10485760, [(22544384, 23068672, 199899390)]), (10485760, [(23068672, 23592960, 256520430)]), (10485760, [(23592960, 24117248, 254404030)]), (11010048, [(22020096, 22544384, 708610)]), (11010048, [(22544384, 23068672, 1288430)]), (11010048, [(23068672, 23592960, 7274320)])]
noncomputable def vs : Lines := [(18874368, [(7864320, 8388608, 4120)]), (19398656, [(7340032, 7864320, 560)]), (19398656, [(7864320, 8388608, 70)]), (19398656, [(8388608, 8912896, 129149180)]), (19398656, [(8912896, 9437184, 30119460)]), (19922944, [(6291456, 6815744, 10057350)]), (19922944, [(6815744, 7340032, 18937410)]), (19922944, [(7340032, 7864320, 1083620)]), (19922944, [(7864320, 8388608, 129235860)]), (19922944, [(8388608, 8912896, 5233840)]), (19922944, [(8912896, 9437184, 47324250)]), (20447232, [(5242880, 5767168, 5910720)]), (20447232, [(5767168, 6291456, 7820430)]), (20447232, [(6291456, 6815744, 20757170)]), (20447232, [(6815744, 7340032, 38991340)]), (20447232, [(7340032, 7864320, 35790990)]), (20447232, [(7864320, 8388608, 2150)]), (20447232, [(8388608, 8912896, 672460)]), (20447232, [(8912896, 9437184, 13163280)]), (20447232, [(9437184, 9961472, 62451210)]), (20971520, [(4194304, 4718592, 860748270)]), (20971520, [(4718592, 5242880, 1803867290)]), (20971520, [(5242880, 5767168, 19993450)]), (20971520, [(5767168, 6291456, 83500690)]), (20971520, [(6291456, 6815744, 157017210)]), (20971520, [(6815744, 7340032, 326590710)]), (20971520, [(7340032, 7864320, 462705450)]), (20971520, [(7864320, 8388608, 345850520)]), (20971520, [(8388608, 8912896, 292227790)]), (20971520, [(8912896, 9437184, 329801670)]), (20971520, [(9437184, 9961472, 382588800)]), (20971520, [(9961472, 10485760, 393337590)]), (21495808, [(4194304, 4718592, 150)]), (21495808, [(4718592, 5242880, 207765250)]), (21495808, [(6815744, 7340032, 50)]), (21495808, [(7340032, 7864320, 5697460)]), (21495808, [(7864320, 8388608, 84530)]), (21495808, [(8388608, 8912896, 153440)]), (21495808, [(8912896, 9437184, 2194930)]), (21495808, [(9437184, 9961472, 3723410)]), (21495808, [(9961472, 10485760, 68419490)]), (22020096, [(4194304, 4718592, 21823170)]), (22020096, [(4718592, 5242880, 195415350)]), (22020096, [(5242880, 5767168, 256450)]), (22020096, [(7340032, 7864320, 5175200)]), (22020096, [(7864320, 8388608, 16940470)]), (22020096, [(8388608, 8912896, 31210)]), (22020096, [(8912896, 9437184, 5193860)]), (22020096, [(9437184, 9961472, 21961860)]), (22020096, [(9961472, 10485760, 131540970)]), (22544384, [(3670016, 4194304, 33144110)]), (22544384, [(4194304, 4718592, 50598180)]), (22544384, [(4718592, 5242880, 243085450)]), (22544384, [(5242880, 5767168, 24218310)]), (22544384, [(5767168, 6291456, 4444750)]), (22544384, [(7340032, 7864320, 230)]), (22544384, [(7864320, 8388608, 240490)]), (22544384, [(8388608, 8912896, 6881450)]), (22544384, [(8912896, 9437184, 32062260)]), (22544384, [(9437184, 9961472, 32961360)]), (22544384, [(9961472, 10485760, 143781190)]), (22544384, [(10485760, 11010048, 13122760)]), (22544384, [(11010048, 11534336, 17024580)]), (23068672, [(3670016, 4194304, 18558570)]), (23068672, [(4194304, 4718592, 37849140)]), (23068672, [(4718592, 5242880, 202010920)]), (23068672, [(5242880, 5767168, 2089880)]), (23068672, [(5767168, 6291456, 60)]), (23068672, [(6815744, 7340032, 100)]), (23068672, [(7340032, 7864320, 43952450)]), (23068672, [(7864320, 8388608, 530)]), (23068672, [(8388608, 8912896, 14878150)]), (23068672, [(8912896, 9437184, 34781960)]), (23068672, [(9437184, 9961472, 31465430)]), (23068672, [(9961472, 10485760, 64131630)]), (23068672, [(10485760, 11010048, 33071420)]), (23068672, [(11010048, 11534336, 14353910)]), (23592960, [(4194304, 4718592, 47958940)]), (23592960, [(4718592, 5242880, 235734100)]), (23592960, [(5242880, 5767168, 27945560)]), (23592960, [(5767168, 6291456, 170)]), (23592960, [(6815744, 7340032, 570)]), (23592960, [(7340032, 7864320, 16849340)]), (23592960, [(7864320, 8388608, 1087410)]), (23592960, [(8388608, 8912896, 99117630)]), (23592960, [(8912896, 9437184, 33800970)]), (23592960, [(9437184, 9961472, 131736810)]), (23592960, [(9961472, 10485760, 58837450)]), (23592960, [(10485760, 11010048, 3039400)]), (24117248, [(4718592, 5242880, 228460650)]), (24117248, [(6815744, 7340032, 21008450)]), (24117248, [(7340032, 7864320, 31972940)]), (24117248, [(7864320, 8388608, 211850)]), (24117248, [(8388608, 8912896, 640)]), (24117248, [(8912896, 9437184, 121108950)]), (24117248, [(9437184, 9961472, 57507750)]), (24117248, [(9961472, 10485760, 70478500)]), (24641536, [(5767168, 6291456, 1301540)]), (24641536, [(6291456, 6815744, 200)]), (24641536, [(6815744, 7340032, 27141680)]), (24641536, [(7340032, 7864320, 200)]), (24641536, [(7864320, 8388608, 16415000)]), (24641536, [(8388608, 8912896, 87586620)]), (24641536, [(8912896, 9437184, 60706430)]), (25165824, [(6291456, 6815744, 130)]), (25165824, [(6815744, 7340032, 18256570)]), (25165824, [(7340032, 7864320, 1181750)]), (25165824, [(7864320, 8388608, 42215070)]), (25690112, [(6291456, 6815744, 24413490)]), (25690112, [(6815744, 7340032, 1314140)]), (25690112, [(7340032, 7864320, 25640040)]), (26214400, [(6815744, 7340032, 359185330)]), (26214400, [(7340032, 7864320, 466610650)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 8 14 35 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 36 15 7 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨22020096,22282240,7340032,7864320,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 14, 1, 1, 0, 4, 4, 7, 2, 0, 1, 2, 3, 3, 0, 0, 1, 0, 1, 5, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 2, 1, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 5, 0, 2, 0, 4, 0, 0, 4, 3, 2, 0, 0, 0, 3, 4, 0, 0, 0, 2, 0, 2, 0, 3, 2, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22282240,22544384,7340032,7602176,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 7, 1, 0, 1, 2, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [3, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22282240,22544384,7602176,7864320,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 0, 1, 2, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 2, 1, 0, 0, 1, 1, 0, 1],
  "XLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22282240,22413312,7602176,7864320,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 2, 0, 4, 7, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 1, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22413312,22544384,7602176,7733248,4587520,4784128⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨22413312,22478848,7602176,7733248,4784128,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 0, 1, 2, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 20 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨22478848,22544384,7602176,7667712,4784128,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 7, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 2, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 20 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨22478848,22544384,7667712,7733248,4784128,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 20 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨22478848,22544384,7602176,7733248,4784128,4980736⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨22413312,22544384,7602176,7733248,4784128,4980736⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨22413312,22544384,7602176,7733248,4587520,4980736⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨22413312,22544384,7733248,7864320,4587520,4784128⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 2, 7, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨22413312,22544384,7733248,7864320,4784128,4980736⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYTLXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 20 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨22413312,22544384,7733248,7864320,4587520,4980736⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨22413312,22544384,7602176,7864320,4587520,4980736⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨22282240,22544384,7602176,7864320,4587520,4980736⟩
theorem cut15 : split 'X' box15 = some (box3, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := RootGood.of_split cut15 good3 good14

noncomputable def box16 : Box := ⟨22282240,22544384,7602176,7864320,4194304,4980736⟩
theorem cut16 : split 'T' box16 = some (box2, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := RootGood.of_split cut16 good2 good15

noncomputable def box17 : Box := ⟨22282240,22544384,7340032,7864320,4194304,4980736⟩
theorem cut17 : split 'Y' box17 = some (box1, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := RootGood.of_split cut17 good1 good16

noncomputable def box18 : Box := ⟨22020096,22544384,7340032,7864320,4194304,4980736⟩
theorem cut18 : split 'X' box18 = some (box0, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := RootGood.of_split cut18 good0 good17

noncomputable def box19 : Box := ⟨22020096,22282240,7340032,7864320,4980736,5767168⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTLXLLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 20 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨22282240,22413312,7340032,7602176,4980736,5373952⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 8, 5, 1, 1, 0, 1, 2, 4, 1, 5, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 4, 1, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 2, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 20 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨22413312,22544384,7340032,7471104,4980736,5373952⟩
noncomputable def cert21 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 5, 1, 1, 0, 1, 2, 4, 3, 3, 2, 0, 1, 2, 0, 2, 3, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [3, 2, 1, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 4, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 2, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 20 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨22413312,22544384,7471104,7602176,4980736,5177344⟩
noncomputable def cert22 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 20 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨22413312,22478848,7471104,7602176,5177344,5373952⟩
noncomputable def cert23 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 20 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨22478848,22544384,7471104,7536640,5177344,5373952⟩
noncomputable def cert24 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 4, 5, 1, 1, 0, 1, 2, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [3, 2, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 20 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨22478848,22544384,7536640,7602176,5177344,5275648⟩
noncomputable def cert25 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨22478848,22544384,7536640,7602176,5275648,5373952⟩
noncomputable def cert26 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLYLTLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 20 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨22478848,22544384,7536640,7602176,5177344,5373952⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨22478848,22544384,7471104,7602176,5177344,5373952⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨22413312,22544384,7471104,7602176,5177344,5373952⟩
theorem cut29 : split 'X' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨22413312,22544384,7471104,7602176,4980736,5373952⟩
theorem cut30 : split 'T' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨22413312,22544384,7340032,7602176,4980736,5373952⟩
theorem cut31 : split 'Y' box31 = some (box21, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := RootGood.of_split cut31 good21 good30

noncomputable def box32 : Box := ⟨22282240,22544384,7340032,7602176,4980736,5373952⟩
theorem cut32 : split 'X' box32 = some (box20, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := RootGood.of_split cut32 good20 good31

noncomputable def box33 : Box := ⟨22282240,22413312,7340032,7602176,5373952,5767168⟩
noncomputable def cert33 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 2, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 20 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨22413312,22544384,7340032,7471104,5373952,5767168⟩
noncomputable def cert34 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 1, 2, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 20 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨22413312,22478848,7471104,7602176,5373952,5570560⟩
noncomputable def cert35 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 20 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨22478848,22544384,7471104,7536640,5373952,5570560⟩
noncomputable def cert36 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 20 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨22478848,22544384,7536640,7602176,5373952,5472256⟩
noncomputable def cert37 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 20 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨22478848,22544384,7536640,7602176,5472256,5570560⟩
noncomputable def cert38 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLTLXLLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 20 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨22478848,22544384,7536640,7602176,5373952,5570560⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨22478848,22544384,7471104,7602176,5373952,5570560⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨22413312,22544384,7471104,7602176,5373952,5570560⟩
theorem cut41 : split 'X' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨22413312,22478848,7471104,7536640,5570560,5767168⟩
noncomputable def cert42 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 1, 2, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 20 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨22413312,22478848,7536640,7602176,5570560,5668864⟩
noncomputable def cert43 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 20 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨22413312,22478848,7536640,7602176,5668864,5767168⟩
noncomputable def cert44 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 20 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨22413312,22478848,7536640,7602176,5570560,5767168⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨22413312,22478848,7471104,7602176,5570560,5767168⟩
theorem cut46 : split 'Y' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨22478848,22544384,7471104,7536640,5570560,5668864⟩
noncomputable def cert47 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 3],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 20 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨22478848,22544384,7471104,7536640,5668864,5767168⟩
noncomputable def cert48 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1],
  "XYLTLLYTLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 20 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨22478848,22544384,7471104,7536640,5570560,5767168⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨22478848,22544384,7536640,7602176,5570560,5668864⟩
noncomputable def cert50 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 20 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨22478848,22544384,7536640,7602176,5668864,5767168⟩
noncomputable def cert51 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 20 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨22478848,22544384,7536640,7602176,5570560,5767168⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨22478848,22544384,7471104,7602176,5570560,5767168⟩
theorem cut53 : split 'Y' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨22413312,22544384,7471104,7602176,5570560,5767168⟩
theorem cut54 : split 'X' box54 = some (box46, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := RootGood.of_split cut54 good46 good53

noncomputable def box55 : Box := ⟨22413312,22544384,7471104,7602176,5373952,5767168⟩
theorem cut55 : split 'T' box55 = some (box41, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := RootGood.of_split cut55 good41 good54

noncomputable def box56 : Box := ⟨22413312,22544384,7340032,7602176,5373952,5767168⟩
theorem cut56 : split 'Y' box56 = some (box34, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := RootGood.of_split cut56 good34 good55

noncomputable def box57 : Box := ⟨22282240,22544384,7340032,7602176,5373952,5767168⟩
theorem cut57 : split 'X' box57 = some (box33, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := RootGood.of_split cut57 good33 good56

noncomputable def box58 : Box := ⟨22282240,22544384,7340032,7602176,4980736,5767168⟩
theorem cut58 : split 'T' box58 = some (box32, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := RootGood.of_split cut58 good32 good57

noncomputable def box59 : Box := ⟨22282240,22413312,7602176,7733248,4980736,5373952⟩
noncomputable def cert59 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 20 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨22282240,22413312,7733248,7864320,4980736,5177344⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 2, 0, 0, 3, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 20 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨22282240,22347776,7733248,7864320,5177344,5373952⟩
noncomputable def cert61 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 2, 0, 4, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 1, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 2, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 20 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨22347776,22413312,7733248,7798784,5177344,5373952⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTXLLLXLYTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 20 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨22347776,22413312,7798784,7864320,5177344,5373952⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 20 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨22347776,22413312,7733248,7864320,5177344,5373952⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨22282240,22413312,7733248,7864320,5177344,5373952⟩
theorem cut65 : split 'X' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨22282240,22413312,7733248,7864320,4980736,5373952⟩
theorem cut66 : split 'T' box66 = some (box60, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := RootGood.of_split cut66 good60 good65

noncomputable def box67 : Box := ⟨22282240,22413312,7602176,7864320,4980736,5373952⟩
theorem cut67 : split 'Y' box67 = some (box59, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := RootGood.of_split cut67 good59 good66

noncomputable def box68 : Box := ⟨22413312,22478848,7602176,7667712,4980736,5177344⟩
noncomputable def cert68 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 1, 2, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 20 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨22413312,22478848,7667712,7733248,4980736,5079040⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 7, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 1, 0, 1],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 20 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨22413312,22478848,7667712,7733248,5079040,5177344⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 20 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨22413312,22478848,7667712,7733248,4980736,5177344⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨22413312,22478848,7602176,7733248,4980736,5177344⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨22478848,22544384,7602176,7667712,4980736,5079040⟩
noncomputable def cert73 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 6, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0],
  [3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 20 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨22478848,22511616,7602176,7667712,5079040,5177344⟩
noncomputable def cert74 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 20 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨22511616,22544384,7602176,7667712,5079040,5177344⟩
noncomputable def cert75 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 7, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0],
  [3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 20 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨22478848,22544384,7602176,7667712,5079040,5177344⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨22478848,22544384,7602176,7667712,4980736,5177344⟩
theorem cut77 : split 'T' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨22478848,22544384,7667712,7733248,4980736,5079040⟩
noncomputable def cert78 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 6, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 20 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨22478848,22544384,7667712,7733248,5079040,5177344⟩
noncomputable def cert79 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 20 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨22478848,22544384,7667712,7733248,4980736,5177344⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨22478848,22544384,7602176,7733248,4980736,5177344⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨22413312,22544384,7602176,7733248,4980736,5177344⟩
theorem cut82 : split 'X' box82 = some (box72, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := RootGood.of_split cut82 good72 good81

noncomputable def box83 : Box := ⟨22413312,22478848,7602176,7667712,5177344,5275648⟩
noncomputable def cert83 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 20 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨22413312,22446080,7602176,7667712,5275648,5373952⟩
noncomputable def cert84 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 1, 2, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 20 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨22446080,22478848,7602176,7634944,5275648,5373952⟩
noncomputable def cert85 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 20 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨22446080,22478848,7634944,7667712,5275648,5324800⟩
noncomputable def cert86 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 20 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨22446080,22462464,7634944,7667712,5324800,5373952⟩
noncomputable def cert87 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 20 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨22462464,22478848,7634944,7667712,5324800,5373952⟩
noncomputable def cert88 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTXYLTLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨22446080,22478848,7634944,7667712,5324800,5373952⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨22446080,22478848,7634944,7667712,5275648,5373952⟩
theorem cut90 : split 'T' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨22446080,22478848,7602176,7667712,5275648,5373952⟩
theorem cut91 : split 'Y' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨22413312,22478848,7602176,7667712,5275648,5373952⟩
theorem cut92 : split 'X' box92 = some (box84, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := RootGood.of_split cut92 good84 good91

noncomputable def box93 : Box := ⟨22413312,22478848,7602176,7667712,5177344,5373952⟩
theorem cut93 : split 'T' box93 = some (box83, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := RootGood.of_split cut93 good83 good92

noncomputable def box94 : Box := ⟨22413312,22446080,7667712,7733248,5177344,5275648⟩
noncomputable def cert94 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 20 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨22446080,22478848,7667712,7700480,5177344,5226496⟩
noncomputable def cert95 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 20 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨22446080,22478848,7667712,7700480,5226496,5275648⟩
noncomputable def cert96 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 20 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨22446080,22478848,7667712,7700480,5177344,5275648⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨22446080,22478848,7700480,7733248,5177344,5275648⟩
noncomputable def cert98 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 20 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨22446080,22478848,7667712,7733248,5177344,5275648⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨22413312,22478848,7667712,7733248,5177344,5275648⟩
theorem cut100 : split 'X' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨22413312,22446080,7667712,7700480,5275648,5373952⟩
noncomputable def cert101 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 20 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨22413312,22446080,7700480,7733248,5275648,5324800⟩
noncomputable def cert102 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 20 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨22413312,22446080,7700480,7733248,5324800,5373952⟩
noncomputable def cert103 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 20 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨22413312,22446080,7700480,7733248,5275648,5373952⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨22413312,22446080,7667712,7733248,5275648,5373952⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨22446080,22478848,7667712,7700480,5275648,5324800⟩
noncomputable def cert106 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLYLTLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 20 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨22446080,22478848,7667712,7700480,5324800,5373952⟩
noncomputable def cert107 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLTLLYTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 20 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨22446080,22478848,7667712,7700480,5275648,5373952⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨22446080,22478848,7700480,7733248,5275648,5373952⟩
noncomputable def cert109 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 20 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨22446080,22478848,7667712,7733248,5275648,5373952⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨22413312,22478848,7667712,7733248,5275648,5373952⟩
theorem cut111 : split 'X' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨22413312,22478848,7667712,7733248,5177344,5373952⟩
theorem cut112 : split 'T' box112 = some (box100, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := RootGood.of_split cut112 good100 good111

noncomputable def box113 : Box := ⟨22413312,22478848,7602176,7733248,5177344,5373952⟩
theorem cut113 : split 'Y' box113 = some (box93, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := RootGood.of_split cut113 good93 good112

noncomputable def box114 : Box := ⟨22478848,22511616,7602176,7634944,5177344,5275648⟩
noncomputable def cert114 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 20 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨22478848,22511616,7634944,7667712,5177344,5275648⟩
noncomputable def cert115 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 20 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨22478848,22511616,7602176,7667712,5177344,5275648⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨22511616,22544384,7602176,7667712,5177344,5275648⟩
noncomputable def cert117 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 20 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨22478848,22544384,7602176,7667712,5177344,5275648⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨22478848,22544384,7602176,7667712,5275648,5373952⟩
noncomputable def cert119 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLTLXLLLTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 20 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨22478848,22544384,7602176,7667712,5177344,5373952⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨22478848,22544384,7667712,7733248,5177344,5373952⟩
noncomputable def cert121 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 20 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨22478848,22544384,7602176,7733248,5177344,5373952⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨22413312,22544384,7602176,7733248,5177344,5373952⟩
theorem cut123 : split 'X' box123 = some (box113, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := RootGood.of_split cut123 good113 good122

noncomputable def box124 : Box := ⟨22413312,22544384,7602176,7733248,4980736,5373952⟩
theorem cut124 : split 'T' box124 = some (box82, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := RootGood.of_split cut124 good82 good123

noncomputable def box125 : Box := ⟨22413312,22478848,7733248,7798784,4980736,5079040⟩
noncomputable def cert125 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 20 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨22413312,22478848,7733248,7798784,5079040,5177344⟩
noncomputable def cert126 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 20 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨22413312,22478848,7733248,7798784,4980736,5177344⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨22413312,22478848,7798784,7864320,4980736,5177344⟩
noncomputable def cert128 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 2, 0, 0, 3, 7, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0, 2, 1, 0, 0, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 20 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨22413312,22478848,7733248,7864320,4980736,5177344⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨22478848,22544384,7733248,7864320,4980736,5177344⟩
noncomputable def cert130 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 7, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 20 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨22413312,22544384,7733248,7864320,4980736,5177344⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨22413312,22544384,7733248,7864320,5177344,5373952⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYTXYLLLXYTLXLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 20 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨22413312,22544384,7733248,7864320,4980736,5373952⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨22413312,22544384,7602176,7864320,4980736,5373952⟩
theorem cut134 : split 'Y' box134 = some (box124, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := RootGood.of_split cut134 good124 good133

noncomputable def box135 : Box := ⟨22282240,22544384,7602176,7864320,4980736,5373952⟩
theorem cut135 : split 'X' box135 = some (box67, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := RootGood.of_split cut135 good67 good134

noncomputable def box136 : Box := ⟨22282240,22347776,7602176,7733248,5373952,5570560⟩
noncomputable def cert136 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 20 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨22347776,22413312,7602176,7667712,5373952,5570560⟩
noncomputable def cert137 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 20 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨22347776,22413312,7667712,7733248,5373952,5472256⟩
noncomputable def cert138 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYLTLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 20 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨22347776,22380544,7667712,7733248,5472256,5570560⟩
noncomputable def cert139 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 20 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨22380544,22413312,7667712,7700480,5472256,5570560⟩
noncomputable def cert140 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 20 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨22380544,22413312,7700480,7733248,5472256,5570560⟩
noncomputable def cert141 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLXLYLLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 20 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨22380544,22413312,7667712,7733248,5472256,5570560⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨22347776,22413312,7667712,7733248,5472256,5570560⟩
theorem cut143 : split 'X' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨22347776,22413312,7667712,7733248,5373952,5570560⟩
theorem cut144 : split 'T' box144 = some (box138, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := RootGood.of_split cut144 good138 good143

noncomputable def box145 : Box := ⟨22347776,22413312,7602176,7733248,5373952,5570560⟩
theorem cut145 : split 'Y' box145 = some (box137, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := RootGood.of_split cut145 good137 good144

noncomputable def box146 : Box := ⟨22282240,22413312,7602176,7733248,5373952,5570560⟩
theorem cut146 : split 'X' box146 = some (box136, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := RootGood.of_split cut146 good136 good145

noncomputable def box147 : Box := ⟨22282240,22347776,7602176,7733248,5570560,5767168⟩
noncomputable def cert147 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 20 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨22347776,22413312,7602176,7667712,5570560,5668864⟩
noncomputable def cert148 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 20 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨22347776,22380544,7602176,7667712,5668864,5767168⟩
noncomputable def cert149 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 2, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 20 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨22380544,22413312,7602176,7634944,5668864,5767168⟩
noncomputable def cert150 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 20 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨22380544,22413312,7634944,7667712,5668864,5718016⟩
noncomputable def cert151 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 20 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨22380544,22413312,7634944,7667712,5718016,5767168⟩
noncomputable def cert152 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXLYLTLXLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 20 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨22380544,22413312,7634944,7667712,5668864,5767168⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨22380544,22413312,7602176,7667712,5668864,5767168⟩
theorem cut154 : split 'Y' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨22347776,22413312,7602176,7667712,5668864,5767168⟩
theorem cut155 : split 'X' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨22347776,22413312,7602176,7667712,5570560,5767168⟩
theorem cut156 : split 'T' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨22347776,22380544,7667712,7733248,5570560,5668864⟩
noncomputable def cert157 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 20 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨22380544,22413312,7667712,7700480,5570560,5619712⟩
noncomputable def cert158 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 20 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨22380544,22413312,7667712,7700480,5619712,5668864⟩
noncomputable def cert159 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYTLXLYLTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 20 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨22380544,22413312,7667712,7700480,5570560,5668864⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨22380544,22413312,7700480,7733248,5570560,5668864⟩
noncomputable def cert161 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 20 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨22380544,22413312,7667712,7733248,5570560,5668864⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨22347776,22413312,7667712,7733248,5570560,5668864⟩
theorem cut163 : split 'X' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨22347776,22380544,7667712,7733248,5668864,5767168⟩
noncomputable def cert164 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTLLTXLYLLXYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 20 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨22380544,22396928,7667712,7700480,5668864,5718016⟩
noncomputable def cert165 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 20 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨22396928,22413312,7667712,7700480,5668864,5718016⟩
noncomputable def cert166 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYTLLLXYLTLLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 20 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨22380544,22413312,7667712,7700480,5668864,5718016⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨22380544,22413312,7667712,7700480,5718016,5767168⟩
noncomputable def cert168 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTXLLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 20 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨22380544,22413312,7667712,7700480,5668864,5767168⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨22380544,22413312,7700480,7733248,5668864,5767168⟩
noncomputable def cert170 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 20 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨22380544,22413312,7667712,7733248,5668864,5767168⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨22347776,22413312,7667712,7733248,5668864,5767168⟩
theorem cut172 : split 'X' box172 = some (box164, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := RootGood.of_split cut172 good164 good171

noncomputable def box173 : Box := ⟨22347776,22413312,7667712,7733248,5570560,5767168⟩
theorem cut173 : split 'T' box173 = some (box163, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := RootGood.of_split cut173 good163 good172

noncomputable def box174 : Box := ⟨22347776,22413312,7602176,7733248,5570560,5767168⟩
theorem cut174 : split 'Y' box174 = some (box156, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := RootGood.of_split cut174 good156 good173

noncomputable def box175 : Box := ⟨22282240,22413312,7602176,7733248,5570560,5767168⟩
theorem cut175 : split 'X' box175 = some (box147, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := RootGood.of_split cut175 good147 good174

noncomputable def box176 : Box := ⟨22282240,22413312,7602176,7733248,5373952,5767168⟩
theorem cut176 : split 'T' box176 = some (box146, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := RootGood.of_split cut176 good146 good175

noncomputable def box177 : Box := ⟨22282240,22347776,7733248,7864320,5373952,5570560⟩
noncomputable def cert177 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 20 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨22347776,22413312,7733248,7798784,5373952,5472256⟩
noncomputable def cert178 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXLLLYTXYLTLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 20 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨22347776,22413312,7733248,7798784,5472256,5570560⟩
noncomputable def cert179 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 20 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨22347776,22413312,7733248,7798784,5373952,5570560⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨22347776,22413312,7798784,7864320,5373952,5570560⟩
noncomputable def cert181 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 20 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨22347776,22413312,7733248,7864320,5373952,5570560⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨22282240,22413312,7733248,7864320,5373952,5570560⟩
theorem cut183 : split 'X' box183 = some (box177, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := RootGood.of_split cut183 good177 good182

noncomputable def box184 : Box := ⟨22282240,22347776,7733248,7864320,5570560,5767168⟩
noncomputable def cert184 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXLYLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 20 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨22347776,22413312,7733248,7864320,5570560,5767168⟩
noncomputable def cert185 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 20 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨22282240,22413312,7733248,7864320,5570560,5767168⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨22282240,22413312,7733248,7864320,5373952,5767168⟩
theorem cut187 : split 'T' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨22282240,22413312,7602176,7864320,5373952,5767168⟩
theorem cut188 : split 'Y' box188 = some (box176, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := RootGood.of_split cut188 good176 good187

noncomputable def box189 : Box := ⟨22413312,22446080,7602176,7667712,5373952,5472256⟩
noncomputable def cert189 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 20 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨22446080,22478848,7602176,7634944,5373952,5472256⟩
noncomputable def cert190 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 20 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨22446080,22462464,7634944,7667712,5373952,5423104⟩
noncomputable def cert191 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 20 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨22462464,22478848,7634944,7667712,5373952,5423104⟩
noncomputable def cert192 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLLXYLTLLLTXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 20 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨22446080,22478848,7634944,7667712,5373952,5423104⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨22446080,22462464,7634944,7651328,5423104,5472256⟩
noncomputable def cert194 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 20 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨22446080,22462464,7651328,7667712,5423104,5447680⟩
noncomputable def cert195 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 20 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨22446080,22462464,7651328,7667712,5447680,5472256⟩
noncomputable def cert196 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 20 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨22446080,22462464,7651328,7667712,5423104,5472256⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨22446080,22462464,7634944,7667712,5423104,5472256⟩
theorem cut198 : split 'Y' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨22462464,22478848,7634944,7667712,5423104,5472256⟩
noncomputable def cert199 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 20 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨22446080,22478848,7634944,7667712,5423104,5472256⟩
theorem cut200 : split 'X' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨22446080,22478848,7634944,7667712,5373952,5472256⟩
theorem cut201 : split 'T' box201 = some (box193, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := RootGood.of_split cut201 good193 good200

noncomputable def box202 : Box := ⟨22446080,22478848,7602176,7667712,5373952,5472256⟩
theorem cut202 : split 'Y' box202 = some (box190, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := RootGood.of_split cut202 good190 good201

noncomputable def box203 : Box := ⟨22413312,22478848,7602176,7667712,5373952,5472256⟩
theorem cut203 : split 'X' box203 = some (box189, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := RootGood.of_split cut203 good189 good202

noncomputable def box204 : Box := ⟨22413312,22446080,7602176,7634944,5472256,5570560⟩
noncomputable def cert204 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 1, 2, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 20 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨22413312,22429696,7634944,7667712,5472256,5521408⟩
noncomputable def cert205 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 20 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨22429696,22446080,7634944,7667712,5472256,5521408⟩
noncomputable def cert206 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXLYTLLTXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 20 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨22413312,22446080,7634944,7667712,5472256,5521408⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨22413312,22429696,7634944,7667712,5521408,5570560⟩
noncomputable def cert208 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 20 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨22429696,22446080,7634944,7651328,5521408,5570560⟩
noncomputable def cert209 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 20 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨22429696,22437888,7651328,7667712,5521408,5545984⟩
noncomputable def cert210 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 20 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨22437888,22446080,7651328,7659520,5521408,5545984⟩
noncomputable def cert211 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 20 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨22437888,22446080,7659520,7667712,5521408,5545984⟩
noncomputable def cert212 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 20 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨22437888,22446080,7651328,7667712,5521408,5545984⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨22429696,22446080,7651328,7667712,5521408,5545984⟩
theorem cut214 : split 'X' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨22429696,22437888,7651328,7667712,5545984,5570560⟩
noncomputable def cert215 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXLYLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 20 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨22437888,22446080,7651328,7659520,5545984,5570560⟩
noncomputable def cert216 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 20 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨22437888,22446080,7659520,7667712,5545984,5570560⟩
noncomputable def cert217 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 20 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨22437888,22446080,7651328,7667712,5545984,5570560⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨22429696,22446080,7651328,7667712,5545984,5570560⟩
theorem cut219 : split 'X' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨22429696,22446080,7651328,7667712,5521408,5570560⟩
theorem cut220 : split 'T' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨22429696,22446080,7634944,7667712,5521408,5570560⟩
theorem cut221 : split 'Y' box221 = some (box209, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := RootGood.of_split cut221 good209 good220

noncomputable def box222 : Box := ⟨22413312,22446080,7634944,7667712,5521408,5570560⟩
theorem cut222 : split 'X' box222 = some (box208, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := RootGood.of_split cut222 good208 good221

noncomputable def box223 : Box := ⟨22413312,22446080,7634944,7667712,5472256,5570560⟩
theorem cut223 : split 'T' box223 = some (box207, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := RootGood.of_split cut223 good207 good222

noncomputable def box224 : Box := ⟨22413312,22446080,7602176,7667712,5472256,5570560⟩
theorem cut224 : split 'Y' box224 = some (box204, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := RootGood.of_split cut224 good204 good223

noncomputable def box225 : Box := ⟨22446080,22478848,7602176,7634944,5472256,5521408⟩
noncomputable def cert225 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 20 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨22446080,22478848,7602176,7634944,5521408,5570560⟩
noncomputable def cert226 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 20 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨22446080,22478848,7602176,7634944,5472256,5570560⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨22446080,22462464,7634944,7651328,5472256,5521408⟩
noncomputable def cert228 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 20 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨22446080,22462464,7651328,7667712,5472256,5496832⟩
noncomputable def cert229 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 20 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨22446080,22462464,7651328,7667712,5496832,5521408⟩
noncomputable def cert230 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨22446080,22462464,7651328,7667712,5472256,5521408⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨22446080,22462464,7634944,7667712,5472256,5521408⟩
theorem cut232 : split 'Y' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨22462464,22478848,7634944,7667712,5472256,5521408⟩
noncomputable def cert233 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 20 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨22446080,22478848,7634944,7667712,5472256,5521408⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨22446080,22462464,7634944,7651328,5521408,5545984⟩
noncomputable def cert235 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 20 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨22446080,22462464,7634944,7651328,5545984,5570560⟩
noncomputable def cert236 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 20 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨22446080,22462464,7634944,7651328,5521408,5570560⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨22446080,22462464,7651328,7667712,5521408,5570560⟩
noncomputable def cert238 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYTLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 20 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨22446080,22462464,7634944,7667712,5521408,5570560⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨22462464,22478848,7634944,7667712,5521408,5570560⟩
noncomputable def cert240 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 20 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨22446080,22478848,7634944,7667712,5521408,5570560⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨22446080,22478848,7634944,7667712,5472256,5570560⟩
theorem cut242 : split 'T' box242 = some (box234, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := RootGood.of_split cut242 good234 good241

noncomputable def box243 : Box := ⟨22446080,22478848,7602176,7667712,5472256,5570560⟩
theorem cut243 : split 'Y' box243 = some (box227, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := RootGood.of_split cut243 good227 good242

noncomputable def box244 : Box := ⟨22413312,22478848,7602176,7667712,5472256,5570560⟩
theorem cut244 : split 'X' box244 = some (box224, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := RootGood.of_split cut244 good224 good243

noncomputable def box245 : Box := ⟨22413312,22478848,7602176,7667712,5373952,5570560⟩
theorem cut245 : split 'T' box245 = some (box203, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := RootGood.of_split cut245 good203 good244

noncomputable def box246 : Box := ⟨22413312,22446080,7667712,7700480,5373952,5423104⟩
noncomputable def cert246 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLXLYLTLLTXLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 20 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨22413312,22429696,7667712,7700480,5423104,5472256⟩
noncomputable def cert247 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 20 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨22429696,22446080,7667712,7684096,5423104,5472256⟩
noncomputable def cert248 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 20 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨22429696,22446080,7684096,7700480,5423104,5472256⟩
noncomputable def cert249 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 20 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨22429696,22446080,7667712,7700480,5423104,5472256⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨22413312,22446080,7667712,7700480,5423104,5472256⟩
theorem cut251 : split 'X' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨22413312,22446080,7667712,7700480,5373952,5472256⟩
theorem cut252 : split 'T' box252 = some (box246, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := RootGood.of_split cut252 good246 good251

noncomputable def box253 : Box := ⟨22413312,22446080,7700480,7733248,5373952,5472256⟩
noncomputable def cert253 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 20 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨22413312,22446080,7667712,7733248,5373952,5472256⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨22446080,22478848,7667712,7700480,5373952,5423104⟩
noncomputable def cert255 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 20 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨22446080,22478848,7667712,7700480,5423104,5472256⟩
noncomputable def cert256 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 20 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨22446080,22478848,7667712,7700480,5373952,5472256⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨22446080,22478848,7700480,7733248,5373952,5472256⟩
noncomputable def cert258 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 20 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨22446080,22478848,7667712,7733248,5373952,5472256⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨22413312,22478848,7667712,7733248,5373952,5472256⟩
theorem cut260 : split 'X' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨22413312,22429696,7667712,7700480,5472256,5521408⟩
noncomputable def cert261 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 20 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨22429696,22446080,7667712,7684096,5472256,5496832⟩
noncomputable def cert262 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 20 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨22429696,22446080,7667712,7684096,5496832,5521408⟩
noncomputable def cert263 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 20 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨22429696,22446080,7667712,7684096,5472256,5521408⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨22429696,22446080,7684096,7700480,5472256,5521408⟩
noncomputable def cert265 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 20 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨22429696,22446080,7667712,7700480,5472256,5521408⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨22413312,22446080,7667712,7700480,5472256,5521408⟩
theorem cut267 : split 'X' box267 = some (box261, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := RootGood.of_split cut267 good261 good266

noncomputable def box268 : Box := ⟨22413312,22429696,7667712,7700480,5521408,5570560⟩
noncomputable def cert268 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYLTLXLLXLYTLLTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 20 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨22429696,22446080,7667712,7700480,5521408,5570560⟩
noncomputable def cert269 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTXLLXYLTLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 20 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨22413312,22446080,7667712,7700480,5521408,5570560⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨22413312,22446080,7667712,7700480,5472256,5570560⟩
theorem cut271 : split 'T' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨22413312,22446080,7700480,7733248,5472256,5570560⟩
noncomputable def cert272 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 20 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨22413312,22446080,7667712,7733248,5472256,5570560⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨22446080,22478848,7667712,7733248,5472256,5570560⟩
noncomputable def cert274 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 20 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨22413312,22478848,7667712,7733248,5472256,5570560⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨22413312,22478848,7667712,7733248,5373952,5570560⟩
theorem cut276 : split 'T' box276 = some (box260, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := RootGood.of_split cut276 good260 good275

noncomputable def box277 : Box := ⟨22413312,22478848,7602176,7733248,5373952,5570560⟩
theorem cut277 : split 'Y' box277 = some (box245, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := RootGood.of_split cut277 good245 good276

noncomputable def box278 : Box := ⟨22478848,22544384,7602176,7667712,5373952,5472256⟩
noncomputable def cert278 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXYTLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 20 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨22478848,22544384,7602176,7667712,5472256,5570560⟩
noncomputable def cert279 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 20 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨22478848,22544384,7602176,7667712,5373952,5570560⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨22478848,22544384,7667712,7733248,5373952,5570560⟩
noncomputable def cert281 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 20 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨22478848,22544384,7602176,7733248,5373952,5570560⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨22413312,22544384,7602176,7733248,5373952,5570560⟩
theorem cut283 : split 'X' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨22413312,22446080,7602176,7634944,5570560,5668864⟩
noncomputable def cert284 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 20 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨22413312,22429696,7634944,7667712,5570560,5619712⟩
noncomputable def cert285 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 20 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨22429696,22446080,7634944,7651328,5570560,5595136⟩
noncomputable def cert286 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 20 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨22429696,22437888,7634944,7651328,5595136,5619712⟩
noncomputable def cert287 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 20 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨22437888,22446080,7634944,7651328,5595136,5619712⟩
noncomputable def cert288 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 20 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨22429696,22446080,7634944,7651328,5595136,5619712⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨22429696,22446080,7634944,7651328,5570560,5619712⟩
theorem cut290 : split 'T' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨22429696,22437888,7651328,7659520,5570560,5595136⟩
noncomputable def cert291 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 20 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨22429696,22437888,7659520,7667712,5570560,5595136⟩
noncomputable def cert292 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTLLYTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 20 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨22429696,22437888,7651328,7667712,5570560,5595136⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨22437888,22446080,7651328,7667712,5570560,5595136⟩
noncomputable def cert294 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLXLYLTLLTLLLXYTXLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 20 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨22429696,22446080,7651328,7667712,5570560,5595136⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨22429696,22437888,7651328,7659520,5595136,5619712⟩
noncomputable def cert296 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTXLLLXYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 20 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨22429696,22437888,7659520,7667712,5595136,5619712⟩
noncomputable def cert297 : PieceCert := ⟨[0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 20 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨22429696,22437888,7651328,7667712,5595136,5619712⟩
theorem cut298 : split 'Y' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨22437888,22446080,7651328,7667712,5595136,5619712⟩
noncomputable def cert299 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 20 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨22429696,22446080,7651328,7667712,5595136,5619712⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨22429696,22446080,7651328,7667712,5570560,5619712⟩
theorem cut301 : split 'T' box301 = some (box295, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good295 good300

noncomputable def box302 : Box := ⟨22429696,22446080,7634944,7667712,5570560,5619712⟩
theorem cut302 : split 'Y' box302 = some (box290, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := RootGood.of_split cut302 good290 good301

noncomputable def box303 : Box := ⟨22413312,22446080,7634944,7667712,5570560,5619712⟩
theorem cut303 : split 'X' box303 = some (box285, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := RootGood.of_split cut303 good285 good302

noncomputable def box304 : Box := ⟨22413312,22429696,7634944,7651328,5619712,5668864⟩
noncomputable def cert304 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 20 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨22413312,22429696,7651328,7667712,5619712,5644288⟩
noncomputable def cert305 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 20 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨22413312,22429696,7651328,7667712,5644288,5668864⟩
noncomputable def cert306 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLYLTLXLLXLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 20 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨22413312,22429696,7651328,7667712,5619712,5668864⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨22413312,22429696,7634944,7667712,5619712,5668864⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨22429696,22437888,7634944,7651328,5619712,5644288⟩
noncomputable def cert309 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 20 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨22437888,22446080,7634944,7643136,5619712,5644288⟩
noncomputable def cert310 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 20 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨22437888,22446080,7643136,7651328,5619712,5644288⟩
noncomputable def cert311 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 20 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨22437888,22446080,7634944,7651328,5619712,5644288⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨22429696,22446080,7634944,7651328,5619712,5644288⟩
theorem cut313 : split 'X' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨22429696,22437888,7634944,7643136,5644288,5668864⟩
noncomputable def cert314 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 20 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨22429696,22437888,7643136,7651328,5644288,5668864⟩
noncomputable def cert315 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXYLTLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 20 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨22429696,22437888,7634944,7651328,5644288,5668864⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨22437888,22446080,7634944,7651328,5644288,5668864⟩
noncomputable def cert317 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 20 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨22429696,22446080,7634944,7651328,5644288,5668864⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨22429696,22446080,7634944,7651328,5619712,5668864⟩
theorem cut319 : split 'T' box319 = some (box313, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := RootGood.of_split cut319 good313 good318

noncomputable def box320 : Box := ⟨22429696,22437888,7651328,7659520,5619712,5644288⟩
noncomputable def cert320 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTXLLXLLYTXLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 20 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨22429696,22437888,7659520,7667712,5619712,5644288⟩
noncomputable def cert321 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 20 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨22429696,22437888,7651328,7667712,5619712,5644288⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨22437888,22446080,7651328,7667712,5619712,5644288⟩
noncomputable def cert323 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 20 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨22429696,22446080,7651328,7667712,5619712,5644288⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨22429696,22446080,7651328,7667712,5644288,5668864⟩
noncomputable def cert325 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYTXLLXLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 20 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨22429696,22446080,7651328,7667712,5619712,5668864⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨22429696,22446080,7634944,7667712,5619712,5668864⟩
theorem cut327 : split 'Y' box327 = some (box319, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := RootGood.of_split cut327 good319 good326

noncomputable def box328 : Box := ⟨22413312,22446080,7634944,7667712,5619712,5668864⟩
theorem cut328 : split 'X' box328 = some (box308, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := RootGood.of_split cut328 good308 good327

noncomputable def box329 : Box := ⟨22413312,22446080,7634944,7667712,5570560,5668864⟩
theorem cut329 : split 'T' box329 = some (box303, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := RootGood.of_split cut329 good303 good328

noncomputable def box330 : Box := ⟨22413312,22446080,7602176,7667712,5570560,5668864⟩
theorem cut330 : split 'Y' box330 = some (box284, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := RootGood.of_split cut330 good284 good329

noncomputable def box331 : Box := ⟨22446080,22462464,7602176,7634944,5570560,5619712⟩
noncomputable def cert331 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 20 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨22462464,22478848,7602176,7634944,5570560,5619712⟩
noncomputable def cert332 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 20 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨22446080,22478848,7602176,7634944,5570560,5619712⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨22446080,22462464,7602176,7634944,5619712,5668864⟩
noncomputable def cert334 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTXYLTXLLXLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 20 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨22462464,22478848,7602176,7634944,5619712,5668864⟩
noncomputable def cert335 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 20 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨22446080,22478848,7602176,7634944,5619712,5668864⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨22446080,22478848,7602176,7634944,5570560,5668864⟩
theorem cut337 : split 'T' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨22446080,22478848,7634944,7667712,5570560,5619712⟩
noncomputable def cert338 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTXLYLLXLLTLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 20 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨22446080,22478848,7634944,7667712,5619712,5668864⟩
noncomputable def cert339 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 20 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨22446080,22478848,7634944,7667712,5570560,5668864⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨22446080,22478848,7602176,7667712,5570560,5668864⟩
theorem cut341 : split 'Y' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨22413312,22478848,7602176,7667712,5570560,5668864⟩
theorem cut342 : split 'X' box342 = some (box330, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := RootGood.of_split cut342 good330 good341

noncomputable def box343 : Box := ⟨22413312,22429696,7602176,7634944,5668864,5718016⟩
noncomputable def cert343 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 20 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨22429696,22446080,7602176,7618560,5668864,5718016⟩
noncomputable def cert344 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 20 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨22429696,22446080,7618560,7634944,5668864,5693440⟩
noncomputable def cert345 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 20 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨22429696,22446080,7618560,7634944,5693440,5718016⟩
noncomputable def cert346 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 20 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨22429696,22446080,7618560,7634944,5668864,5718016⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨22429696,22446080,7602176,7634944,5668864,5718016⟩
theorem cut348 : split 'Y' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨22413312,22446080,7602176,7634944,5668864,5718016⟩
theorem cut349 : split 'X' box349 = some (box343, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := RootGood.of_split cut349 good343 good348

noncomputable def box350 : Box := ⟨22413312,22429696,7602176,7634944,5718016,5767168⟩
noncomputable def cert350 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 20 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨22429696,22446080,7602176,7618560,5718016,5767168⟩
noncomputable def cert351 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 20 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨22429696,22446080,7618560,7634944,5718016,5742592⟩
noncomputable def cert352 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 20 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨22429696,22446080,7618560,7634944,5742592,5767168⟩
noncomputable def cert353 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 20 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨22429696,22446080,7618560,7634944,5718016,5767168⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨22429696,22446080,7602176,7634944,5718016,5767168⟩
theorem cut355 : split 'Y' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨22413312,22446080,7602176,7634944,5718016,5767168⟩
theorem cut356 : split 'X' box356 = some (box350, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := RootGood.of_split cut356 good350 good355

noncomputable def box357 : Box := ⟨22413312,22446080,7602176,7634944,5668864,5767168⟩
theorem cut357 : split 'T' box357 = some (box349, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := RootGood.of_split cut357 good349 good356

noncomputable def box358 : Box := ⟨22413312,22429696,7634944,7651328,5668864,5693440⟩
noncomputable def cert358 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 20 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨22413312,22429696,7634944,7651328,5693440,5718016⟩
noncomputable def cert359 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 20 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨22413312,22429696,7634944,7651328,5668864,5718016⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨22413312,22421504,7651328,7667712,5668864,5693440⟩
noncomputable def cert361 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 20 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨22421504,22429696,7651328,7667712,5668864,5693440⟩
noncomputable def cert362 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYTXLYLLXLLLXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 20 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨22413312,22429696,7651328,7667712,5668864,5693440⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨22413312,22421504,7651328,7667712,5693440,5718016⟩
noncomputable def cert364 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 20 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨22421504,22429696,7651328,7667712,5693440,5718016⟩
noncomputable def cert365 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 20 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨22413312,22429696,7651328,7667712,5693440,5718016⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨22413312,22429696,7651328,7667712,5668864,5718016⟩
theorem cut367 : split 'T' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨22413312,22429696,7634944,7667712,5668864,5718016⟩
theorem cut368 : split 'Y' box368 = some (box360, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := RootGood.of_split cut368 good360 good367

noncomputable def box369 : Box := ⟨22429696,22437888,7634944,7651328,5668864,5693440⟩
noncomputable def cert369 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLXLYLLTXYLTXLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 20 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨22437888,22446080,7634944,7651328,5668864,5693440⟩
noncomputable def cert370 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 20 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨22429696,22446080,7634944,7651328,5668864,5693440⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨22429696,22446080,7634944,7651328,5693440,5718016⟩
noncomputable def cert372 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 20 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨22429696,22446080,7634944,7651328,5668864,5718016⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨22429696,22446080,7651328,7667712,5668864,5718016⟩
noncomputable def cert374 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 20 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨22429696,22446080,7634944,7667712,5668864,5718016⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨22413312,22446080,7634944,7667712,5668864,5718016⟩
theorem cut376 : split 'X' box376 = some (box368, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := RootGood.of_split cut376 good368 good375

noncomputable def box377 : Box := ⟨22413312,22429696,7634944,7651328,5718016,5742592⟩
noncomputable def cert377 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTLLTXYLTLXLLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 20 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨22413312,22421504,7634944,7651328,5742592,5767168⟩
noncomputable def cert378 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 20 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨22421504,22429696,7634944,7651328,5742592,5767168⟩
noncomputable def cert379 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYLLXLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 20 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨22413312,22429696,7634944,7651328,5742592,5767168⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨22413312,22429696,7634944,7651328,5718016,5767168⟩
theorem cut381 : split 'T' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨22413312,22429696,7651328,7667712,5718016,5742592⟩
noncomputable def cert382 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLYTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 20 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨22413312,22429696,7651328,7667712,5742592,5767168⟩
noncomputable def cert383 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 20 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨22413312,22429696,7651328,7667712,5718016,5767168⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨22413312,22429696,7634944,7667712,5718016,5767168⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨22429696,22446080,7634944,7667712,5718016,5767168⟩
noncomputable def cert386 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 20 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨22413312,22446080,7634944,7667712,5718016,5767168⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨22413312,22446080,7634944,7667712,5668864,5767168⟩
theorem cut388 : split 'T' box388 = some (box376, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := RootGood.of_split cut388 good376 good387

noncomputable def box389 : Box := ⟨22413312,22446080,7602176,7667712,5668864,5767168⟩
theorem cut389 : split 'Y' box389 = some (box357, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := RootGood.of_split cut389 good357 good388

noncomputable def box390 : Box := ⟨22446080,22478848,7602176,7634944,5668864,5718016⟩
noncomputable def cert390 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLTLLLTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 20 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨22446080,22478848,7602176,7634944,5718016,5767168⟩
noncomputable def cert391 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 20 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨22446080,22478848,7602176,7634944,5668864,5767168⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨22446080,22478848,7634944,7667712,5668864,5767168⟩
noncomputable def cert393 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 20 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨22446080,22478848,7602176,7667712,5668864,5767168⟩
theorem cut394 : split 'Y' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨22413312,22478848,7602176,7667712,5668864,5767168⟩
theorem cut395 : split 'X' box395 = some (box389, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := RootGood.of_split cut395 good389 good394

noncomputable def box396 : Box := ⟨22413312,22478848,7602176,7667712,5570560,5767168⟩
theorem cut396 : split 'T' box396 = some (box342, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := RootGood.of_split cut396 good342 good395

noncomputable def box397 : Box := ⟨22413312,22429696,7667712,7684096,5570560,5619712⟩
noncomputable def cert397 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTLLYTXLYLLXLLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 20 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨22413312,22429696,7684096,7700480,5570560,5619712⟩
noncomputable def cert398 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 20 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨22413312,22429696,7667712,7700480,5570560,5619712⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨22429696,22446080,7667712,7700480,5570560,5619712⟩
noncomputable def cert400 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 20 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨22413312,22446080,7667712,7700480,5570560,5619712⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨22413312,22446080,7667712,7700480,5619712,5668864⟩
noncomputable def cert402 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYTLXLLLLXYTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 20 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨22413312,22446080,7667712,7700480,5570560,5668864⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨22413312,22446080,7700480,7733248,5570560,5668864⟩
noncomputable def cert404 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 20 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨22413312,22446080,7667712,7733248,5570560,5668864⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨22446080,22478848,7667712,7733248,5570560,5668864⟩
noncomputable def cert406 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 20 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨22413312,22478848,7667712,7733248,5570560,5668864⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨22413312,22478848,7667712,7733248,5668864,5767168⟩
noncomputable def cert408 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 20 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨22413312,22478848,7667712,7733248,5570560,5767168⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨22413312,22478848,7602176,7733248,5570560,5767168⟩
theorem cut410 : split 'Y' box410 = some (box396, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := RootGood.of_split cut410 good396 good409

noncomputable def box411 : Box := ⟨22478848,22544384,7602176,7733248,5570560,5767168⟩
noncomputable def cert411 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 20 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨22413312,22544384,7602176,7733248,5570560,5767168⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨22413312,22544384,7602176,7733248,5373952,5767168⟩
theorem cut413 : split 'T' box413 = some (box283, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := RootGood.of_split cut413 good283 good412

noncomputable def box414 : Box := ⟨22413312,22544384,7733248,7864320,5373952,5767168⟩
noncomputable def cert414 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 20 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨22413312,22544384,7602176,7864320,5373952,5767168⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨22282240,22544384,7602176,7864320,5373952,5767168⟩
theorem cut416 : split 'X' box416 = some (box188, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := RootGood.of_split cut416 good188 good415

noncomputable def box417 : Box := ⟨22282240,22544384,7602176,7864320,4980736,5767168⟩
theorem cut417 : split 'T' box417 = some (box135, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := RootGood.of_split cut417 good135 good416

noncomputable def box418 : Box := ⟨22282240,22544384,7340032,7864320,4980736,5767168⟩
theorem cut418 : split 'Y' box418 = some (box58, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := RootGood.of_split cut418 good58 good417

noncomputable def box419 : Box := ⟨22020096,22544384,7340032,7864320,4980736,5767168⟩
theorem cut419 : split 'X' box419 = some (box19, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := RootGood.of_split cut419 good19 good418

noncomputable def box420 : Box := ⟨22020096,22544384,7340032,7864320,4194304,5767168⟩
theorem cut420 : split 'T' box420 = some (box18, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := RootGood.of_split cut420 good18 good419

noncomputable def box421 : Box := ⟨22020096,22282240,7340032,7602176,5767168,6553600⟩
noncomputable def cert421 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 4, 0, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 4, 2, 1, 0, 0, 3, 0, 2, 4, 1, 0, 2, 1, 2],
  "TXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 20 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨22020096,22151168,7602176,7864320,5767168,6160384⟩
noncomputable def cert422 : PieceCert := ⟨[3, 0, 3, 0, 0, 0, 0, 0, 8, 5, 1, 1, 0, 4, 4, 7, 2, 0, 1, 2, 0, 2, 3, 0, 0, 1, 0, 1, 5, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 2, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 2, 0, 2, 0, 4, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 2, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 20 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨22151168,22282240,7602176,7733248,5767168,6160384⟩
noncomputable def cert423 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 2, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 20 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨22151168,22282240,7733248,7864320,5767168,5963776⟩
noncomputable def cert424 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "XYLLYTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 20 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨22151168,22216704,7733248,7864320,5963776,6160384⟩
noncomputable def cert425 : PieceCert := ⟨[3, 0, 4, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 20 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨22216704,22282240,7733248,7864320,5963776,6160384⟩
noncomputable def cert426 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXLYLTLXLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 20 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨22151168,22282240,7733248,7864320,5963776,6160384⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨22151168,22282240,7733248,7864320,5767168,6160384⟩
theorem cut428 : split 'T' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨22151168,22282240,7602176,7864320,5767168,6160384⟩
theorem cut429 : split 'Y' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨22020096,22282240,7602176,7864320,5767168,6160384⟩
theorem cut430 : split 'X' box430 = some (box422, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := RootGood.of_split cut430 good422 good429

noncomputable def box431 : Box := ⟨22020096,22151168,7602176,7864320,6160384,6553600⟩
noncomputable def cert431 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTLLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 20 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨22151168,22282240,7602176,7733248,6160384,6356992⟩
noncomputable def cert432 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 20 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨22151168,22282240,7602176,7733248,6356992,6553600⟩
noncomputable def cert433 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XLYLTXLYLTXLYLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 20 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨22151168,22282240,7602176,7733248,6160384,6553600⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨22151168,22216704,7733248,7864320,6160384,6356992⟩
noncomputable def cert435 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 0, 0, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTLLTXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 20 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨22216704,22282240,7733248,7864320,6160384,6356992⟩
noncomputable def cert436 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXYLTLXLLYTLXLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 20 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨22151168,22282240,7733248,7864320,6160384,6356992⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨22151168,22216704,7733248,7864320,6356992,6553600⟩
noncomputable def cert438 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 20 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨22216704,22282240,7733248,7864320,6356992,6553600⟩
noncomputable def cert439 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXYTLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 20 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨22151168,22282240,7733248,7864320,6356992,6553600⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨22151168,22282240,7733248,7864320,6160384,6553600⟩
theorem cut441 : split 'T' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨22151168,22282240,7602176,7864320,6160384,6553600⟩
theorem cut442 : split 'Y' box442 = some (box434, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := RootGood.of_split cut442 good434 good441

noncomputable def box443 : Box := ⟨22020096,22282240,7602176,7864320,6160384,6553600⟩
theorem cut443 : split 'X' box443 = some (box431, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := RootGood.of_split cut443 good431 good442

noncomputable def box444 : Box := ⟨22020096,22282240,7602176,7864320,5767168,6553600⟩
theorem cut444 : split 'T' box444 = some (box430, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := RootGood.of_split cut444 good430 good443

noncomputable def box445 : Box := ⟨22020096,22282240,7340032,7864320,5767168,6553600⟩
theorem cut445 : split 'Y' box445 = some (box421, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := RootGood.of_split cut445 good421 good444

noncomputable def box446 : Box := ⟨22282240,22413312,7340032,7602176,5767168,6160384⟩
noncomputable def cert446 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 20 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨22413312,22544384,7340032,7471104,5767168,5963776⟩
noncomputable def cert447 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 20 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨22413312,22478848,7340032,7471104,5963776,6160384⟩
noncomputable def cert448 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 5, 1, 1, 0, 1, 2, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 2, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 20 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨22478848,22544384,7340032,7405568,5963776,6160384⟩
noncomputable def cert449 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 5, 1, 1, 0, 1, 2, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 2, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 20 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨22478848,22544384,7405568,7471104,5963776,6062080⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 20 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨22478848,22544384,7405568,7471104,6062080,6160384⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 20 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨22478848,22544384,7405568,7471104,5963776,6160384⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨22478848,22544384,7340032,7471104,5963776,6160384⟩
theorem cut453 : split 'Y' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨22413312,22544384,7340032,7471104,5963776,6160384⟩
theorem cut454 : split 'X' box454 = some (box448, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := RootGood.of_split cut454 good448 good453

noncomputable def box455 : Box := ⟨22413312,22544384,7340032,7471104,5767168,6160384⟩
theorem cut455 : split 'T' box455 = some (box447, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := RootGood.of_split cut455 good447 good454

noncomputable def box456 : Box := ⟨22413312,22478848,7471104,7536640,5767168,5963776⟩
noncomputable def cert456 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 20 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨22413312,22446080,7536640,7602176,5767168,5865472⟩
noncomputable def cert457 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 20 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨22446080,22478848,7536640,7569408,5767168,5865472⟩
noncomputable def cert458 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 20 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨22446080,22478848,7569408,7602176,5767168,5816320⟩
noncomputable def cert459 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 20 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨22446080,22478848,7569408,7602176,5816320,5865472⟩
noncomputable def cert460 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 20 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨22446080,22478848,7569408,7602176,5767168,5865472⟩
theorem cut461 : split 'T' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨22446080,22478848,7536640,7602176,5767168,5865472⟩
theorem cut462 : split 'Y' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨22413312,22478848,7536640,7602176,5767168,5865472⟩
theorem cut463 : split 'X' box463 = some (box457, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := RootGood.of_split cut463 good457 good462

noncomputable def box464 : Box := ⟨22413312,22446080,7536640,7602176,5865472,5963776⟩
noncomputable def cert464 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 20 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨22446080,22478848,7536640,7569408,5865472,5963776⟩
noncomputable def cert465 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 20 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨22446080,22478848,7569408,7602176,5865472,5963776⟩
noncomputable def cert466 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 20 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨22446080,22478848,7536640,7602176,5865472,5963776⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨22413312,22478848,7536640,7602176,5865472,5963776⟩
theorem cut468 : split 'X' box468 = some (box464, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := RootGood.of_split cut468 good464 good467

noncomputable def box469 : Box := ⟨22413312,22478848,7536640,7602176,5767168,5963776⟩
theorem cut469 : split 'T' box469 = some (box463, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := RootGood.of_split cut469 good463 good468

noncomputable def box470 : Box := ⟨22413312,22478848,7471104,7602176,5767168,5963776⟩
theorem cut470 : split 'Y' box470 = some (box456, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := RootGood.of_split cut470 good456 good469

noncomputable def box471 : Box := ⟨22478848,22544384,7471104,7536640,5767168,5865472⟩
noncomputable def cert471 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 20 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨22478848,22511616,7471104,7536640,5865472,5963776⟩
noncomputable def cert472 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 20 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨22511616,22544384,7471104,7536640,5865472,5963776⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 20 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨22478848,22544384,7471104,7536640,5865472,5963776⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨22478848,22544384,7471104,7536640,5767168,5963776⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨22478848,22544384,7536640,7602176,5767168,5963776⟩
noncomputable def cert476 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYTLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 20 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨22478848,22544384,7471104,7602176,5767168,5963776⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨22413312,22544384,7471104,7602176,5767168,5963776⟩
theorem cut478 : split 'X' box478 = some (box470, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := RootGood.of_split cut478 good470 good477

noncomputable def box479 : Box := ⟨22413312,22478848,7471104,7536640,5963776,6160384⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 0, 1, 0, 2, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 20 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨22413312,22446080,7536640,7602176,5963776,6062080⟩
noncomputable def cert480 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXLYTLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 20 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨22446080,22478848,7536640,7602176,5963776,6062080⟩
noncomputable def cert481 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLTLLYTLXLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 20 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨22413312,22478848,7536640,7602176,5963776,6062080⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨22413312,22446080,7536640,7602176,6062080,6160384⟩
noncomputable def cert483 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLXLYLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 20 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨22446080,22478848,7536640,7602176,6062080,6160384⟩
noncomputable def cert484 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 20 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨22413312,22478848,7536640,7602176,6062080,6160384⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨22413312,22478848,7536640,7602176,5963776,6160384⟩
theorem cut486 : split 'T' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨22413312,22478848,7471104,7602176,5963776,6160384⟩
theorem cut487 : split 'Y' box487 = some (box479, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := RootGood.of_split cut487 good479 good486

noncomputable def box488 : Box := ⟨22478848,22544384,7471104,7536640,5963776,6062080⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 20 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨22478848,22544384,7471104,7536640,6062080,6160384⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 20 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨22478848,22544384,7471104,7536640,5963776,6160384⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨22478848,22544384,7536640,7602176,5963776,6160384⟩
noncomputable def cert491 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 20 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell20.Literal.table 20 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨22478848,22544384,7471104,7602176,5963776,6160384⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell20.Literal.table 20 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨22413312,22544384,7471104,7602176,5963776,6160384⟩
theorem cut493 : split 'X' box493 = some (box487, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell20.Literal.table 20 box493 := RootGood.of_split cut493 good487 good492

noncomputable def box494 : Box := ⟨22413312,22544384,7471104,7602176,5767168,6160384⟩
theorem cut494 : split 'T' box494 = some (box478, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell20.Literal.table 20 box494 := RootGood.of_split cut494 good478 good493

noncomputable def box495 : Box := ⟨22413312,22544384,7340032,7602176,5767168,6160384⟩
theorem cut495 : split 'Y' box495 = some (box455, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell20.Literal.table 20 box495 := RootGood.of_split cut495 good455 good494

noncomputable def box496 : Box := ⟨22282240,22544384,7340032,7602176,5767168,6160384⟩
theorem cut496 : split 'X' box496 = some (box446, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell20.Literal.table 20 box496 := RootGood.of_split cut496 good446 good495

noncomputable def box497 : Box := ⟨22282240,22413312,7340032,7471104,6160384,6553600⟩
noncomputable def cert497 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 1, 4, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 3, 0, 2, 4, 1, 0, 2, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 20 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell20.Literal.table 20 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨22282240,22413312,7471104,7602176,6160384,6356992⟩
noncomputable def cert498 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 20 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell20.Literal.table 20 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨22282240,22347776,7471104,7602176,6356992,6553600⟩
noncomputable def cert499 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 2, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 20 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell20.Literal.table 20 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨22347776,22413312,7471104,7536640,6356992,6553600⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 20 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell20.Literal.table 20 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨22347776,22413312,7536640,7602176,6356992,6455296⟩
noncomputable def cert501 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 20 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell20.Literal.table 20 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨22347776,22413312,7536640,7602176,6455296,6553600⟩
noncomputable def cert502 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 20 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell20.Literal.table 20 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨22347776,22413312,7536640,7602176,6356992,6553600⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell20.Literal.table 20 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨22347776,22413312,7471104,7602176,6356992,6553600⟩
theorem cut504 : split 'Y' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell20.Literal.table 20 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨22282240,22413312,7471104,7602176,6356992,6553600⟩
theorem cut505 : split 'X' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell20.Literal.table 20 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨22282240,22413312,7471104,7602176,6160384,6553600⟩
theorem cut506 : split 'T' box506 = some (box498, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell20.Literal.table 20 box506 := RootGood.of_split cut506 good498 good505

noncomputable def box507 : Box := ⟨22282240,22413312,7340032,7602176,6160384,6553600⟩
theorem cut507 : split 'Y' box507 = some (box497, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell20.Literal.table 20 box507 := RootGood.of_split cut507 good497 good506

noncomputable def box508 : Box := ⟨22413312,22478848,7340032,7471104,6160384,6356992⟩
noncomputable def cert508 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 2, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 20 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell20.Literal.table 20 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨22478848,22544384,7340032,7405568,6160384,6356992⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 20 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell20.Literal.table 20 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨22478848,22544384,7405568,7471104,6160384,6258688⟩
noncomputable def cert510 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLTLLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 20 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell20.Literal.table 20 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨22478848,22544384,7405568,7471104,6258688,6356992⟩
noncomputable def cert511 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 20 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell20.Literal.table 20 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨22478848,22544384,7405568,7471104,6160384,6356992⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell20.Literal.table 20 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨22478848,22544384,7340032,7471104,6160384,6356992⟩
theorem cut513 : split 'Y' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell20.Literal.table 20 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨22413312,22544384,7340032,7471104,6160384,6356992⟩
theorem cut514 : split 'X' box514 = some (box508, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell20.Literal.table 20 box514 := RootGood.of_split cut514 good508 good513

noncomputable def box515 : Box := ⟨22413312,22478848,7340032,7471104,6356992,6553600⟩
noncomputable def cert515 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 20 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell20.Literal.table 20 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨22478848,22544384,7340032,7405568,6356992,6553600⟩
noncomputable def cert516 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 20 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell20.Literal.table 20 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨22478848,22544384,7405568,7471104,6356992,6455296⟩
noncomputable def cert517 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 20 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell20.Literal.table 20 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨22478848,22544384,7405568,7471104,6455296,6553600⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 20 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell20.Literal.table 20 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨22478848,22544384,7405568,7471104,6356992,6553600⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell20.Literal.table 20 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨22478848,22544384,7340032,7471104,6356992,6553600⟩
theorem cut520 : split 'Y' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell20.Literal.table 20 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨22413312,22544384,7340032,7471104,6356992,6553600⟩
theorem cut521 : split 'X' box521 = some (box515, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell20.Literal.table 20 box521 := RootGood.of_split cut521 good515 good520

noncomputable def box522 : Box := ⟨22413312,22544384,7340032,7471104,6160384,6553600⟩
theorem cut522 : split 'T' box522 = some (box514, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell20.Literal.table 20 box522 := RootGood.of_split cut522 good514 good521

noncomputable def box523 : Box := ⟨22413312,22478848,7471104,7536640,6160384,6258688⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 20 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell20.Literal.table 20 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨22413312,22478848,7471104,7536640,6258688,6356992⟩
noncomputable def cert524 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 20 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell20.Literal.table 20 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨22413312,22478848,7471104,7536640,6160384,6356992⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell20.Literal.table 20 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨22413312,22478848,7536640,7602176,6160384,6356992⟩
noncomputable def cert526 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLLXLYLLTLLYLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 20 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell20.Literal.table 20 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨22413312,22478848,7471104,7602176,6160384,6356992⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell20.Literal.table 20 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨22478848,22544384,7471104,7536640,6160384,6258688⟩
noncomputable def cert528 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYTLLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 20 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell20.Literal.table 20 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨22478848,22544384,7471104,7536640,6258688,6356992⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 20 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell20.Literal.table 20 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨22478848,22544384,7471104,7536640,6160384,6356992⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell20.Literal.table 20 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨22478848,22544384,7536640,7602176,6160384,6356992⟩
noncomputable def cert531 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 20 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell20.Literal.table 20 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨22478848,22544384,7471104,7602176,6160384,6356992⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell20.Literal.table 20 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨22413312,22544384,7471104,7602176,6160384,6356992⟩
theorem cut533 : split 'X' box533 = some (box527, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell20.Literal.table 20 box533 := RootGood.of_split cut533 good527 good532

noncomputable def box534 : Box := ⟨22413312,22478848,7471104,7536640,6356992,6455296⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 20 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell20.Literal.table 20 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨22413312,22478848,7471104,7536640,6455296,6553600⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 20 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell20.Literal.table 20 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨22413312,22478848,7471104,7536640,6356992,6553600⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell20.Literal.table 20 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨22413312,22478848,7536640,7602176,6356992,6553600⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 20 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell20.Literal.table 20 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨22413312,22478848,7471104,7602176,6356992,6553600⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell20.Literal.table 20 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨22478848,22544384,7471104,7602176,6356992,6553600⟩
noncomputable def cert539 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 20 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell20.Literal.table 20 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨22413312,22544384,7471104,7602176,6356992,6553600⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell20.Literal.table 20 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨22413312,22544384,7471104,7602176,6160384,6553600⟩
theorem cut541 : split 'T' box541 = some (box533, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell20.Literal.table 20 box541 := RootGood.of_split cut541 good533 good540

noncomputable def box542 : Box := ⟨22413312,22544384,7340032,7602176,6160384,6553600⟩
theorem cut542 : split 'Y' box542 = some (box522, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell20.Literal.table 20 box542 := RootGood.of_split cut542 good522 good541

noncomputable def box543 : Box := ⟨22282240,22544384,7340032,7602176,6160384,6553600⟩
theorem cut543 : split 'X' box543 = some (box507, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell20.Literal.table 20 box543 := RootGood.of_split cut543 good507 good542

noncomputable def box544 : Box := ⟨22282240,22544384,7340032,7602176,5767168,6553600⟩
theorem cut544 : split 'T' box544 = some (box496, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell20.Literal.table 20 box544 := RootGood.of_split cut544 good496 good543

noncomputable def box545 : Box := ⟨22282240,22347776,7602176,7733248,5767168,5963776⟩
noncomputable def cert545 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 20 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell20.Literal.table 20 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨22347776,22380544,7602176,7667712,5767168,5865472⟩
noncomputable def cert546 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 20 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell20.Literal.table 20 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨22380544,22413312,7602176,7634944,5767168,5865472⟩
noncomputable def cert547 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 20 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell20.Literal.table 20 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨22380544,22396928,7634944,7667712,5767168,5816320⟩
noncomputable def cert548 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 20 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell20.Literal.table 20 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨22396928,22413312,7634944,7651328,5767168,5816320⟩
noncomputable def cert549 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 20 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell20.Literal.table 20 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨22396928,22413312,7651328,7667712,5767168,5816320⟩
noncomputable def cert550 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLXLYLLLXYLTLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 20 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell20.Literal.table 20 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨22396928,22413312,7634944,7667712,5767168,5816320⟩
theorem cut551 : split 'Y' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell20.Literal.table 20 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨22380544,22413312,7634944,7667712,5767168,5816320⟩
theorem cut552 : split 'X' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell20.Literal.table 20 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨22380544,22396928,7634944,7667712,5816320,5865472⟩
noncomputable def cert553 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 20 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell20.Literal.table 20 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨22396928,22413312,7634944,7651328,5816320,5865472⟩
noncomputable def cert554 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 20 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell20.Literal.table 20 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨22396928,22413312,7651328,7667712,5816320,5865472⟩
noncomputable def cert555 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 20 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell20.Literal.table 20 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨22396928,22413312,7634944,7667712,5816320,5865472⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell20.Literal.table 20 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨22380544,22413312,7634944,7667712,5816320,5865472⟩
theorem cut557 : split 'X' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell20.Literal.table 20 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨22380544,22413312,7634944,7667712,5767168,5865472⟩
theorem cut558 : split 'T' box558 = some (box552, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell20.Literal.table 20 box558 := RootGood.of_split cut558 good552 good557

noncomputable def box559 : Box := ⟨22380544,22413312,7602176,7667712,5767168,5865472⟩
theorem cut559 : split 'Y' box559 = some (box547, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell20.Literal.table 20 box559 := RootGood.of_split cut559 good547 good558

noncomputable def box560 : Box := ⟨22347776,22413312,7602176,7667712,5767168,5865472⟩
theorem cut560 : split 'X' box560 = some (box546, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell20.Literal.table 20 box560 := RootGood.of_split cut560 good546 good559

noncomputable def box561 : Box := ⟨22347776,22380544,7602176,7667712,5865472,5963776⟩
noncomputable def cert561 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 20 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell20.Literal.table 20 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨22380544,22413312,7602176,7634944,5865472,5963776⟩
noncomputable def cert562 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 20 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell20.Literal.table 20 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨22380544,22396928,7634944,7667712,5865472,5914624⟩
noncomputable def cert563 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 20 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell20.Literal.table 20 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨22396928,22413312,7634944,7651328,5865472,5914624⟩
noncomputable def cert564 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTLLYTLXLLLXYLTXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 20 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell20.Literal.table 20 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨22396928,22413312,7651328,7667712,5865472,5914624⟩
noncomputable def cert565 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 20 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell20.Literal.table 20 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨22396928,22413312,7634944,7667712,5865472,5914624⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell20.Literal.table 20 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨22380544,22413312,7634944,7667712,5865472,5914624⟩
theorem cut567 : split 'X' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell20.Literal.table 20 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨22380544,22396928,7634944,7667712,5914624,5963776⟩
noncomputable def cert568 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLXLYLTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 20 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell20.Literal.table 20 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨22396928,22413312,7634944,7667712,5914624,5963776⟩
noncomputable def cert569 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 20 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell20.Literal.table 20 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨22380544,22413312,7634944,7667712,5914624,5963776⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell20.Literal.table 20 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨22380544,22413312,7634944,7667712,5865472,5963776⟩
theorem cut571 : split 'T' box571 = some (box567, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell20.Literal.table 20 box571 := RootGood.of_split cut571 good567 good570

noncomputable def box572 : Box := ⟨22380544,22413312,7602176,7667712,5865472,5963776⟩
theorem cut572 : split 'Y' box572 = some (box562, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell20.Literal.table 20 box572 := RootGood.of_split cut572 good562 good571

noncomputable def box573 : Box := ⟨22347776,22413312,7602176,7667712,5865472,5963776⟩
theorem cut573 : split 'X' box573 = some (box561, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell20.Literal.table 20 box573 := RootGood.of_split cut573 good561 good572

noncomputable def box574 : Box := ⟨22347776,22413312,7602176,7667712,5767168,5963776⟩
theorem cut574 : split 'T' box574 = some (box560, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell20.Literal.table 20 box574 := RootGood.of_split cut574 good560 good573

noncomputable def box575 : Box := ⟨22347776,22380544,7667712,7733248,5767168,5865472⟩
noncomputable def cert575 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXLYLTLLXLYLTXLLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 20 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell20.Literal.table 20 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨22380544,22413312,7667712,7733248,5767168,5865472⟩
noncomputable def cert576 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTXLYLLXLYLLLYTLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 20 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell20.Literal.table 20 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨22347776,22413312,7667712,7733248,5767168,5865472⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell20.Literal.table 20 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨22347776,22413312,7667712,7733248,5865472,5963776⟩
noncomputable def cert578 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYTLLLXYLTLLYTXLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 20 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell20.Literal.table 20 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨22347776,22413312,7667712,7733248,5767168,5963776⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell20.Literal.table 20 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨22347776,22413312,7602176,7733248,5767168,5963776⟩
theorem cut580 : split 'Y' box580 = some (box574, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell20.Literal.table 20 box580 := RootGood.of_split cut580 good574 good579

noncomputable def box581 : Box := ⟨22282240,22413312,7602176,7733248,5767168,5963776⟩
theorem cut581 : split 'X' box581 = some (box545, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell20.Literal.table 20 box581 := RootGood.of_split cut581 good545 good580

noncomputable def box582 : Box := ⟨22282240,22347776,7602176,7667712,5963776,6160384⟩
noncomputable def cert582 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 20 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell20.Literal.table 20 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨22282240,22347776,7667712,7733248,5963776,6160384⟩
noncomputable def cert583 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 20 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell20.Literal.table 20 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨22282240,22347776,7602176,7733248,5963776,6160384⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell20.Literal.table 20 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨22347776,22380544,7602176,7667712,5963776,6062080⟩
noncomputable def cert585 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 20 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell20.Literal.table 20 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨22380544,22413312,7602176,7634944,5963776,6062080⟩
noncomputable def cert586 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYLTXLLXYLTLLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 20 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell20.Literal.table 20 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨22380544,22413312,7634944,7667712,5963776,6062080⟩
noncomputable def cert587 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 20 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell20.Literal.table 20 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨22380544,22413312,7602176,7667712,5963776,6062080⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell20.Literal.table 20 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨22347776,22413312,7602176,7667712,5963776,6062080⟩
theorem cut589 : split 'X' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell20.Literal.table 20 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨22347776,22380544,7602176,7667712,6062080,6160384⟩
noncomputable def cert590 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXLYTLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 20 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell20.Literal.table 20 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨22380544,22413312,7602176,7667712,6062080,6160384⟩
noncomputable def cert591 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLTLXLLYTLXLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 20 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell20.Literal.table 20 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨22347776,22413312,7602176,7667712,6062080,6160384⟩
theorem cut592 : split 'X' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell20.Literal.table 20 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨22347776,22413312,7602176,7667712,5963776,6160384⟩
theorem cut593 : split 'T' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell20.Literal.table 20 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨22347776,22413312,7667712,7733248,5963776,6160384⟩
noncomputable def cert594 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTXYLLLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 20 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell20.Literal.table 20 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨22347776,22413312,7602176,7733248,5963776,6160384⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell20.Literal.table 20 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨22282240,22413312,7602176,7733248,5963776,6160384⟩
theorem cut596 : split 'X' box596 = some (box584, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell20.Literal.table 20 box596 := RootGood.of_split cut596 good584 good595

noncomputable def box597 : Box := ⟨22282240,22413312,7602176,7733248,5767168,6160384⟩
theorem cut597 : split 'T' box597 = some (box581, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell20.Literal.table 20 box597 := RootGood.of_split cut597 good581 good596

noncomputable def box598 : Box := ⟨22282240,22413312,7733248,7864320,5767168,5963776⟩
noncomputable def cert598 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYLTLLYTXLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 20 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell20.Literal.table 20 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨22282240,22413312,7733248,7864320,5963776,6160384⟩
noncomputable def cert599 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "XYTXYTXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 20 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell20.Literal.table 20 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨22282240,22413312,7733248,7864320,5767168,6160384⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell20.Literal.table 20 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨22282240,22413312,7602176,7864320,5767168,6160384⟩
theorem cut601 : split 'Y' box601 = some (box597, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell20.Literal.table 20 box601 := RootGood.of_split cut601 good597 good600

noncomputable def box602 : Box := ⟨22413312,22429696,7602176,7634944,5767168,5816320⟩
noncomputable def cert602 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 20 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell20.Literal.table 20 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨22429696,22446080,7602176,7618560,5767168,5816320⟩
noncomputable def cert603 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 20 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell20.Literal.table 20 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨22429696,22446080,7618560,7634944,5767168,5816320⟩
noncomputable def cert604 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 20 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell20.Literal.table 20 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨22429696,22446080,7602176,7634944,5767168,5816320⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell20.Literal.table 20 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨22413312,22446080,7602176,7634944,5767168,5816320⟩
theorem cut606 : split 'X' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell20.Literal.table 20 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨22413312,22429696,7602176,7634944,5816320,5865472⟩
noncomputable def cert607 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 20 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell20.Literal.table 20 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨22429696,22446080,7602176,7634944,5816320,5865472⟩
noncomputable def cert608 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYTLLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 20 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell20.Literal.table 20 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨22413312,22446080,7602176,7634944,5816320,5865472⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell20.Literal.table 20 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨22413312,22446080,7602176,7634944,5767168,5865472⟩
theorem cut610 : split 'T' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell20.Literal.table 20 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨22413312,22429696,7634944,7651328,5767168,5791744⟩
noncomputable def cert611 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXLYLLXYLTLLLYTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 20 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell20.Literal.table 20 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨22413312,22429696,7634944,7651328,5791744,5816320⟩
noncomputable def cert612 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLYLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 20 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell20.Literal.table 20 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨22413312,22429696,7634944,7651328,5767168,5816320⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell20.Literal.table 20 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨22413312,22429696,7651328,7667712,5767168,5816320⟩
noncomputable def cert614 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 20 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell20.Literal.table 20 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨22413312,22429696,7634944,7667712,5767168,5816320⟩
theorem cut615 : split 'Y' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell20.Literal.table 20 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨22429696,22446080,7634944,7667712,5767168,5816320⟩
noncomputable def cert616 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 20 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell20.Literal.table 20 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨22413312,22446080,7634944,7667712,5767168,5816320⟩
theorem cut617 : split 'X' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell20.Literal.table 20 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨22413312,22446080,7634944,7667712,5816320,5865472⟩
noncomputable def cert618 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYTXLLXLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 20 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell20.Literal.table 20 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨22413312,22446080,7634944,7667712,5767168,5865472⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell20.Literal.table 20 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨22413312,22446080,7602176,7667712,5767168,5865472⟩
theorem cut620 : split 'Y' box620 = some (box610, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell20.Literal.table 20 box620 := RootGood.of_split cut620 good610 good619

noncomputable def box621 : Box := ⟨22446080,22478848,7602176,7667712,5767168,5865472⟩
noncomputable def cert621 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 20 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell20.Literal.table 20 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨22413312,22478848,7602176,7667712,5767168,5865472⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell20.Literal.table 20 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨22413312,22446080,7602176,7634944,5865472,5914624⟩
noncomputable def cert623 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTLLTXYLTXLLXLLLXYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 20 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell20.Literal.table 20 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨22413312,22446080,7602176,7634944,5914624,5963776⟩
noncomputable def cert624 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 20 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell20.Literal.table 20 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨22413312,22446080,7602176,7634944,5865472,5963776⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell20.Literal.table 20 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨22413312,22446080,7634944,7667712,5865472,5963776⟩
noncomputable def cert626 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 20 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell20.Literal.table 20 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨22413312,22446080,7602176,7667712,5865472,5963776⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell20.Literal.table 20 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨22446080,22478848,7602176,7667712,5865472,5963776⟩
noncomputable def cert628 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 20 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell20.Literal.table 20 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨22413312,22478848,7602176,7667712,5865472,5963776⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell20.Literal.table 20 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨22413312,22478848,7602176,7667712,5767168,5963776⟩
theorem cut630 : split 'T' box630 = some (box622, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell20.Literal.table 20 box630 := RootGood.of_split cut630 good622 good629

noncomputable def box631 : Box := ⟨22413312,22478848,7667712,7733248,5767168,5963776⟩
noncomputable def cert631 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 20 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell20.Literal.table 20 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨22413312,22478848,7602176,7733248,5767168,5963776⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell20.Literal.table 20 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨22478848,22544384,7602176,7733248,5767168,5963776⟩
noncomputable def cert633 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 20 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell20.Literal.table 20 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨22413312,22544384,7602176,7733248,5767168,5963776⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell20.Literal.table 20 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨22413312,22544384,7602176,7733248,5963776,6160384⟩
noncomputable def cert635 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYTXYTXLLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 20 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell20.Literal.table 20 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨22413312,22544384,7602176,7733248,5767168,6160384⟩
theorem cut636 : split 'T' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell20.Literal.table 20 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨22413312,22544384,7733248,7864320,5767168,6160384⟩
noncomputable def cert637 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [3, 2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 20 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell20.Literal.table 20 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨22413312,22544384,7602176,7864320,5767168,6160384⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell20.Literal.table 20 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨22282240,22544384,7602176,7864320,5767168,6160384⟩
theorem cut639 : split 'X' box639 = some (box601, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell20.Literal.table 20 box639 := RootGood.of_split cut639 good601 good638

noncomputable def box640 : Box := ⟨22282240,22347776,7602176,7667712,6160384,6356992⟩
noncomputable def cert640 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 20 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell20.Literal.table 20 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨22282240,22347776,7667712,7733248,6160384,6258688⟩
noncomputable def cert641 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "XYLTXLLLYTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 20 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell20.Literal.table 20 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨22282240,22347776,7667712,7733248,6258688,6356992⟩
noncomputable def cert642 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 20 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell20.Literal.table 20 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨22282240,22347776,7667712,7733248,6160384,6356992⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell20.Literal.table 20 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨22282240,22347776,7602176,7733248,6160384,6356992⟩
theorem cut644 : split 'Y' box644 = some (box640, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell20.Literal.table 20 box644 := RootGood.of_split cut644 good640 good643

noncomputable def box645 : Box := ⟨22347776,22380544,7602176,7667712,6160384,6258688⟩
noncomputable def cert645 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLXLYLTLXLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 20 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell20.Literal.table 20 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨22380544,22413312,7602176,7667712,6160384,6258688⟩
noncomputable def cert646 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 20 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell20.Literal.table 20 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨22347776,22413312,7602176,7667712,6160384,6258688⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell20.Literal.table 20 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨22347776,22413312,7602176,7667712,6258688,6356992⟩
noncomputable def cert648 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 5, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXLYLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 20 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell20.Literal.table 20 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨22347776,22413312,7602176,7667712,6160384,6356992⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell20.Literal.table 20 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨22347776,22413312,7667712,7733248,6160384,6356992⟩
noncomputable def cert650 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 20 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell20.Literal.table 20 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨22347776,22413312,7602176,7733248,6160384,6356992⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell20.Literal.table 20 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨22282240,22413312,7602176,7733248,6160384,6356992⟩
theorem cut652 : split 'X' box652 = some (box644, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell20.Literal.table 20 box652 := RootGood.of_split cut652 good644 good651

noncomputable def box653 : Box := ⟨22282240,22347776,7602176,7667712,6356992,6455296⟩
noncomputable def cert653 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYLLYTLLTXYLTLLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 20 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell20.Literal.table 20 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨22282240,22347776,7602176,7667712,6455296,6553600⟩
noncomputable def cert654 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTLLYTXLYLTLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 20 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell20.Literal.table 20 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨22282240,22347776,7602176,7667712,6356992,6553600⟩
theorem cut655 : split 'T' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell20.Literal.table 20 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨22282240,22347776,7667712,7733248,6356992,6553600⟩
noncomputable def cert656 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 20 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell20.Literal.table 20 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨22282240,22347776,7602176,7733248,6356992,6553600⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell20.Literal.table 20 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨22347776,22413312,7602176,7733248,6356992,6553600⟩
noncomputable def cert658 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXYTXYLTLXLLLXYLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 20 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell20.Literal.table 20 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨22282240,22413312,7602176,7733248,6356992,6553600⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell20.Literal.table 20 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨22282240,22413312,7602176,7733248,6160384,6553600⟩
theorem cut660 : split 'T' box660 = some (box652, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell20.Literal.table 20 box660 := RootGood.of_split cut660 good652 good659

noncomputable def box661 : Box := ⟨22282240,22413312,7733248,7864320,6160384,6553600⟩
noncomputable def cert661 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 20 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell20.Literal.table 20 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨22282240,22413312,7602176,7864320,6160384,6553600⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell20.Literal.table 20 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨22413312,22544384,7602176,7864320,6160384,6553600⟩
noncomputable def cert663 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "YTXYLTLLLXYLTLLLTXYLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 20 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell20.Literal.table 20 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨22282240,22544384,7602176,7864320,6160384,6553600⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell20.Literal.table 20 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨22282240,22544384,7602176,7864320,5767168,6553600⟩
theorem cut665 : split 'T' box665 = some (box639, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell20.Literal.table 20 box665 := RootGood.of_split cut665 good639 good664

noncomputable def box666 : Box := ⟨22282240,22544384,7340032,7864320,5767168,6553600⟩
theorem cut666 : split 'Y' box666 = some (box544, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell20.Literal.table 20 box666 := RootGood.of_split cut666 good544 good665

noncomputable def box667 : Box := ⟨22020096,22544384,7340032,7864320,5767168,6553600⟩
theorem cut667 : split 'X' box667 = some (box445, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell20.Literal.table 20 box667 := RootGood.of_split cut667 good445 good666

noncomputable def box668 : Box := ⟨22020096,22282240,7340032,7602176,6553600,6946816⟩
noncomputable def cert668 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 3, 0, 2, 4, 1, 0, 2, 1, 2],
  "XYTLLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 20 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell20.Literal.table 20 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨22020096,22282240,7340032,7602176,6946816,7340032⟩
noncomputable def cert669 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYTLLLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 20 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell20.Literal.table 20 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨22020096,22282240,7340032,7602176,6553600,7340032⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell20.Literal.table 20 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨22020096,22151168,7602176,7733248,6553600,6946816⟩
noncomputable def cert671 : PieceCert := ⟨[0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 5, 5, 1, 1, 0, 4, 4, 1, 5, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 1, 2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 2, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 4, 2, 1, 0, 0, 3, 0, 2, 4, 1, 0, 2, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 20 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell20.Literal.table 20 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨22020096,22151168,7733248,7864320,6553600,6946816⟩
noncomputable def cert672 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "TXLYLTXLYLLXLLXYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 20 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell20.Literal.table 20 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨22020096,22151168,7602176,7864320,6553600,6946816⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell20.Literal.table 20 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨22151168,22216704,7602176,7733248,6553600,6750208⟩
noncomputable def cert674 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 4, 5, 1, 1, 0, 4, 4, 1, 5, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 20 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell20.Literal.table 20 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨22216704,22282240,7602176,7667712,6553600,6750208⟩
noncomputable def cert675 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 20 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell20.Literal.table 20 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨22216704,22282240,7667712,7733248,6553600,6750208⟩
noncomputable def cert676 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 0, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTLXLYLLYTLXLLLXYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 20 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell20.Literal.table 20 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨22216704,22282240,7602176,7733248,6553600,6750208⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell20.Literal.table 20 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨22151168,22282240,7602176,7733248,6553600,6750208⟩
theorem cut678 : split 'X' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell20.Literal.table 20 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨22151168,22216704,7602176,7733248,6750208,6946816⟩
noncomputable def cert679 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 2, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 20 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell20.Literal.table 20 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨22216704,22282240,7602176,7667712,6750208,6946816⟩
noncomputable def cert680 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 20 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell20.Literal.table 20 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨22216704,22282240,7667712,7733248,6750208,6946816⟩
noncomputable def cert681 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TXYTLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 20 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell20.Literal.table 20 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨22216704,22282240,7602176,7733248,6750208,6946816⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell20.Literal.table 20 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨22151168,22282240,7602176,7733248,6750208,6946816⟩
theorem cut683 : split 'X' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell20.Literal.table 20 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨22151168,22282240,7602176,7733248,6553600,6946816⟩
theorem cut684 : split 'T' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell20.Literal.table 20 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨22151168,22282240,7733248,7864320,6553600,6946816⟩
noncomputable def cert685 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 2, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "TXYTXLYTLLLXYLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 20 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell20.Literal.table 20 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨22151168,22282240,7602176,7864320,6553600,6946816⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell20.Literal.table 20 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨22020096,22282240,7602176,7864320,6553600,6946816⟩
theorem cut687 : split 'X' box687 = some (box673, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell20.Literal.table 20 box687 := RootGood.of_split cut687 good673 good686

noncomputable def box688 : Box := ⟨22020096,22151168,7602176,7733248,6946816,7340032⟩
noncomputable def cert688 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 4, 4, 0, 1, 1, 0, 4, 4, 1, 5, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 4, 2, 1, 0, 0, 3, 0, 2, 4, 1, 0, 0, 1, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 20 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell20.Literal.table 20 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨22020096,22151168,7733248,7864320,6946816,7143424⟩
noncomputable def cert689 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 4, 0, 1, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYLTXLYLLXLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 20 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell20.Literal.table 20 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨22020096,22151168,7733248,7864320,7143424,7340032⟩
noncomputable def cert690 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 4, 0, 1, 1, 0, 4, 3, 0, 1, 5, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 4, 2, 1, 0, 0, 3, 0, 2, 4, 1, 0, 0, 1, 1, 2],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 20 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell20.Literal.table 20 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨22020096,22151168,7733248,7864320,6946816,7340032⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell20.Literal.table 20 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨22020096,22151168,7602176,7864320,6946816,7340032⟩
theorem cut692 : split 'Y' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell20.Literal.table 20 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨22151168,22216704,7602176,7733248,6946816,7143424⟩
noncomputable def cert693 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 2, 1, 0, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 2, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YLTXLYLLXYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 20 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell20.Literal.table 20 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨22216704,22282240,7602176,7667712,6946816,7045120⟩
noncomputable def cert694 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 20 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell20.Literal.table 20 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨22216704,22249472,7602176,7667712,7045120,7143424⟩
noncomputable def cert695 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 4, 0, 1, 1, 0, 4, 4, 1, 5, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 20 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell20.Literal.table 20 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨22249472,22282240,7602176,7667712,7045120,7143424⟩
noncomputable def cert696 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 4, 0, 1, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXLYLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 20 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell20.Literal.table 20 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨22216704,22282240,7602176,7667712,7045120,7143424⟩
theorem cut697 : split 'X' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell20.Literal.table 20 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨22216704,22282240,7602176,7667712,6946816,7143424⟩
theorem cut698 : split 'T' box698 = some (box694, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell20.Literal.table 20 box698 := RootGood.of_split cut698 good694 good697

noncomputable def box699 : Box := ⟨22216704,22282240,7667712,7733248,6946816,7143424⟩
noncomputable def cert699 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 5, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 4, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 20 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell20.Literal.table 20 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨22216704,22282240,7602176,7733248,6946816,7143424⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell20.Literal.table 20 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨22151168,22282240,7602176,7733248,6946816,7143424⟩
theorem cut701 : split 'X' box701 = some (box693, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell20.Literal.table 20 box701 := RootGood.of_split cut701 good693 good700

noncomputable def box702 : Box := ⟨22151168,22216704,7602176,7733248,7143424,7340032⟩
noncomputable def cert702 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 4, 0, 1, 1, 0, 4, 4, 1, 5, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 4, 2, 1, 0, 0, 3, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "YTLLTXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 20 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell20.Literal.table 20 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨22216704,22282240,7602176,7667712,7143424,7241728⟩
noncomputable def cert703 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYLTXLYLLXLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 20 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell20.Literal.table 20 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨22216704,22282240,7602176,7667712,7241728,7340032⟩
noncomputable def cert704 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 4, 0, 1, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 20 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell20.Literal.table 20 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨22216704,22282240,7602176,7667712,7143424,7340032⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell20.Literal.table 20 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨22216704,22282240,7667712,7733248,7143424,7340032⟩
noncomputable def cert706 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 4, 0, 1, 1, 0, 4, 4, 1, 5, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 20 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell20.Literal.table 20 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨22216704,22282240,7602176,7733248,7143424,7340032⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell20.Literal.table 20 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨22151168,22282240,7602176,7733248,7143424,7340032⟩
theorem cut708 : split 'X' box708 = some (box702, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell20.Literal.table 20 box708 := RootGood.of_split cut708 good702 good707

noncomputable def box709 : Box := ⟨22151168,22282240,7602176,7733248,6946816,7340032⟩
theorem cut709 : split 'T' box709 = some (box701, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell20.Literal.table 20 box709 := RootGood.of_split cut709 good701 good708

noncomputable def box710 : Box := ⟨22151168,22282240,7733248,7864320,6946816,7340032⟩
noncomputable def cert710 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 5, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 20 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell20.Literal.table 20 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨22151168,22282240,7602176,7864320,6946816,7340032⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell20.Literal.table 20 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨22020096,22282240,7602176,7864320,6946816,7340032⟩
theorem cut712 : split 'X' box712 = some (box692, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell20.Literal.table 20 box712 := RootGood.of_split cut712 good692 good711

noncomputable def box713 : Box := ⟨22020096,22282240,7602176,7864320,6553600,7340032⟩
theorem cut713 : split 'T' box713 = some (box687, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell20.Literal.table 20 box713 := RootGood.of_split cut713 good687 good712

noncomputable def box714 : Box := ⟨22020096,22282240,7340032,7864320,6553600,7340032⟩
theorem cut714 : split 'Y' box714 = some (box670, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell20.Literal.table 20 box714 := RootGood.of_split cut714 good670 good713

noncomputable def box715 : Box := ⟨22282240,22413312,7340032,7471104,6553600,6946816⟩
noncomputable def cert715 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 3, 0, 2, 4, 1, 0, 2, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 20 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell20.Literal.table 20 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨22282240,22347776,7471104,7602176,6553600,6750208⟩
noncomputable def cert716 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 20 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell20.Literal.table 20 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨22347776,22413312,7471104,7536640,6553600,6750208⟩
noncomputable def cert717 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 20 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell20.Literal.table 20 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨22347776,22413312,7536640,7602176,6553600,6651904⟩
noncomputable def cert718 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 20 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell20.Literal.table 20 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨22347776,22413312,7536640,7602176,6651904,6750208⟩
noncomputable def cert719 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 20 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell20.Literal.table 20 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨22347776,22413312,7536640,7602176,6553600,6750208⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell20.Literal.table 20 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨22347776,22413312,7471104,7602176,6553600,6750208⟩
theorem cut721 : split 'Y' box721 = some (box717, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell20.Literal.table 20 box721 := RootGood.of_split cut721 good717 good720

noncomputable def box722 : Box := ⟨22282240,22413312,7471104,7602176,6553600,6750208⟩
theorem cut722 : split 'X' box722 = some (box716, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell20.Literal.table 20 box722 := RootGood.of_split cut722 good716 good721

noncomputable def box723 : Box := ⟨22282240,22347776,7471104,7536640,6750208,6946816⟩
noncomputable def cert723 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 3, 0, 2, 4, 1, 0, 2, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 20 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell20.Literal.table 20 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨22282240,22347776,7536640,7602176,6750208,6848512⟩
noncomputable def cert724 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 1, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 20 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell20.Literal.table 20 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨22282240,22347776,7536640,7602176,6848512,6946816⟩
noncomputable def cert725 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 20 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell20.Literal.table 20 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨22282240,22347776,7536640,7602176,6750208,6946816⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell20.Literal.table 20 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨22282240,22347776,7471104,7602176,6750208,6946816⟩
theorem cut727 : split 'Y' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell20.Literal.table 20 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨22347776,22413312,7471104,7536640,6750208,6946816⟩
noncomputable def cert728 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 1, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 20 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell20.Literal.table 20 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨22347776,22413312,7536640,7602176,6750208,6946816⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLXLYLLLLXYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 20 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell20.Literal.table 20 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨22347776,22413312,7471104,7602176,6750208,6946816⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell20.Literal.table 20 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨22282240,22413312,7471104,7602176,6750208,6946816⟩
theorem cut731 : split 'X' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell20.Literal.table 20 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨22282240,22413312,7471104,7602176,6553600,6946816⟩
theorem cut732 : split 'T' box732 = some (box722, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell20.Literal.table 20 box732 := RootGood.of_split cut732 good722 good731

noncomputable def box733 : Box := ⟨22282240,22413312,7340032,7602176,6553600,6946816⟩
theorem cut733 : split 'Y' box733 = some (box715, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell20.Literal.table 20 box733 := RootGood.of_split cut733 good715 good732

noncomputable def box734 : Box := ⟨22413312,22478848,7340032,7471104,6553600,6750208⟩
noncomputable def cert734 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 20 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell20.Literal.table 20 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨22478848,22544384,7340032,7471104,6553600,6750208⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 1, 2, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLYTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 20 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell20.Literal.table 20 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨22413312,22544384,7340032,7471104,6553600,6750208⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell20.Literal.table 20 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨22413312,22478848,7340032,7471104,6750208,6946816⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 1, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 20 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell20.Literal.table 20 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨22478848,22544384,7340032,7405568,6750208,6946816⟩
noncomputable def cert738 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 20 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell20.Literal.table 20 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨22478848,22544384,7405568,7471104,6750208,6946816⟩
noncomputable def cert739 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 20 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell20.Literal.table 20 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨22478848,22544384,7340032,7471104,6750208,6946816⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell20.Literal.table 20 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨22413312,22544384,7340032,7471104,6750208,6946816⟩
theorem cut741 : split 'X' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell20.Literal.table 20 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨22413312,22544384,7340032,7471104,6553600,6946816⟩
theorem cut742 : split 'T' box742 = some (box736, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell20.Literal.table 20 box742 := RootGood.of_split cut742 good736 good741

noncomputable def box743 : Box := ⟨22413312,22544384,7471104,7602176,6553600,6750208⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYLTXLLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 20 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell20.Literal.table 20 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨22413312,22544384,7471104,7602176,6750208,6946816⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYTLXLYLLLLXYTXLYLLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 20 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell20.Literal.table 20 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨22413312,22544384,7471104,7602176,6553600,6946816⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell20.Literal.table 20 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨22413312,22544384,7340032,7602176,6553600,6946816⟩
theorem cut746 : split 'Y' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell20.Literal.table 20 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨22282240,22544384,7340032,7602176,6553600,6946816⟩
theorem cut747 : split 'X' box747 = some (box733, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell20.Literal.table 20 box747 := RootGood.of_split cut747 good733 good746

noncomputable def box748 : Box := ⟨22282240,22413312,7340032,7471104,6946816,7340032⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 4, 0, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 3, 0, 2, 4, 1, 0, 2, 1, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 20 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell20.Literal.table 20 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨22282240,22347776,7471104,7536640,6946816,7143424⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 3, 0, 2, 4, 1, 0, 2, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 20 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell20.Literal.table 20 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨22282240,22347776,7536640,7602176,6946816,7045120⟩
noncomputable def cert750 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 20 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell20.Literal.table 20 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨22282240,22315008,7536640,7602176,7045120,7143424⟩
noncomputable def cert751 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 20 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell20.Literal.table 20 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨22315008,22347776,7536640,7602176,7045120,7143424⟩
noncomputable def cert752 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 2],
  "YTXLYLTLLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 20 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell20.Literal.table 20 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨22282240,22347776,7536640,7602176,7045120,7143424⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell20.Literal.table 20 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨22282240,22347776,7536640,7602176,6946816,7143424⟩
theorem cut754 : split 'T' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell20.Literal.table 20 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨22282240,22347776,7471104,7602176,6946816,7143424⟩
theorem cut755 : split 'Y' box755 = some (box749, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell20.Literal.table 20 box755 := RootGood.of_split cut755 good749 good754

noncomputable def box756 : Box := ⟨22347776,22413312,7471104,7536640,6946816,7045120⟩
noncomputable def cert756 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLLYLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 20 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell20.Literal.table 20 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨22347776,22413312,7471104,7536640,7045120,7143424⟩
noncomputable def cert757 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLXLYLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 20 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell20.Literal.table 20 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨22347776,22413312,7471104,7536640,6946816,7143424⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell20.Literal.table 20 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨22347776,22413312,7536640,7602176,6946816,7143424⟩
noncomputable def cert759 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "TXYTXYLTXLLXLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 20 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell20.Literal.table 20 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨22347776,22413312,7471104,7602176,6946816,7143424⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell20.Literal.table 20 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨22282240,22413312,7471104,7602176,6946816,7143424⟩
theorem cut761 : split 'X' box761 = some (box755, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell20.Literal.table 20 box761 := RootGood.of_split cut761 good755 good760

noncomputable def box762 : Box := ⟨22282240,22347776,7471104,7536640,7143424,7340032⟩
noncomputable def cert762 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 3, 0, 2, 4, 1, 0, 0, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 20 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell20.Literal.table 20 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨22282240,22315008,7536640,7602176,7143424,7241728⟩
noncomputable def cert763 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YLTXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 20 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell20.Literal.table 20 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨22315008,22347776,7536640,7602176,7143424,7241728⟩
noncomputable def cert764 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 2],
  "YTXLYLLXYLLYLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 20 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell20.Literal.table 20 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨22282240,22347776,7536640,7602176,7143424,7241728⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell20.Literal.table 20 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨22282240,22315008,7536640,7602176,7241728,7340032⟩
noncomputable def cert766 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 20 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell20.Literal.table 20 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨22315008,22347776,7536640,7602176,7241728,7340032⟩
noncomputable def cert767 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXYLTLXLYLLLXYLTXLYLLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 20 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell20.Literal.table 20 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨22282240,22347776,7536640,7602176,7241728,7340032⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell20.Literal.table 20 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨22282240,22347776,7536640,7602176,7143424,7340032⟩
theorem cut769 : split 'T' box769 = some (box765, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell20.Literal.table 20 box769 := RootGood.of_split cut769 good765 good768

noncomputable def box770 : Box := ⟨22282240,22347776,7471104,7602176,7143424,7340032⟩
theorem cut770 : split 'Y' box770 = some (box762, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell20.Literal.table 20 box770 := RootGood.of_split cut770 good762 good769

noncomputable def box771 : Box := ⟨22347776,22380544,7471104,7536640,7143424,7241728⟩
noncomputable def cert771 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 20 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell20.Literal.table 20 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨22380544,22413312,7471104,7536640,7143424,7241728⟩
noncomputable def cert772 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 20 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell20.Literal.table 20 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨22347776,22413312,7471104,7536640,7143424,7241728⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell20.Literal.table 20 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨22347776,22380544,7471104,7536640,7241728,7340032⟩
noncomputable def cert774 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 2],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 2],
  "YLTXYLTLLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 20 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell20.Literal.table 20 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨22380544,22413312,7471104,7536640,7241728,7340032⟩
noncomputable def cert775 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 2],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 20 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell20.Literal.table 20 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨22347776,22413312,7471104,7536640,7241728,7340032⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell20.Literal.table 20 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨22347776,22413312,7471104,7536640,7143424,7340032⟩
theorem cut777 : split 'T' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell20.Literal.table 20 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨22347776,22413312,7536640,7602176,7143424,7340032⟩
noncomputable def cert778 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 20 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell20.Literal.table 20 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨22347776,22413312,7471104,7602176,7143424,7340032⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell20.Literal.table 20 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨22282240,22413312,7471104,7602176,7143424,7340032⟩
theorem cut780 : split 'X' box780 = some (box770, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell20.Literal.table 20 box780 := RootGood.of_split cut780 good770 good779

noncomputable def box781 : Box := ⟨22282240,22413312,7471104,7602176,6946816,7340032⟩
theorem cut781 : split 'T' box781 = some (box761, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell20.Literal.table 20 box781 := RootGood.of_split cut781 good761 good780

noncomputable def box782 : Box := ⟨22282240,22413312,7340032,7602176,6946816,7340032⟩
theorem cut782 : split 'Y' box782 = some (box748, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell20.Literal.table 20 box782 := RootGood.of_split cut782 good748 good781

noncomputable def box783 : Box := ⟨22413312,22478848,7340032,7405568,6946816,7143424⟩
noncomputable def cert783 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 4, 0, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 7, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 3, 0, 2, 4, 1, 0, 2, 1, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 20 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell20.Literal.table 20 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨22413312,22478848,7405568,7471104,6946816,7045120⟩
noncomputable def cert784 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 20 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell20.Literal.table 20 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨22413312,22478848,7405568,7471104,7045120,7143424⟩
noncomputable def cert785 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 2],
  "XYLTLXLYLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 20 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell20.Literal.table 20 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨22413312,22478848,7405568,7471104,6946816,7143424⟩
theorem cut786 : split 'T' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell20.Literal.table 20 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨22413312,22478848,7340032,7471104,6946816,7143424⟩
theorem cut787 : split 'Y' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell20.Literal.table 20 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨22478848,22544384,7340032,7405568,6946816,7143424⟩
noncomputable def cert788 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "TXLYLTXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 20 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell20.Literal.table 20 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨22478848,22544384,7405568,7471104,6946816,7143424⟩
noncomputable def cert789 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 20 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell20.Literal.table 20 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨22478848,22544384,7340032,7471104,6946816,7143424⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell20.Literal.table 20 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨22413312,22544384,7340032,7471104,6946816,7143424⟩
theorem cut791 : split 'X' box791 = some (box787, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell20.Literal.table 20 box791 := RootGood.of_split cut791 good787 good790

noncomputable def box792 : Box := ⟨22413312,22478848,7340032,7405568,7143424,7340032⟩
noncomputable def cert792 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 2, 2, 1, 1, 0, 2, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 20 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell20.Literal.table 20 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨22413312,22446080,7405568,7471104,7143424,7241728⟩
noncomputable def cert793 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 20 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell20.Literal.table 20 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨22446080,22478848,7405568,7471104,7143424,7241728⟩
noncomputable def cert794 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYLTLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 20 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell20.Literal.table 20 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨22413312,22478848,7405568,7471104,7143424,7241728⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell20.Literal.table 20 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨22413312,22478848,7405568,7471104,7241728,7340032⟩
noncomputable def cert796 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 3, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 20 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell20.Literal.table 20 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨22413312,22478848,7405568,7471104,7143424,7340032⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell20.Literal.table 20 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨22413312,22478848,7340032,7471104,7143424,7340032⟩
theorem cut798 : split 'Y' box798 = some (box792, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell20.Literal.table 20 box798 := RootGood.of_split cut798 good792 good797

noncomputable def box799 : Box := ⟨22478848,22511616,7340032,7405568,7143424,7241728⟩
noncomputable def cert799 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 20 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell20.Literal.table 20 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨22511616,22544384,7340032,7405568,7143424,7241728⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 20 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell20.Literal.table 20 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨22478848,22544384,7340032,7405568,7143424,7241728⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell20.Literal.table 20 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨22478848,22511616,7340032,7405568,7241728,7340032⟩
noncomputable def cert802 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 0, 1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 1, 0, 0, 3, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 20 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell20.Literal.table 20 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨22511616,22544384,7340032,7405568,7241728,7340032⟩
noncomputable def cert803 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1],
  "YTLLTXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 20 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell20.Literal.table 20 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨22478848,22544384,7340032,7405568,7241728,7340032⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell20.Literal.table 20 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨22478848,22544384,7340032,7405568,7143424,7340032⟩
theorem cut805 : split 'T' box805 = some (box801, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell20.Literal.table 20 box805 := RootGood.of_split cut805 good801 good804

noncomputable def box806 : Box := ⟨22478848,22544384,7405568,7471104,7143424,7340032⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 20 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell20.Literal.table 20 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨22478848,22544384,7340032,7471104,7143424,7340032⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell20.Literal.table 20 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨22413312,22544384,7340032,7471104,7143424,7340032⟩
theorem cut808 : split 'X' box808 = some (box798, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell20.Literal.table 20 box808 := RootGood.of_split cut808 good798 good807

noncomputable def box809 : Box := ⟨22413312,22544384,7340032,7471104,6946816,7340032⟩
theorem cut809 : split 'T' box809 = some (box791, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell20.Literal.table 20 box809 := RootGood.of_split cut809 good791 good808

noncomputable def box810 : Box := ⟨22413312,22478848,7471104,7602176,6946816,7143424⟩
noncomputable def cert810 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 1, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXYTXYLTLXLLLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 20 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell20.Literal.table 20 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨22478848,22544384,7471104,7602176,6946816,7143424⟩
noncomputable def cert811 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 20 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell20.Literal.table 20 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨22413312,22544384,7471104,7602176,6946816,7143424⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell20.Literal.table 20 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨22413312,22544384,7471104,7602176,7143424,7340032⟩
noncomputable def cert813 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 20 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell20.Literal.table 20 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨22413312,22544384,7471104,7602176,6946816,7340032⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell20.Literal.table 20 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨22413312,22544384,7340032,7602176,6946816,7340032⟩
theorem cut815 : split 'Y' box815 = some (box809, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell20.Literal.table 20 box815 := RootGood.of_split cut815 good809 good814

noncomputable def box816 : Box := ⟨22282240,22544384,7340032,7602176,6946816,7340032⟩
theorem cut816 : split 'X' box816 = some (box782, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell20.Literal.table 20 box816 := RootGood.of_split cut816 good782 good815

noncomputable def box817 : Box := ⟨22282240,22544384,7340032,7602176,6553600,7340032⟩
theorem cut817 : split 'T' box817 = some (box747, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell20.Literal.table 20 box817 := RootGood.of_split cut817 good747 good816

noncomputable def box818 : Box := ⟨22282240,22347776,7602176,7667712,6553600,6651904⟩
noncomputable def cert818 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 20 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell20.Literal.table 20 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨22282240,22347776,7602176,7667712,6651904,6750208⟩
noncomputable def cert819 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYTLLTXYLTLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 20 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell20.Literal.table 20 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨22282240,22347776,7602176,7667712,6553600,6750208⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell20.Literal.table 20 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨22282240,22347776,7667712,7733248,6553600,6750208⟩
noncomputable def cert821 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 4, 1, 1, 3, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 20 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell20.Literal.table 20 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨22282240,22347776,7602176,7733248,6553600,6750208⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell20.Literal.table 20 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨22347776,22413312,7602176,7733248,6553600,6750208⟩
noncomputable def cert823 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 20 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell20.Literal.table 20 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨22282240,22413312,7602176,7733248,6553600,6750208⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell20.Literal.table 20 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨22282240,22347776,7602176,7667712,6750208,6848512⟩
noncomputable def cert825 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0],
  "XYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 20 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell20.Literal.table 20 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨22282240,22347776,7602176,7667712,6848512,6946816⟩
noncomputable def cert826 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "XYTXLYLLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 20 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell20.Literal.table 20 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨22282240,22347776,7602176,7667712,6750208,6946816⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell20.Literal.table 20 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨22282240,22347776,7667712,7733248,6750208,6946816⟩
noncomputable def cert828 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 20 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell20.Literal.table 20 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨22282240,22347776,7602176,7733248,6750208,6946816⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell20.Literal.table 20 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨22347776,22413312,7602176,7733248,6750208,6946816⟩
noncomputable def cert830 : PieceCert := ⟨[0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXLLXYLLLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 20 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell20.Literal.table 20 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨22282240,22413312,7602176,7733248,6750208,6946816⟩
theorem cut831 : split 'X' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell20.Literal.table 20 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨22282240,22413312,7602176,7733248,6553600,6946816⟩
theorem cut832 : split 'T' box832 = some (box824, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell20.Literal.table 20 box832 := RootGood.of_split cut832 good824 good831

noncomputable def box833 : Box := ⟨22282240,22413312,7733248,7864320,6553600,6946816⟩
noncomputable def cert833 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 20 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell20.Literal.table 20 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨22282240,22413312,7602176,7864320,6553600,6946816⟩
theorem cut834 : split 'Y' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell20.Literal.table 20 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨22413312,22544384,7602176,7733248,6553600,6946816⟩
noncomputable def cert835 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 20 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell20.Literal.table 20 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨22413312,22544384,7733248,7864320,6553600,6946816⟩
noncomputable def cert836 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  "TXYTXLLXLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 20 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell20.Literal.table 20 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨22413312,22544384,7602176,7864320,6553600,6946816⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell20.Literal.table 20 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨22282240,22544384,7602176,7864320,6553600,6946816⟩
theorem cut838 : split 'X' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell20.Literal.table 20 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨22282240,22347776,7602176,7667712,6946816,7143424⟩
noncomputable def cert839 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 20 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell20.Literal.table 20 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨22282240,22347776,7667712,7733248,6946816,7143424⟩
noncomputable def cert840 : PieceCert := ⟨[0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 5, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 20 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell20.Literal.table 20 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨22282240,22347776,7602176,7733248,6946816,7143424⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell20.Literal.table 20 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨22347776,22413312,7602176,7733248,6946816,7143424⟩
noncomputable def cert842 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXYLTLLLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 20 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell20.Literal.table 20 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨22282240,22413312,7602176,7733248,6946816,7143424⟩
theorem cut843 : split 'X' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell20.Literal.table 20 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨22282240,22347776,7602176,7733248,7143424,7340032⟩
noncomputable def cert844 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 4, 0, 0, 0, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXYTLLLYTLLLXYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 20 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell20.Literal.table 20 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨22347776,22413312,7602176,7733248,7143424,7340032⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 1, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 20 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell20.Literal.table 20 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨22282240,22413312,7602176,7733248,7143424,7340032⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell20.Literal.table 20 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨22282240,22413312,7602176,7733248,6946816,7340032⟩
theorem cut847 : split 'T' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell20.Literal.table 20 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨22282240,22413312,7733248,7864320,6946816,7340032⟩
noncomputable def cert848 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 0, 0, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 20 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell20.Literal.table 20 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨22282240,22413312,7602176,7864320,6946816,7340032⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell20.Literal.table 20 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨22413312,22544384,7602176,7733248,6946816,7340032⟩
noncomputable def cert850 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 0, 1, 0, 4, 3, 0, 1, 1, 2, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 4, 1, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 20 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell20.Literal.table 20 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨22413312,22544384,7733248,7864320,6946816,7340032⟩
noncomputable def cert851 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 5, 1, 1, 0, 4, 3, 0, 1, 4, 0, 2, 0, 1, 2, 0, 2, 0, 2, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [5, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 2, 0, 3, 1, 0, 0, 1, 1, 2],
  "TXYTLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 20 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell20.Literal.table 20 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨22413312,22544384,7602176,7864320,6946816,7340032⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell20.Literal.table 20 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨22282240,22544384,7602176,7864320,6946816,7340032⟩
theorem cut853 : split 'X' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell20.Literal.table 20 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨22282240,22544384,7602176,7864320,6553600,7340032⟩
theorem cut854 : split 'T' box854 = some (box838, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell20.Literal.table 20 box854 := RootGood.of_split cut854 good838 good853

noncomputable def box855 : Box := ⟨22282240,22544384,7340032,7864320,6553600,7340032⟩
theorem cut855 : split 'Y' box855 = some (box817, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell20.Literal.table 20 box855 := RootGood.of_split cut855 good817 good854

noncomputable def box856 : Box := ⟨22020096,22544384,7340032,7864320,6553600,7340032⟩
theorem cut856 : split 'X' box856 = some (box714, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell20.Literal.table 20 box856 := RootGood.of_split cut856 good714 good855

noncomputable def box857 : Box := ⟨22020096,22544384,7340032,7864320,5767168,7340032⟩
theorem cut857 : split 'T' box857 = some (box667, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell20.Literal.table 20 box857 := RootGood.of_split cut857 good667 good856

noncomputable def box858 : Box := ⟨22020096,22544384,7340032,7864320,4194304,7340032⟩
theorem cut858 : split 'T' box858 = some (box420, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell20.Literal.table 20 box858 := RootGood.of_split cut858 good420 good857

theorem top : box858 = rootBox 42 14 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 42 14 4194304 7340032) := top ▸ good858

#print axioms good

end SqPack.T5.F20e.R_42_14_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_42_14_4
def rows : List Address := [(42,14,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_14_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_42_14_4
