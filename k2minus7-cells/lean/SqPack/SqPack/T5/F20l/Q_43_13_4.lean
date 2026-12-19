import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_43_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 12, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(21495808, 22020096, 17878080)]), (3670016, [(22020096, 22544384, 50)]), (3670016, [(22544384, 23068672, 90)]), (4194304, [(21495808, 22020096, 40)]), (4194304, [(22020096, 22544384, 26159140)]), (4194304, [(22544384, 23068672, 7305180)]), (4194304, [(23068672, 23592960, 9850)]), (4194304, [(23592960, 24117248, 44416900)]), (4718592, [(20971520, 21495808, 170)]), (4718592, [(21495808, 22020096, 39624500)]), (4718592, [(22020096, 22544384, 101320750)]), (4718592, [(22544384, 23068672, 116007390)]), (4718592, [(23068672, 23592960, 145148480)]), (4718592, [(23592960, 24117248, 183102110)]), (4718592, [(24117248, 24641536, 126738360)]), (5242880, [(20447232, 20971520, 136452680)]), (5242880, [(20971520, 21495808, 90903730)]), (5242880, [(21495808, 22020096, 122532370)]), (5242880, [(22020096, 22544384, 169080330)]), (5242880, [(22544384, 23068672, 246272570)]), (5242880, [(23068672, 23592960, 248115460)]), (5242880, [(23592960, 24117248, 250966990)]), (5242880, [(24117248, 24641536, 232808510)]), (5242880, [(24641536, 25165824, 177580990)]), (5242880, [(25165824, 25690112, 157104010)]), (5767168, [(20447232, 20971520, 8149430)]), (5767168, [(20971520, 21495808, 30)]), (5767168, [(22020096, 22544384, 20)]), (5767168, [(22544384, 23068672, 20)]), (5767168, [(23068672, 23592960, 6398050)]), (5767168, [(23592960, 24117248, 5046770)]), (5767168, [(24117248, 24641536, 3466610)]), (5767168, [(24641536, 25165824, 2689840)]), (5767168, [(25165824, 25690112, 1266850)]), (5767168, [(25690112, 26214400, 1296390)]), (5767168, [(26214400, 26738688, 1002970)]), (6291456, [(19922944, 20447232, 291970)]), (6291456, [(20447232, 20971520, 16465980)]), (6291456, [(22020096, 22544384, 40)]), (6291456, [(22544384, 23068672, 20)]), (6291456, [(23068672, 23592960, 40)]), (6291456, [(23592960, 24117248, 40)]), (6291456, [(24117248, 24641536, 30)]), (6291456, [(24641536, 25165824, 80)]), (6291456, [(25165824, 25690112, 30)]), (6291456, [(25690112, 26214400, 12385040)]), (6815744, [(18874368, 19398656, 39678320)]), (6815744, [(19398656, 19922944, 56884450)]), (6815744, [(19922944, 20447232, 406250)]), (6815744, [(20447232, 20971520, 62091850)]), (6815744, [(20971520, 21495808, 20)]), (6815744, [(22544384, 23068672, 20)]), (6815744, [(23068672, 23592960, 30)]), (6815744, [(23592960, 24117248, 70)]), (6815744, [(24117248, 24641536, 23248100)]), (6815744, [(24641536, 25165824, 37516650)]), (6815744, [(25165824, 25690112, 70)]), (6815744, [(25690112, 26214400, 82646480)]), (6815744, [(26214400, 26738688, 2492250)]), (7340032, [(19398656, 19922944, 70)]), (7340032, [(19922944, 20447232, 270)]), (7340032, [(20447232, 20971520, 132190510)]), (7340032, [(20971520, 21495808, 50)]), (7340032, [(21495808, 22020096, 30)]), (7340032, [(22020096, 22544384, 80)]), (7340032, [(22544384, 23068672, 70)]), (7340032, [(23068672, 23592960, 1605810)]), (7340032, [(23592960, 24117248, 65397220)]), (7340032, [(24117248, 24641536, 270)]), (7340032, [(24641536, 25165824, 8446670)]), (7340032, [(25165824, 25690112, 70)]), (7340032, [(25690112, 26214400, 124408470)]), (7864320, [(19398656, 19922944, 1508490)]), (7864320, [(19922944, 20447232, 166277590)]), (7864320, [(20447232, 20971520, 160)]), (7864320, [(20971520, 21495808, 35690)]), (7864320, [(21495808, 22020096, 86291570)]), (7864320, [(22020096, 22544384, 45312430)]), (7864320, [(22544384, 23068672, 280)]), (7864320, [(23068672, 23592960, 95998270)]), (7864320, [(23592960, 24117248, 870)]), (7864320, [(24117248, 24641536, 750)]), (7864320, [(24641536, 25165824, 78695890)]), (7864320, [(25165824, 25690112, 140462650)]), (8388608, [(19398656, 19922944, 159319500)]), (8388608, [(19922944, 20447232, 9636360)]), (8388608, [(20447232, 20971520, 150)]), (8388608, [(20971520, 21495808, 20)]), (8388608, [(21495808, 22020096, 102860)]), (8388608, [(22020096, 22544384, 18503560)]), (8388608, [(22544384, 23068672, 65663160)]), (8388608, [(23068672, 23592960, 38758470)]), (8388608, [(23592960, 24117248, 250)]), (8388608, [(24117248, 24641536, 41148070)]), (8388608, [(24641536, 25165824, 176270010)]), (8388608, [(25165824, 25690112, 44692340)]), (8912896, [(21495808, 22020096, 397670)]), (8912896, [(22020096, 22544384, 120)]), (8912896, [(22544384, 23068672, 101730830)]), (8912896, [(23068672, 23592960, 470)]), (8912896, [(23592960, 24117248, 44542630)]), (8912896, [(24117248, 24641536, 333582290)]), (8912896, [(24641536, 25165824, 90)]), (9437184, [(21495808, 22020096, 46887440)]), (9437184, [(22020096, 22544384, 66138930)]), (9437184, [(22544384, 23068672, 101945610)]), (9437184, [(23068672, 23592960, 295863070)]), (9437184, [(23592960, 24117248, 296924010)]), (9437184, [(24117248, 24641536, 26921890)]), (9437184, [(24641536, 25165824, 14070330)]), (9961472, [(21495808, 22020096, 63988920)]), (9961472, [(22020096, 22544384, 55104730)]), (9961472, [(22544384, 23068672, 103908090)]), (9961472, [(23068672, 23592960, 67106260)]), (9961472, [(23592960, 24117248, 67383130)]), (9961472, [(24117248, 24641536, 29073540)]), (10485760, [(21495808, 22020096, 120766900)]), (10485760, [(22020096, 22544384, 163942680)]), (10485760, [(22544384, 23068672, 199899390)]), (10485760, [(23068672, 23592960, 256520430)]), (10485760, [(23592960, 24117248, 254404030)])]
noncomputable def vs : Lines := [(19922944, [(6291456, 6815744, 10057350)]), (19922944, [(6815744, 7340032, 18937410)]), (19922944, [(7340032, 7864320, 1083620)]), (19922944, [(7864320, 8388608, 129235860)]), (19922944, [(8388608, 8912896, 5233840)]), (20447232, [(5242880, 5767168, 5910720)]), (20447232, [(5767168, 6291456, 7820430)]), (20447232, [(6291456, 6815744, 20757170)]), (20447232, [(6815744, 7340032, 38991340)]), (20447232, [(7340032, 7864320, 35790990)]), (20447232, [(7864320, 8388608, 2150)]), (20447232, [(8388608, 8912896, 672460)]), (20447232, [(8912896, 9437184, 13163280)]), (20971520, [(4718592, 5242880, 1803867290)]), (20971520, [(5242880, 5767168, 19993450)]), (20971520, [(5767168, 6291456, 83500690)]), (20971520, [(6291456, 6815744, 157017210)]), (20971520, [(6815744, 7340032, 326590710)]), (20971520, [(7340032, 7864320, 462705450)]), (20971520, [(7864320, 8388608, 345850520)]), (20971520, [(8388608, 8912896, 292227790)]), (20971520, [(8912896, 9437184, 329801670)]), (21495808, [(4194304, 4718592, 150)]), (21495808, [(4718592, 5242880, 207765250)]), (21495808, [(5242880, 5767168, 30)]), (21495808, [(6815744, 7340032, 50)]), (21495808, [(7340032, 7864320, 5697460)]), (21495808, [(7864320, 8388608, 84530)]), (21495808, [(8388608, 8912896, 153440)]), (21495808, [(8912896, 9437184, 2194930)]), (21495808, [(9437184, 9961472, 3723410)]), (22020096, [(3670016, 4194304, 80)]), (22020096, [(4194304, 4718592, 21823170)]), (22020096, [(4718592, 5242880, 195415350)]), (22020096, [(5242880, 5767168, 256450)]), (22020096, [(5767168, 6291456, 30)]), (22020096, [(6815744, 7340032, 20)]), (22020096, [(7340032, 7864320, 5175200)]), (22020096, [(7864320, 8388608, 16940470)]), (22020096, [(8388608, 8912896, 31210)]), (22020096, [(8912896, 9437184, 5193860)]), (22020096, [(9437184, 9961472, 21961860)]), (22020096, [(9961472, 10485760, 131540970)]), (22544384, [(3670016, 4194304, 33144110)]), (22544384, [(4194304, 4718592, 50598180)]), (22544384, [(4718592, 5242880, 243085450)]), (22544384, [(5242880, 5767168, 24218310)]), (22544384, [(5767168, 6291456, 4444750)]), (22544384, [(6815744, 7340032, 30)]), (22544384, [(7340032, 7864320, 230)]), (22544384, [(7864320, 8388608, 240490)]), (22544384, [(8388608, 8912896, 6881450)]), (22544384, [(8912896, 9437184, 32062260)]), (22544384, [(9437184, 9961472, 32961360)]), (22544384, [(9961472, 10485760, 143781190)]), (22544384, [(10485760, 11010048, 13122760)]), (23068672, [(3670016, 4194304, 18558570)]), (23068672, [(4194304, 4718592, 37849140)]), (23068672, [(4718592, 5242880, 202010920)]), (23068672, [(5242880, 5767168, 2089880)]), (23068672, [(5767168, 6291456, 60)]), (23068672, [(6815744, 7340032, 100)]), (23068672, [(7340032, 7864320, 43952450)]), (23068672, [(7864320, 8388608, 530)]), (23068672, [(8388608, 8912896, 14878150)]), (23068672, [(8912896, 9437184, 34781960)]), (23068672, [(9437184, 9961472, 31465430)]), (23068672, [(9961472, 10485760, 64131630)]), (23068672, [(10485760, 11010048, 33071420)]), (23592960, [(3670016, 4194304, 35249180)]), (23592960, [(4194304, 4718592, 47958940)]), (23592960, [(4718592, 5242880, 235734100)]), (23592960, [(5242880, 5767168, 27945560)]), (23592960, [(5767168, 6291456, 170)]), (23592960, [(6291456, 6815744, 20)]), (23592960, [(6815744, 7340032, 570)]), (23592960, [(7340032, 7864320, 16849340)]), (23592960, [(7864320, 8388608, 1087410)]), (23592960, [(8388608, 8912896, 99117630)]), (23592960, [(8912896, 9437184, 33800970)]), (23592960, [(9437184, 9961472, 131736810)]), (23592960, [(9961472, 10485760, 58837450)]), (23592960, [(10485760, 11010048, 3039400)]), (24117248, [(4194304, 4718592, 34752940)]), (24117248, [(4718592, 5242880, 228460650)]), (24117248, [(5242880, 5767168, 70)]), (24117248, [(5767168, 6291456, 30)]), (24117248, [(6291456, 6815744, 30)]), (24117248, [(6815744, 7340032, 21008450)]), (24117248, [(7340032, 7864320, 31972940)]), (24117248, [(7864320, 8388608, 211850)]), (24117248, [(8388608, 8912896, 640)]), (24117248, [(8912896, 9437184, 121108950)]), (24117248, [(9437184, 9961472, 57507750)]), (24117248, [(9961472, 10485760, 70478500)]), (24641536, [(4718592, 5242880, 304496040)]), (24641536, [(5242880, 5767168, 330)]), (24641536, [(5767168, 6291456, 1301540)]), (24641536, [(6291456, 6815744, 200)]), (24641536, [(6815744, 7340032, 27141680)]), (24641536, [(7340032, 7864320, 200)]), (24641536, [(7864320, 8388608, 16415000)]), (24641536, [(8388608, 8912896, 87586620)]), (24641536, [(8912896, 9437184, 60706430)]), (24641536, [(9437184, 9961472, 67351810)]), (25165824, [(4718592, 5242880, 171257340)]), (25165824, [(5242880, 5767168, 14722410)]), (25165824, [(5767168, 6291456, 50)]), (25165824, [(6291456, 6815744, 130)]), (25165824, [(6815744, 7340032, 18256570)]), (25165824, [(7340032, 7864320, 1181750)]), (25165824, [(7864320, 8388608, 42215070)]), (25690112, [(5242880, 5767168, 70)]), (25690112, [(5767168, 6291456, 5691870)]), (25690112, [(6291456, 6815744, 24413490)]), (25690112, [(6815744, 7340032, 1314140)]), (25690112, [(7340032, 7864320, 25640040)]), (26214400, [(5242880, 5767168, 20217680)]), (26214400, [(5767168, 6291456, 60743580)]), (26214400, [(6291456, 6815744, 145562410)]), (26214400, [(6815744, 7340032, 359185330)]), (26214400, [(7340032, 7864320, 466610650)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 7 14 36 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 38 13 7 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,22806528,6815744,7077888,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 1, 1, 4, 0, 1, 3, 5, 1, 3, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 4, 0, 0, 4, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 1, 3, 1, 0, 3, 2, 3, 0, 3],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22544384,22806528,7077888,7340032,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[4, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22544384,22675456,7077888,7340032,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[4, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 14, 7, 3, 4, 0, 1, 3, 5, 5, 2, 0, 1, 2, 0, 0, 4, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 4, 2, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 5, 1, 0, 0, 5, 1, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22675456,22806528,7077888,7208960,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 5, 1, 0, 0, 2, 2, 1, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22675456,22806528,7208960,7340032,4587520,4784128⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 4, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2],
  "XLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨22675456,22740992,7208960,7340032,4784128,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 3, 1, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 20 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨22740992,22806528,7208960,7340032,4784128,4980736⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 3, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2],
  "YTXLYLTLLXLYLTXLLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 20 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨22675456,22806528,7208960,7340032,4784128,4980736⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨22675456,22806528,7208960,7340032,4587520,4980736⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨22675456,22806528,7077888,7340032,4587520,4980736⟩
theorem cut9 : split 'Y' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨22544384,22806528,7077888,7340032,4587520,4980736⟩
theorem cut10 : split 'X' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨22544384,22806528,7077888,7340032,4194304,4980736⟩
theorem cut11 : split 'T' box11 = some (box1, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := RootGood.of_split cut11 good1 good10

noncomputable def box12 : Box := ⟨22544384,22806528,6815744,7340032,4194304,4980736⟩
theorem cut12 : split 'Y' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨22806528,22937600,6815744,7077888,4194304,4587520⟩
noncomputable def cert13 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "YLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 20 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨22937600,23003136,6815744,6946816,4194304,4390912⟩
noncomputable def cert14 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 20 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23003136,23068672,6815744,6881280,4194304,4390912⟩
noncomputable def cert15 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23003136,23068672,6881280,6946816,4194304,4292608⟩
noncomputable def cert16 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 20 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨23003136,23035904,6881280,6946816,4292608,4390912⟩
noncomputable def cert17 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 20 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23035904,23068672,6881280,6946816,4292608,4390912⟩
noncomputable def cert18 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 20 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23003136,23068672,6881280,6946816,4292608,4390912⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨23003136,23068672,6881280,6946816,4194304,4390912⟩
theorem cut20 : split 'T' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨23003136,23068672,6815744,6946816,4194304,4390912⟩
theorem cut21 : split 'Y' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨22937600,23068672,6815744,6946816,4194304,4390912⟩
theorem cut22 : split 'X' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨22937600,23003136,6815744,6946816,4390912,4587520⟩
noncomputable def cert23 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 20 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨23003136,23068672,6815744,6881280,4390912,4587520⟩
noncomputable def cert24 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 20 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨23003136,23035904,6881280,6914048,4390912,4489216⟩
noncomputable def cert25 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨23003136,23035904,6914048,6946816,4390912,4440064⟩
noncomputable def cert26 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 20 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨23003136,23035904,6914048,6946816,4440064,4489216⟩
noncomputable def cert27 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 20 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨23003136,23035904,6914048,6946816,4390912,4489216⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨23003136,23035904,6881280,6946816,4390912,4489216⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨23035904,23068672,6881280,6946816,4390912,4489216⟩
noncomputable def cert30 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXLYLLXLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 20 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨23003136,23068672,6881280,6946816,4390912,4489216⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨23003136,23035904,6881280,6914048,4489216,4538368⟩
noncomputable def cert32 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 20 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23003136,23035904,6881280,6914048,4538368,4587520⟩
noncomputable def cert33 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 20 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨23003136,23035904,6881280,6914048,4489216,4587520⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨23003136,23035904,6914048,6946816,4489216,4538368⟩
noncomputable def cert35 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 20 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨23003136,23035904,6914048,6946816,4538368,4587520⟩
noncomputable def cert36 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 20 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23003136,23035904,6914048,6946816,4489216,4587520⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨23003136,23035904,6881280,6946816,4489216,4587520⟩
theorem cut38 : split 'Y' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨23035904,23068672,6881280,6914048,4489216,4538368⟩
noncomputable def cert39 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 20 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨23035904,23052288,6881280,6897664,4538368,4587520⟩
noncomputable def cert40 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 20 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23035904,23052288,6897664,6914048,4538368,4587520⟩
noncomputable def cert41 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 20 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨23035904,23052288,6881280,6914048,4538368,4587520⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨23052288,23068672,6881280,6914048,4538368,4587520⟩
noncomputable def cert43 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 20 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨23035904,23068672,6881280,6914048,4538368,4587520⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨23035904,23068672,6881280,6914048,4489216,4587520⟩
theorem cut45 : split 'T' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨23035904,23068672,6914048,6946816,4489216,4587520⟩
noncomputable def cert46 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 20 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨23035904,23068672,6881280,6946816,4489216,4587520⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨23003136,23068672,6881280,6946816,4489216,4587520⟩
theorem cut48 : split 'X' box48 = some (box38, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := RootGood.of_split cut48 good38 good47

noncomputable def box49 : Box := ⟨23003136,23068672,6881280,6946816,4390912,4587520⟩
theorem cut49 : split 'T' box49 = some (box31, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := RootGood.of_split cut49 good31 good48

noncomputable def box50 : Box := ⟨23003136,23068672,6815744,6946816,4390912,4587520⟩
theorem cut50 : split 'Y' box50 = some (box24, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := RootGood.of_split cut50 good24 good49

noncomputable def box51 : Box := ⟨22937600,23068672,6815744,6946816,4390912,4587520⟩
theorem cut51 : split 'X' box51 = some (box23, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := RootGood.of_split cut51 good23 good50

noncomputable def box52 : Box := ⟨22937600,23068672,6815744,6946816,4194304,4587520⟩
theorem cut52 : split 'T' box52 = some (box22, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := RootGood.of_split cut52 good22 good51

noncomputable def box53 : Box := ⟨22937600,23003136,6946816,7012352,4194304,4390912⟩
noncomputable def cert53 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 20 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨22937600,23003136,7012352,7077888,4194304,4390912⟩
noncomputable def cert54 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 20 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨22937600,23003136,6946816,7077888,4194304,4390912⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨23003136,23068672,6946816,7012352,4194304,4292608⟩
noncomputable def cert56 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 3, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 20 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨23003136,23068672,6946816,7012352,4292608,4390912⟩
noncomputable def cert57 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 20 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨23003136,23068672,6946816,7012352,4194304,4390912⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨23003136,23068672,7012352,7077888,4194304,4390912⟩
noncomputable def cert59 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 20 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23003136,23068672,6946816,7077888,4194304,4390912⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨22937600,23068672,6946816,7077888,4194304,4390912⟩
theorem cut61 : split 'X' box61 = some (box55, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := RootGood.of_split cut61 good55 good60

noncomputable def box62 : Box := ⟨22937600,23003136,6946816,7012352,4390912,4489216⟩
noncomputable def cert62 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 20 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨22937600,22970368,6946816,7012352,4489216,4587520⟩
noncomputable def cert63 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 20 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨22970368,23003136,6946816,6979584,4489216,4587520⟩
noncomputable def cert64 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 20 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨22970368,23003136,6979584,7012352,4489216,4587520⟩
noncomputable def cert65 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 20 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨22970368,23003136,6946816,7012352,4489216,4587520⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨22937600,23003136,6946816,7012352,4489216,4587520⟩
theorem cut67 : split 'X' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨22937600,23003136,6946816,7012352,4390912,4587520⟩
theorem cut68 : split 'T' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨22937600,23003136,7012352,7077888,4390912,4587520⟩
noncomputable def cert69 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 20 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨22937600,23003136,6946816,7077888,4390912,4587520⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨23003136,23068672,6946816,7012352,4390912,4489216⟩
noncomputable def cert71 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYTLXLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 20 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨23003136,23068672,6946816,7012352,4489216,4587520⟩
noncomputable def cert72 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 20 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨23003136,23068672,6946816,7012352,4390912,4587520⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨23003136,23068672,7012352,7077888,4390912,4587520⟩
noncomputable def cert74 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 7, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 20 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨23003136,23068672,6946816,7077888,4390912,4587520⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨22937600,23068672,6946816,7077888,4390912,4587520⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨22937600,23068672,6946816,7077888,4194304,4587520⟩
theorem cut77 : split 'T' box77 = some (box61, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := RootGood.of_split cut77 good61 good76

noncomputable def box78 : Box := ⟨22937600,23068672,6815744,7077888,4194304,4587520⟩
theorem cut78 : split 'Y' box78 = some (box52, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := RootGood.of_split cut78 good52 good77

noncomputable def box79 : Box := ⟨22806528,23068672,6815744,7077888,4194304,4587520⟩
theorem cut79 : split 'X' box79 = some (box13, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := RootGood.of_split cut79 good13 good78

noncomputable def box80 : Box := ⟨22806528,22937600,6815744,6946816,4587520,4980736⟩
noncomputable def cert80 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 20 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨22806528,22937600,6946816,7077888,4587520,4784128⟩
noncomputable def cert81 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 20 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨22806528,22937600,6946816,7077888,4784128,4980736⟩
noncomputable def cert82 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "XLYTLLTXLYLTXLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 20 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨22806528,22937600,6946816,7077888,4587520,4980736⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨22806528,22937600,6815744,7077888,4587520,4980736⟩
theorem cut84 : split 'Y' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨22937600,23003136,6815744,6946816,4587520,4784128⟩
noncomputable def cert85 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 20 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨23003136,23035904,6815744,6881280,4587520,4685824⟩
noncomputable def cert86 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 20 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨23035904,23068672,6815744,6848512,4587520,4685824⟩
noncomputable def cert87 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 20 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨23035904,23068672,6848512,6881280,4587520,4636672⟩
noncomputable def cert88 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨23035904,23068672,6848512,6881280,4636672,4685824⟩
noncomputable def cert89 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 20 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨23035904,23068672,6848512,6881280,4587520,4685824⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨23035904,23068672,6815744,6881280,4587520,4685824⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨23003136,23068672,6815744,6881280,4587520,4685824⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨23003136,23035904,6815744,6881280,4685824,4784128⟩
noncomputable def cert93 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 20 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨23035904,23068672,6815744,6848512,4685824,4784128⟩
noncomputable def cert94 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 20 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨23035904,23052288,6848512,6864896,4685824,4734976⟩
noncomputable def cert95 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 20 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨23035904,23052288,6864896,6881280,4685824,4710400⟩
noncomputable def cert96 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 20 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨23035904,23044096,6864896,6881280,4710400,4734976⟩
noncomputable def cert97 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 20 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨23044096,23052288,6864896,6881280,4710400,4734976⟩
noncomputable def cert98 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 20 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨23035904,23052288,6864896,6881280,4710400,4734976⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨23035904,23052288,6864896,6881280,4685824,4734976⟩
theorem cut100 : split 'T' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨23035904,23052288,6848512,6881280,4685824,4734976⟩
theorem cut101 : split 'Y' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨23052288,23068672,6848512,6881280,4685824,4734976⟩
noncomputable def cert102 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 20 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨23035904,23068672,6848512,6881280,4685824,4734976⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨23035904,23052288,6848512,6864896,4734976,4784128⟩
noncomputable def cert104 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 20 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨23035904,23044096,6864896,6881280,4734976,4759552⟩
noncomputable def cert105 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 20 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨23044096,23052288,6864896,6881280,4734976,4759552⟩
noncomputable def cert106 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 20 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨23035904,23052288,6864896,6881280,4734976,4759552⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨23035904,23044096,6864896,6873088,4759552,4784128⟩
noncomputable def cert108 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 20 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨23035904,23044096,6873088,6881280,4759552,4771840⟩
noncomputable def cert109 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 20 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨23035904,23040000,6873088,6881280,4771840,4784128⟩
noncomputable def cert110 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 20 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨23040000,23044096,6873088,6881280,4771840,4784128⟩
noncomputable def cert111 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYLTXLLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 20 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨23035904,23044096,6873088,6881280,4771840,4784128⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨23035904,23044096,6873088,6881280,4759552,4784128⟩
theorem cut113 : split 'T' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨23035904,23044096,6864896,6881280,4759552,4784128⟩
theorem cut114 : split 'Y' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨23044096,23052288,6864896,6881280,4759552,4784128⟩
noncomputable def cert115 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 20 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨23035904,23052288,6864896,6881280,4759552,4784128⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨23035904,23052288,6864896,6881280,4734976,4784128⟩
theorem cut117 : split 'T' box117 = some (box107, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := RootGood.of_split cut117 good107 good116

noncomputable def box118 : Box := ⟨23035904,23052288,6848512,6881280,4734976,4784128⟩
theorem cut118 : split 'Y' box118 = some (box104, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := RootGood.of_split cut118 good104 good117

noncomputable def box119 : Box := ⟨23052288,23068672,6848512,6881280,4734976,4784128⟩
noncomputable def cert119 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 20 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨23035904,23068672,6848512,6881280,4734976,4784128⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨23035904,23068672,6848512,6881280,4685824,4784128⟩
theorem cut121 : split 'T' box121 = some (box103, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := RootGood.of_split cut121 good103 good120

noncomputable def box122 : Box := ⟨23035904,23068672,6815744,6881280,4685824,4784128⟩
theorem cut122 : split 'Y' box122 = some (box94, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := RootGood.of_split cut122 good94 good121

noncomputable def box123 : Box := ⟨23003136,23068672,6815744,6881280,4685824,4784128⟩
theorem cut123 : split 'X' box123 = some (box93, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := RootGood.of_split cut123 good93 good122

noncomputable def box124 : Box := ⟨23003136,23068672,6815744,6881280,4587520,4784128⟩
theorem cut124 : split 'T' box124 = some (box92, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := RootGood.of_split cut124 good92 good123

noncomputable def box125 : Box := ⟨23003136,23019520,6881280,6914048,4587520,4636672⟩
noncomputable def cert125 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 20 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨23019520,23035904,6881280,6897664,4587520,4636672⟩
noncomputable def cert126 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 20 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨23019520,23035904,6897664,6914048,4587520,4612096⟩
noncomputable def cert127 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 20 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨23019520,23035904,6897664,6914048,4612096,4636672⟩
noncomputable def cert128 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 20 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨23019520,23035904,6897664,6914048,4587520,4636672⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨23019520,23035904,6881280,6914048,4587520,4636672⟩
theorem cut130 : split 'Y' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨23003136,23035904,6881280,6914048,4587520,4636672⟩
theorem cut131 : split 'X' box131 = some (box125, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := RootGood.of_split cut131 good125 good130

noncomputable def box132 : Box := ⟨23003136,23019520,6881280,6914048,4636672,4685824⟩
noncomputable def cert132 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 20 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨23019520,23035904,6881280,6897664,4636672,4685824⟩
noncomputable def cert133 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 20 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨23019520,23035904,6897664,6914048,4636672,4661248⟩
noncomputable def cert134 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 20 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨23019520,23035904,6897664,6914048,4661248,4685824⟩
noncomputable def cert135 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLXLYLLYTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 20 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨23019520,23035904,6897664,6914048,4636672,4685824⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨23019520,23035904,6881280,6914048,4636672,4685824⟩
theorem cut137 : split 'Y' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨23003136,23035904,6881280,6914048,4636672,4685824⟩
theorem cut138 : split 'X' box138 = some (box132, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := RootGood.of_split cut138 good132 good137

noncomputable def box139 : Box := ⟨23003136,23035904,6881280,6914048,4587520,4685824⟩
theorem cut139 : split 'T' box139 = some (box131, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := RootGood.of_split cut139 good131 good138

noncomputable def box140 : Box := ⟨23003136,23019520,6914048,6946816,4587520,4636672⟩
noncomputable def cert140 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 20 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨23019520,23035904,6914048,6946816,4587520,4636672⟩
noncomputable def cert141 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 20 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨23003136,23035904,6914048,6946816,4587520,4636672⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨23003136,23019520,6914048,6946816,4636672,4685824⟩
noncomputable def cert143 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLYLTLXLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 20 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨23019520,23035904,6914048,6946816,4636672,4685824⟩
noncomputable def cert144 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 20 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨23003136,23035904,6914048,6946816,4636672,4685824⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨23003136,23035904,6914048,6946816,4587520,4685824⟩
theorem cut146 : split 'T' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨23003136,23035904,6881280,6946816,4587520,4685824⟩
theorem cut147 : split 'Y' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨23035904,23052288,6881280,6897664,4587520,4612096⟩
noncomputable def cert148 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 20 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨23035904,23044096,6881280,6889472,4612096,4636672⟩
noncomputable def cert149 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 20 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨23035904,23044096,6889472,6897664,4612096,4636672⟩
noncomputable def cert150 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 20 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨23035904,23044096,6881280,6897664,4612096,4636672⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨23044096,23052288,6881280,6897664,4612096,4636672⟩
noncomputable def cert152 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 20 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨23035904,23052288,6881280,6897664,4612096,4636672⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨23035904,23052288,6881280,6897664,4587520,4636672⟩
theorem cut154 : split 'T' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨23035904,23052288,6897664,6914048,4587520,4636672⟩
noncomputable def cert155 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 20 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨23035904,23052288,6881280,6914048,4587520,4636672⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨23052288,23068672,6881280,6914048,4587520,4636672⟩
noncomputable def cert157 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 20 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨23035904,23068672,6881280,6914048,4587520,4636672⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨23035904,23052288,6881280,6897664,4636672,4661248⟩
noncomputable def cert159 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTXYTLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 20 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨23035904,23044096,6881280,6889472,4661248,4685824⟩
noncomputable def cert160 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 20 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨23035904,23044096,6889472,6897664,4661248,4685824⟩
noncomputable def cert161 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 20 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨23035904,23044096,6881280,6897664,4661248,4685824⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨23044096,23052288,6881280,6897664,4661248,4685824⟩
noncomputable def cert163 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 20 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨23035904,23052288,6881280,6897664,4661248,4685824⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨23035904,23052288,6881280,6897664,4636672,4685824⟩
theorem cut165 : split 'T' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨23035904,23052288,6897664,6914048,4636672,4685824⟩
noncomputable def cert166 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 20 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨23035904,23052288,6881280,6914048,4636672,4685824⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨23052288,23068672,6881280,6914048,4636672,4685824⟩
noncomputable def cert168 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 20 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨23035904,23068672,6881280,6914048,4636672,4685824⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨23035904,23068672,6881280,6914048,4587520,4685824⟩
theorem cut170 : split 'T' box170 = some (box158, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := RootGood.of_split cut170 good158 good169

noncomputable def box171 : Box := ⟨23035904,23068672,6914048,6946816,4587520,4685824⟩
noncomputable def cert171 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 20 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨23035904,23068672,6881280,6946816,4587520,4685824⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨23003136,23068672,6881280,6946816,4587520,4685824⟩
theorem cut173 : split 'X' box173 = some (box147, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := RootGood.of_split cut173 good147 good172

noncomputable def box174 : Box := ⟨23003136,23019520,6881280,6914048,4685824,4734976⟩
noncomputable def cert174 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 20 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨23019520,23035904,6881280,6897664,4685824,4710400⟩
noncomputable def cert175 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 20 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨23019520,23035904,6881280,6897664,4710400,4734976⟩
noncomputable def cert176 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXLYLTXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 20 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨23019520,23035904,6881280,6897664,4685824,4734976⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨23019520,23035904,6897664,6914048,4685824,4710400⟩
noncomputable def cert178 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 20 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨23019520,23035904,6897664,6914048,4710400,4734976⟩
noncomputable def cert179 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 20 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨23019520,23035904,6897664,6914048,4685824,4734976⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨23019520,23035904,6881280,6914048,4685824,4734976⟩
theorem cut181 : split 'Y' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨23003136,23035904,6881280,6914048,4685824,4734976⟩
theorem cut182 : split 'X' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨23003136,23019520,6881280,6914048,4734976,4784128⟩
noncomputable def cert183 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 20 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨23019520,23035904,6881280,6897664,4734976,4759552⟩
noncomputable def cert184 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXLYTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 20 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨23019520,23035904,6881280,6897664,4759552,4784128⟩
noncomputable def cert185 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXLYTXLLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 20 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨23019520,23035904,6881280,6897664,4734976,4784128⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨23019520,23035904,6897664,6914048,4734976,4759552⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 20 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨23019520,23027712,6897664,6914048,4759552,4784128⟩
noncomputable def cert188 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 20 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨23027712,23035904,6897664,6914048,4759552,4784128⟩
noncomputable def cert189 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 20 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨23019520,23035904,6897664,6914048,4759552,4784128⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨23019520,23035904,6897664,6914048,4734976,4784128⟩
theorem cut191 : split 'T' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨23019520,23035904,6881280,6914048,4734976,4784128⟩
theorem cut192 : split 'Y' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨23003136,23035904,6881280,6914048,4734976,4784128⟩
theorem cut193 : split 'X' box193 = some (box183, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := RootGood.of_split cut193 good183 good192

noncomputable def box194 : Box := ⟨23003136,23035904,6881280,6914048,4685824,4784128⟩
theorem cut194 : split 'T' box194 = some (box182, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := RootGood.of_split cut194 good182 good193

noncomputable def box195 : Box := ⟨23003136,23019520,6914048,6930432,4685824,4734976⟩
noncomputable def cert195 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 20 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨23003136,23019520,6930432,6946816,4685824,4734976⟩
noncomputable def cert196 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 20 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨23003136,23019520,6914048,6946816,4685824,4734976⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨23019520,23035904,6914048,6946816,4685824,4734976⟩
noncomputable def cert198 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 20 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨23003136,23035904,6914048,6946816,4685824,4734976⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨23003136,23019520,6914048,6930432,4734976,4784128⟩
noncomputable def cert200 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYTLXLYLLTLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 20 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨23003136,23019520,6930432,6946816,4734976,4784128⟩
noncomputable def cert201 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 20 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨23003136,23019520,6914048,6946816,4734976,4784128⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨23019520,23035904,6914048,6946816,4734976,4784128⟩
noncomputable def cert203 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 20 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨23003136,23035904,6914048,6946816,4734976,4784128⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨23003136,23035904,6914048,6946816,4685824,4784128⟩
theorem cut205 : split 'T' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨23003136,23035904,6881280,6946816,4685824,4784128⟩
theorem cut206 : split 'Y' box206 = some (box194, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := RootGood.of_split cut206 good194 good205

noncomputable def box207 : Box := ⟨23035904,23044096,6881280,6889472,4685824,4710400⟩
noncomputable def cert207 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 20 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨23035904,23044096,6889472,6897664,4685824,4710400⟩
noncomputable def cert208 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 20 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨23035904,23044096,6881280,6897664,4685824,4710400⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨23044096,23052288,6881280,6897664,4685824,4710400⟩
noncomputable def cert210 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 20 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨23035904,23052288,6881280,6897664,4685824,4710400⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨23035904,23044096,6881280,6889472,4710400,4722688⟩
noncomputable def cert212 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 20 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨23035904,23044096,6881280,6889472,4722688,4734976⟩
noncomputable def cert213 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 20 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨23035904,23044096,6881280,6889472,4710400,4734976⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨23035904,23044096,6889472,6897664,4710400,4734976⟩
noncomputable def cert215 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 20 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨23035904,23044096,6881280,6897664,4710400,4734976⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨23044096,23052288,6881280,6897664,4710400,4734976⟩
noncomputable def cert217 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 20 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨23035904,23052288,6881280,6897664,4710400,4734976⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨23035904,23052288,6881280,6897664,4685824,4734976⟩
theorem cut219 : split 'T' box219 = some (box211, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := RootGood.of_split cut219 good211 good218

noncomputable def box220 : Box := ⟨23035904,23052288,6897664,6914048,4685824,4734976⟩
noncomputable def cert220 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 20 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨23035904,23052288,6881280,6914048,4685824,4734976⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨23052288,23068672,6881280,6914048,4685824,4734976⟩
noncomputable def cert222 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 20 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨23035904,23068672,6881280,6914048,4685824,4734976⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨23035904,23044096,6881280,6897664,4734976,4759552⟩
noncomputable def cert224 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 20 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨23044096,23052288,6881280,6897664,4734976,4759552⟩
noncomputable def cert225 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 20 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨23035904,23052288,6881280,6897664,4734976,4759552⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨23035904,23044096,6881280,6889472,4759552,4784128⟩
noncomputable def cert227 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTXLYLLXLYLLTLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 20 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨23035904,23044096,6889472,6897664,4759552,4784128⟩
noncomputable def cert228 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 20 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨23035904,23044096,6881280,6897664,4759552,4784128⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨23044096,23052288,6881280,6897664,4759552,4784128⟩
noncomputable def cert230 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨23035904,23052288,6881280,6897664,4759552,4784128⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨23035904,23052288,6881280,6897664,4734976,4784128⟩
theorem cut232 : split 'T' box232 = some (box226, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := RootGood.of_split cut232 good226 good231

noncomputable def box233 : Box := ⟨23035904,23052288,6897664,6914048,4734976,4784128⟩
noncomputable def cert233 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 20 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨23035904,23052288,6881280,6914048,4734976,4784128⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨23052288,23068672,6881280,6914048,4734976,4784128⟩
noncomputable def cert235 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 20 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨23035904,23068672,6881280,6914048,4734976,4784128⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨23035904,23068672,6881280,6914048,4685824,4784128⟩
theorem cut237 : split 'T' box237 = some (box223, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := RootGood.of_split cut237 good223 good236

noncomputable def box238 : Box := ⟨23035904,23068672,6914048,6946816,4685824,4784128⟩
noncomputable def cert238 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 20 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨23035904,23068672,6881280,6946816,4685824,4784128⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨23003136,23068672,6881280,6946816,4685824,4784128⟩
theorem cut240 : split 'X' box240 = some (box206, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := RootGood.of_split cut240 good206 good239

noncomputable def box241 : Box := ⟨23003136,23068672,6881280,6946816,4587520,4784128⟩
theorem cut241 : split 'T' box241 = some (box173, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := RootGood.of_split cut241 good173 good240

noncomputable def box242 : Box := ⟨23003136,23068672,6815744,6946816,4587520,4784128⟩
theorem cut242 : split 'Y' box242 = some (box124, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := RootGood.of_split cut242 good124 good241

noncomputable def box243 : Box := ⟨22937600,23068672,6815744,6946816,4587520,4784128⟩
theorem cut243 : split 'X' box243 = some (box85, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := RootGood.of_split cut243 good85 good242

noncomputable def box244 : Box := ⟨22937600,23003136,6815744,6881280,4784128,4980736⟩
noncomputable def cert244 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 20 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨22937600,22970368,6881280,6946816,4784128,4882432⟩
noncomputable def cert245 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 4, 4, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 20 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨22970368,23003136,6881280,6914048,4784128,4882432⟩
noncomputable def cert246 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 20 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨22970368,23003136,6914048,6946816,4784128,4833280⟩
noncomputable def cert247 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 20 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨22970368,23003136,6914048,6946816,4833280,4882432⟩
noncomputable def cert248 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 20 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨22970368,23003136,6914048,6946816,4784128,4882432⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨22970368,23003136,6881280,6946816,4784128,4882432⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨22937600,23003136,6881280,6946816,4784128,4882432⟩
theorem cut251 : split 'X' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨22937600,22970368,6881280,6946816,4882432,4980736⟩
noncomputable def cert252 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 20 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨22970368,23003136,6881280,6914048,4882432,4980736⟩
noncomputable def cert253 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 20 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨22970368,23003136,6914048,6946816,4882432,4931584⟩
noncomputable def cert254 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 20 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨22970368,23003136,6914048,6946816,4931584,4980736⟩
noncomputable def cert255 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 20 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨22970368,23003136,6914048,6946816,4882432,4980736⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨22970368,23003136,6881280,6946816,4882432,4980736⟩
theorem cut257 : split 'Y' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨22937600,23003136,6881280,6946816,4882432,4980736⟩
theorem cut258 : split 'X' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨22937600,23003136,6881280,6946816,4784128,4980736⟩
theorem cut259 : split 'T' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨22937600,23003136,6815744,6946816,4784128,4980736⟩
theorem cut260 : split 'Y' box260 = some (box244, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := RootGood.of_split cut260 good244 good259

noncomputable def box261 : Box := ⟨23003136,23035904,6815744,6848512,4784128,4882432⟩
noncomputable def cert261 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 4, 0],
  [1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 4, 4, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 2, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 20 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨23003136,23035904,6848512,6881280,4784128,4833280⟩
noncomputable def cert262 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 20 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨23003136,23035904,6848512,6881280,4833280,4882432⟩
noncomputable def cert263 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 20 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨23003136,23035904,6848512,6881280,4784128,4882432⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨23003136,23035904,6815744,6881280,4784128,4882432⟩
theorem cut265 : split 'Y' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨23035904,23068672,6815744,6848512,4784128,4882432⟩
noncomputable def cert266 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 20 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨23035904,23052288,6848512,6864896,4784128,4808704⟩
noncomputable def cert267 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 20 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨23035904,23052288,6848512,6864896,4808704,4833280⟩
noncomputable def cert268 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 20 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨23035904,23052288,6848512,6864896,4784128,4833280⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨23035904,23044096,6864896,6873088,4784128,4808704⟩
noncomputable def cert270 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 20 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨23035904,23044096,6873088,6881280,4784128,4796416⟩
noncomputable def cert271 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 20 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨23035904,23044096,6873088,6881280,4796416,4808704⟩
noncomputable def cert272 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 20 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨23035904,23044096,6873088,6881280,4784128,4808704⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨23035904,23044096,6864896,6881280,4784128,4808704⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨23044096,23052288,6864896,6881280,4784128,4808704⟩
noncomputable def cert275 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 20 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨23035904,23052288,6864896,6881280,4784128,4808704⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨23035904,23044096,6864896,6873088,4808704,4833280⟩
noncomputable def cert277 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 20 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨23035904,23044096,6873088,6881280,4808704,4820992⟩
noncomputable def cert278 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 20 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨23035904,23044096,6873088,6881280,4820992,4833280⟩
noncomputable def cert279 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 20 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨23035904,23044096,6873088,6881280,4808704,4833280⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨23035904,23044096,6864896,6881280,4808704,4833280⟩
theorem cut281 : split 'Y' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨23044096,23052288,6864896,6881280,4808704,4833280⟩
noncomputable def cert282 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLXLYLLLLXYTXLYLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 20 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨23035904,23052288,6864896,6881280,4808704,4833280⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨23035904,23052288,6864896,6881280,4784128,4833280⟩
theorem cut284 : split 'T' box284 = some (box276, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := RootGood.of_split cut284 good276 good283

noncomputable def box285 : Box := ⟨23035904,23052288,6848512,6881280,4784128,4833280⟩
theorem cut285 : split 'Y' box285 = some (box269, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := RootGood.of_split cut285 good269 good284

noncomputable def box286 : Box := ⟨23052288,23068672,6848512,6881280,4784128,4833280⟩
noncomputable def cert286 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 20 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨23035904,23068672,6848512,6881280,4784128,4833280⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨23035904,23052288,6848512,6864896,4833280,4882432⟩
noncomputable def cert288 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 20 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨23035904,23044096,6864896,6873088,4833280,4845568⟩
noncomputable def cert289 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 20 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨23035904,23044096,6864896,6873088,4845568,4857856⟩
noncomputable def cert290 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 20 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨23035904,23044096,6864896,6873088,4833280,4857856⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨23035904,23044096,6873088,6881280,4833280,4845568⟩
noncomputable def cert292 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 20 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨23035904,23044096,6873088,6881280,4845568,4857856⟩
noncomputable def cert293 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXLLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 20 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨23035904,23044096,6873088,6881280,4833280,4857856⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨23035904,23044096,6864896,6881280,4833280,4857856⟩
theorem cut295 : split 'Y' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨23044096,23052288,6864896,6881280,4833280,4857856⟩
noncomputable def cert296 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 20 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨23035904,23052288,6864896,6881280,4833280,4857856⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨23035904,23044096,6864896,6873088,4857856,4882432⟩
noncomputable def cert298 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 20 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨23035904,23044096,6873088,6881280,4857856,4882432⟩
noncomputable def cert299 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLTXLLXLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 20 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨23035904,23044096,6864896,6881280,4857856,4882432⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨23044096,23052288,6864896,6881280,4857856,4882432⟩
noncomputable def cert301 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 20 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨23035904,23052288,6864896,6881280,4857856,4882432⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨23035904,23052288,6864896,6881280,4833280,4882432⟩
theorem cut303 : split 'T' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨23035904,23052288,6848512,6881280,4833280,4882432⟩
theorem cut304 : split 'Y' box304 = some (box288, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := RootGood.of_split cut304 good288 good303

noncomputable def box305 : Box := ⟨23052288,23068672,6848512,6881280,4833280,4882432⟩
noncomputable def cert305 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 20 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨23035904,23068672,6848512,6881280,4833280,4882432⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨23035904,23068672,6848512,6881280,4784128,4882432⟩
theorem cut307 : split 'T' box307 = some (box287, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := RootGood.of_split cut307 good287 good306

noncomputable def box308 : Box := ⟨23035904,23068672,6815744,6881280,4784128,4882432⟩
theorem cut308 : split 'Y' box308 = some (box266, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := RootGood.of_split cut308 good266 good307

noncomputable def box309 : Box := ⟨23003136,23068672,6815744,6881280,4784128,4882432⟩
theorem cut309 : split 'X' box309 = some (box265, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := RootGood.of_split cut309 good265 good308

noncomputable def box310 : Box := ⟨23003136,23035904,6815744,6848512,4882432,4980736⟩
noncomputable def cert310 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 4, 0, 0, 0, 4, 0, 0, 2, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 20 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨23003136,23035904,6848512,6881280,4882432,4931584⟩
noncomputable def cert311 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 20 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨23003136,23019520,6848512,6881280,4931584,4980736⟩
noncomputable def cert312 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 20 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨23019520,23035904,6848512,6864896,4931584,4980736⟩
noncomputable def cert313 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 20 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨23019520,23035904,6864896,6881280,4931584,4956160⟩
noncomputable def cert314 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 20 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨23019520,23035904,6864896,6881280,4956160,4980736⟩
noncomputable def cert315 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 20 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨23019520,23035904,6864896,6881280,4931584,4980736⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨23019520,23035904,6848512,6881280,4931584,4980736⟩
theorem cut317 : split 'Y' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨23003136,23035904,6848512,6881280,4931584,4980736⟩
theorem cut318 : split 'X' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨23003136,23035904,6848512,6881280,4882432,4980736⟩
theorem cut319 : split 'T' box319 = some (box311, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := RootGood.of_split cut319 good311 good318

noncomputable def box320 : Box := ⟨23003136,23035904,6815744,6881280,4882432,4980736⟩
theorem cut320 : split 'Y' box320 = some (box310, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := RootGood.of_split cut320 good310 good319

noncomputable def box321 : Box := ⟨23035904,23068672,6815744,6848512,4882432,4931584⟩
noncomputable def cert321 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 20 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨23035904,23068672,6815744,6848512,4931584,4980736⟩
noncomputable def cert322 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 20 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨23035904,23068672,6815744,6848512,4882432,4980736⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨23035904,23044096,6848512,6864896,4882432,4907008⟩
noncomputable def cert324 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 20 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨23044096,23052288,6848512,6856704,4882432,4907008⟩
noncomputable def cert325 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 20 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨23044096,23052288,6856704,6864896,4882432,4907008⟩
noncomputable def cert326 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 20 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨23044096,23052288,6848512,6864896,4882432,4907008⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨23035904,23052288,6848512,6864896,4882432,4907008⟩
theorem cut328 : split 'X' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨23035904,23044096,6848512,6864896,4907008,4931584⟩
noncomputable def cert329 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 20 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨23044096,23052288,6848512,6856704,4907008,4931584⟩
noncomputable def cert330 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 20 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨23044096,23052288,6856704,6864896,4907008,4931584⟩
noncomputable def cert331 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTXLLXLLLXYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 20 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨23044096,23052288,6848512,6864896,4907008,4931584⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨23035904,23052288,6848512,6864896,4907008,4931584⟩
theorem cut333 : split 'X' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨23035904,23052288,6848512,6864896,4882432,4931584⟩
theorem cut334 : split 'T' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨23035904,23044096,6864896,6873088,4882432,4907008⟩
noncomputable def cert335 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 20 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨23035904,23044096,6873088,6881280,4882432,4907008⟩
noncomputable def cert336 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 20 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨23035904,23044096,6864896,6881280,4882432,4907008⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨23044096,23052288,6864896,6881280,4882432,4907008⟩
noncomputable def cert338 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTXYTLXLLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 20 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨23035904,23052288,6864896,6881280,4882432,4907008⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨23035904,23044096,6864896,6873088,4907008,4919296⟩
noncomputable def cert340 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 20 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨23035904,23044096,6864896,6873088,4919296,4931584⟩
noncomputable def cert341 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 20 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨23035904,23044096,6864896,6873088,4907008,4931584⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨23035904,23044096,6873088,6881280,4907008,4931584⟩
noncomputable def cert343 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 20 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨23035904,23044096,6864896,6881280,4907008,4931584⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨23044096,23052288,6864896,6881280,4907008,4931584⟩
noncomputable def cert345 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 20 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨23035904,23052288,6864896,6881280,4907008,4931584⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨23035904,23052288,6864896,6881280,4882432,4931584⟩
theorem cut347 : split 'T' box347 = some (box339, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := RootGood.of_split cut347 good339 good346

noncomputable def box348 : Box := ⟨23035904,23052288,6848512,6881280,4882432,4931584⟩
theorem cut348 : split 'Y' box348 = some (box334, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := RootGood.of_split cut348 good334 good347

noncomputable def box349 : Box := ⟨23052288,23068672,6848512,6881280,4882432,4931584⟩
noncomputable def cert349 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 20 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨23035904,23068672,6848512,6881280,4882432,4931584⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨23035904,23044096,6848512,6864896,4931584,4956160⟩
noncomputable def cert351 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 20 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨23044096,23052288,6848512,6856704,4931584,4956160⟩
noncomputable def cert352 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 20 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨23044096,23052288,6856704,6864896,4931584,4943872⟩
noncomputable def cert353 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 20 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨23044096,23052288,6856704,6864896,4943872,4956160⟩
noncomputable def cert354 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 20 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨23044096,23052288,6856704,6864896,4931584,4956160⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨23044096,23052288,6848512,6864896,4931584,4956160⟩
theorem cut356 : split 'Y' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨23035904,23052288,6848512,6864896,4931584,4956160⟩
theorem cut357 : split 'X' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨23035904,23044096,6848512,6864896,4956160,4980736⟩
noncomputable def cert358 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 20 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨23044096,23052288,6848512,6856704,4956160,4980736⟩
noncomputable def cert359 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 20 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨23044096,23052288,6856704,6864896,4956160,4968448⟩
noncomputable def cert360 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLYLTLLXLYLTLXLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 20 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨23044096,23052288,6856704,6864896,4968448,4980736⟩
noncomputable def cert361 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 20 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨23044096,23052288,6856704,6864896,4956160,4980736⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨23044096,23052288,6848512,6864896,4956160,4980736⟩
theorem cut363 : split 'Y' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨23035904,23052288,6848512,6864896,4956160,4980736⟩
theorem cut364 : split 'X' box364 = some (box358, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := RootGood.of_split cut364 good358 good363

noncomputable def box365 : Box := ⟨23035904,23052288,6848512,6864896,4931584,4980736⟩
theorem cut365 : split 'T' box365 = some (box357, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := RootGood.of_split cut365 good357 good364

noncomputable def box366 : Box := ⟨23035904,23044096,6864896,6873088,4931584,4943872⟩
noncomputable def cert366 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 20 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨23035904,23044096,6864896,6873088,4943872,4956160⟩
noncomputable def cert367 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 20 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨23035904,23044096,6864896,6873088,4931584,4956160⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨23035904,23044096,6873088,6881280,4931584,4956160⟩
noncomputable def cert369 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 20 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨23035904,23044096,6864896,6881280,4931584,4956160⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨23044096,23052288,6864896,6881280,4931584,4956160⟩
noncomputable def cert371 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 20 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨23035904,23052288,6864896,6881280,4931584,4956160⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨23035904,23044096,6864896,6873088,4956160,4980736⟩
noncomputable def cert373 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 20 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨23035904,23044096,6873088,6881280,4956160,4980736⟩
noncomputable def cert374 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 20 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨23035904,23044096,6864896,6881280,4956160,4980736⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨23044096,23052288,6864896,6881280,4956160,4980736⟩
noncomputable def cert376 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 20 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨23035904,23052288,6864896,6881280,4956160,4980736⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨23035904,23052288,6864896,6881280,4931584,4980736⟩
theorem cut378 : split 'T' box378 = some (box372, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := RootGood.of_split cut378 good372 good377

noncomputable def box379 : Box := ⟨23035904,23052288,6848512,6881280,4931584,4980736⟩
theorem cut379 : split 'Y' box379 = some (box365, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := RootGood.of_split cut379 good365 good378

noncomputable def box380 : Box := ⟨23052288,23068672,6848512,6881280,4931584,4980736⟩
noncomputable def cert380 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 20 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨23035904,23068672,6848512,6881280,4931584,4980736⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨23035904,23068672,6848512,6881280,4882432,4980736⟩
theorem cut382 : split 'T' box382 = some (box350, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := RootGood.of_split cut382 good350 good381

noncomputable def box383 : Box := ⟨23035904,23068672,6815744,6881280,4882432,4980736⟩
theorem cut383 : split 'Y' box383 = some (box323, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := RootGood.of_split cut383 good323 good382

noncomputable def box384 : Box := ⟨23003136,23068672,6815744,6881280,4882432,4980736⟩
theorem cut384 : split 'X' box384 = some (box320, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := RootGood.of_split cut384 good320 good383

noncomputable def box385 : Box := ⟨23003136,23068672,6815744,6881280,4784128,4980736⟩
theorem cut385 : split 'T' box385 = some (box309, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := RootGood.of_split cut385 good309 good384

noncomputable def box386 : Box := ⟨23003136,23019520,6881280,6914048,4784128,4833280⟩
noncomputable def cert386 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 20 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨23019520,23027712,6881280,6897664,4784128,4808704⟩
noncomputable def cert387 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 20 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨23027712,23035904,6881280,6889472,4784128,4808704⟩
noncomputable def cert388 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 20 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨23027712,23035904,6889472,6897664,4784128,4808704⟩
noncomputable def cert389 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 20 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨23027712,23035904,6881280,6897664,4784128,4808704⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨23019520,23035904,6881280,6897664,4784128,4808704⟩
theorem cut391 : split 'X' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨23019520,23027712,6881280,6897664,4808704,4833280⟩
noncomputable def cert392 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 20 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨23027712,23035904,6881280,6889472,4808704,4833280⟩
noncomputable def cert393 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 20 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨23027712,23035904,6889472,6897664,4808704,4833280⟩
noncomputable def cert394 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 20 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨23027712,23035904,6881280,6897664,4808704,4833280⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨23019520,23035904,6881280,6897664,4808704,4833280⟩
theorem cut396 : split 'X' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨23019520,23035904,6881280,6897664,4784128,4833280⟩
theorem cut397 : split 'T' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨23019520,23035904,6897664,6914048,4784128,4808704⟩
noncomputable def cert398 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 20 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨23019520,23035904,6897664,6914048,4808704,4833280⟩
noncomputable def cert399 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 20 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨23019520,23035904,6897664,6914048,4784128,4833280⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨23019520,23035904,6881280,6914048,4784128,4833280⟩
theorem cut401 : split 'Y' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨23003136,23035904,6881280,6914048,4784128,4833280⟩
theorem cut402 : split 'X' box402 = some (box386, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := RootGood.of_split cut402 good386 good401

noncomputable def box403 : Box := ⟨23003136,23019520,6881280,6914048,4833280,4882432⟩
noncomputable def cert403 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 20 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨23019520,23027712,6881280,6897664,4833280,4857856⟩
noncomputable def cert404 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 20 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨23027712,23035904,6881280,6889472,4833280,4857856⟩
noncomputable def cert405 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 20 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨23027712,23035904,6889472,6897664,4833280,4857856⟩
noncomputable def cert406 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 20 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨23027712,23035904,6881280,6897664,4833280,4857856⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨23019520,23035904,6881280,6897664,4833280,4857856⟩
theorem cut408 : split 'X' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨23019520,23027712,6881280,6897664,4857856,4882432⟩
noncomputable def cert409 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 20 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨23027712,23035904,6881280,6889472,4857856,4882432⟩
noncomputable def cert410 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 20 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨23027712,23035904,6889472,6897664,4857856,4882432⟩
noncomputable def cert411 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 20 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨23027712,23035904,6881280,6897664,4857856,4882432⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨23019520,23035904,6881280,6897664,4857856,4882432⟩
theorem cut413 : split 'X' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨23019520,23035904,6881280,6897664,4833280,4882432⟩
theorem cut414 : split 'T' box414 = some (box408, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := RootGood.of_split cut414 good408 good413

noncomputable def box415 : Box := ⟨23019520,23035904,6897664,6914048,4833280,4882432⟩
noncomputable def cert415 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTXLLXLLTLLLXYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 20 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨23019520,23035904,6881280,6914048,4833280,4882432⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨23003136,23035904,6881280,6914048,4833280,4882432⟩
theorem cut417 : split 'X' box417 = some (box403, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := RootGood.of_split cut417 good403 good416

noncomputable def box418 : Box := ⟨23003136,23035904,6881280,6914048,4784128,4882432⟩
theorem cut418 : split 'T' box418 = some (box402, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := RootGood.of_split cut418 good402 good417

noncomputable def box419 : Box := ⟨23003136,23019520,6914048,6930432,4784128,4833280⟩
noncomputable def cert419 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 20 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨23003136,23019520,6930432,6946816,4784128,4833280⟩
noncomputable def cert420 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 20 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨23003136,23019520,6914048,6946816,4784128,4833280⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨23019520,23035904,6914048,6946816,4784128,4833280⟩
noncomputable def cert422 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 20 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨23003136,23035904,6914048,6946816,4784128,4833280⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨23003136,23019520,6914048,6930432,4833280,4882432⟩
noncomputable def cert424 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 20 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨23003136,23019520,6930432,6946816,4833280,4882432⟩
noncomputable def cert425 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 20 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨23003136,23019520,6914048,6946816,4833280,4882432⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨23019520,23035904,6914048,6946816,4833280,4882432⟩
noncomputable def cert427 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 20 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨23003136,23035904,6914048,6946816,4833280,4882432⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨23003136,23035904,6914048,6946816,4784128,4882432⟩
theorem cut429 : split 'T' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨23003136,23035904,6881280,6946816,4784128,4882432⟩
theorem cut430 : split 'Y' box430 = some (box418, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := RootGood.of_split cut430 good418 good429

noncomputable def box431 : Box := ⟨23035904,23052288,6881280,6897664,4784128,4808704⟩
noncomputable def cert431 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYTXLLXLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 20 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨23035904,23052288,6881280,6897664,4808704,4833280⟩
noncomputable def cert432 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 20 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨23035904,23052288,6881280,6897664,4784128,4833280⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨23035904,23052288,6897664,6914048,4784128,4833280⟩
noncomputable def cert434 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 20 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨23035904,23052288,6881280,6914048,4784128,4833280⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨23052288,23068672,6881280,6914048,4784128,4833280⟩
noncomputable def cert436 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 20 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨23035904,23068672,6881280,6914048,4784128,4833280⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨23035904,23068672,6881280,6914048,4833280,4882432⟩
noncomputable def cert438 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYTXYTLLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 20 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨23035904,23068672,6881280,6914048,4784128,4882432⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨23035904,23068672,6914048,6946816,4784128,4882432⟩
noncomputable def cert440 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 20 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨23035904,23068672,6881280,6946816,4784128,4882432⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨23003136,23068672,6881280,6946816,4784128,4882432⟩
theorem cut442 : split 'X' box442 = some (box430, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := RootGood.of_split cut442 good430 good441

noncomputable def box443 : Box := ⟨23003136,23019520,6881280,6914048,4882432,4931584⟩
noncomputable def cert443 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 20 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨23019520,23027712,6881280,6897664,4882432,4907008⟩
noncomputable def cert444 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 20 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨23027712,23035904,6881280,6897664,4882432,4907008⟩
noncomputable def cert445 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLYTXLLXLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 20 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨23019520,23035904,6881280,6897664,4882432,4907008⟩
theorem cut446 : split 'X' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨23019520,23027712,6881280,6897664,4907008,4931584⟩
noncomputable def cert447 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 20 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨23027712,23035904,6881280,6897664,4907008,4931584⟩
noncomputable def cert448 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLTLLYTLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 20 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨23019520,23035904,6881280,6897664,4907008,4931584⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨23019520,23035904,6881280,6897664,4882432,4931584⟩
theorem cut450 : split 'T' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨23019520,23035904,6897664,6914048,4882432,4931584⟩
noncomputable def cert451 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 20 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨23019520,23035904,6881280,6914048,4882432,4931584⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨23003136,23035904,6881280,6914048,4882432,4931584⟩
theorem cut453 : split 'X' box453 = some (box443, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := RootGood.of_split cut453 good443 good452

noncomputable def box454 : Box := ⟨23003136,23019520,6881280,6914048,4931584,4980736⟩
noncomputable def cert454 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 20 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨23019520,23035904,6881280,6897664,4931584,4956160⟩
noncomputable def cert455 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 20 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨23019520,23035904,6881280,6897664,4956160,4980736⟩
noncomputable def cert456 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 20 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨23019520,23035904,6881280,6897664,4931584,4980736⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨23019520,23035904,6897664,6914048,4931584,4980736⟩
noncomputable def cert458 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 20 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨23019520,23035904,6881280,6914048,4931584,4980736⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨23003136,23035904,6881280,6914048,4931584,4980736⟩
theorem cut460 : split 'X' box460 = some (box454, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := RootGood.of_split cut460 good454 good459

noncomputable def box461 : Box := ⟨23003136,23035904,6881280,6914048,4882432,4980736⟩
theorem cut461 : split 'T' box461 = some (box453, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := RootGood.of_split cut461 good453 good460

noncomputable def box462 : Box := ⟨23003136,23035904,6914048,6946816,4882432,4931584⟩
noncomputable def cert462 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYLTLLYTLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 20 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨23003136,23035904,6914048,6946816,4931584,4980736⟩
noncomputable def cert463 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYTLLLLXYTLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 20 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨23003136,23035904,6914048,6946816,4882432,4980736⟩
theorem cut464 : split 'T' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨23003136,23035904,6881280,6946816,4882432,4980736⟩
theorem cut465 : split 'Y' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨23035904,23068672,6881280,6914048,4882432,4980736⟩
noncomputable def cert466 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTXYTLLLLXYTLLLLLYLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 20 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨23035904,23068672,6914048,6946816,4882432,4980736⟩
noncomputable def cert467 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 20 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨23035904,23068672,6881280,6946816,4882432,4980736⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨23003136,23068672,6881280,6946816,4882432,4980736⟩
theorem cut469 : split 'X' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨23003136,23068672,6881280,6946816,4784128,4980736⟩
theorem cut470 : split 'T' box470 = some (box442, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := RootGood.of_split cut470 good442 good469

noncomputable def box471 : Box := ⟨23003136,23068672,6815744,6946816,4784128,4980736⟩
theorem cut471 : split 'Y' box471 = some (box385, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := RootGood.of_split cut471 good385 good470

noncomputable def box472 : Box := ⟨22937600,23068672,6815744,6946816,4784128,4980736⟩
theorem cut472 : split 'X' box472 = some (box260, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := RootGood.of_split cut472 good260 good471

noncomputable def box473 : Box := ⟨22937600,23068672,6815744,6946816,4587520,4980736⟩
theorem cut473 : split 'T' box473 = some (box243, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := RootGood.of_split cut473 good243 good472

noncomputable def box474 : Box := ⟨22937600,22970368,6946816,7012352,4587520,4685824⟩
noncomputable def cert474 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 20 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨22970368,23003136,6946816,6979584,4587520,4685824⟩
noncomputable def cert475 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 20 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨22970368,23003136,6979584,7012352,4587520,4685824⟩
noncomputable def cert476 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 20 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨22970368,23003136,6946816,7012352,4587520,4685824⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨22937600,23003136,6946816,7012352,4587520,4685824⟩
theorem cut478 : split 'X' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨22937600,22970368,6946816,7012352,4685824,4784128⟩
noncomputable def cert479 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 20 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨22970368,23003136,6946816,6979584,4685824,4784128⟩
noncomputable def cert480 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 20 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨22970368,23003136,6979584,7012352,4685824,4784128⟩
noncomputable def cert481 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 20 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨22970368,23003136,6946816,7012352,4685824,4784128⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨22937600,23003136,6946816,7012352,4685824,4784128⟩
theorem cut483 : split 'X' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨22937600,23003136,6946816,7012352,4587520,4784128⟩
theorem cut484 : split 'T' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨22937600,23003136,7012352,7077888,4587520,4784128⟩
noncomputable def cert485 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 20 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨22937600,23003136,6946816,7077888,4587520,4784128⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨23003136,23068672,6946816,7077888,4587520,4784128⟩
noncomputable def cert487 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 20 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨22937600,23068672,6946816,7077888,4587520,4784128⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨22937600,22970368,6946816,7012352,4784128,4882432⟩
noncomputable def cert489 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 20 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨22970368,23003136,6946816,6979584,4784128,4833280⟩
noncomputable def cert490 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXLYLLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 20 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨22970368,23003136,6946816,6979584,4833280,4882432⟩
noncomputable def cert491 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 20 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell20.Literal.table 20 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨22970368,23003136,6946816,6979584,4784128,4882432⟩
theorem cut492 : split 'T' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell20.Literal.table 20 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨22970368,23003136,6979584,7012352,4784128,4882432⟩
noncomputable def cert493 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 20 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell20.Literal.table 20 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨22970368,23003136,6946816,7012352,4784128,4882432⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell20.Literal.table 20 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨22937600,23003136,6946816,7012352,4784128,4882432⟩
theorem cut495 : split 'X' box495 = some (box489, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell20.Literal.table 20 box495 := RootGood.of_split cut495 good489 good494

noncomputable def box496 : Box := ⟨22937600,22970368,6946816,7012352,4882432,4980736⟩
noncomputable def cert496 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 20 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell20.Literal.table 20 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨22970368,23003136,6946816,7012352,4882432,4980736⟩
noncomputable def cert497 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLLTLLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 20 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell20.Literal.table 20 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨22937600,23003136,6946816,7012352,4882432,4980736⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell20.Literal.table 20 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨22937600,23003136,6946816,7012352,4784128,4980736⟩
theorem cut499 : split 'T' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell20.Literal.table 20 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨22937600,23003136,7012352,7077888,4784128,4980736⟩
noncomputable def cert500 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 20 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell20.Literal.table 20 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨22937600,23003136,6946816,7077888,4784128,4980736⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell20.Literal.table 20 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨23003136,23068672,6946816,7077888,4784128,4980736⟩
noncomputable def cert502 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "YTXYTLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 20 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell20.Literal.table 20 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨22937600,23068672,6946816,7077888,4784128,4980736⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell20.Literal.table 20 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨22937600,23068672,6946816,7077888,4587520,4980736⟩
theorem cut504 : split 'T' box504 = some (box488, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell20.Literal.table 20 box504 := RootGood.of_split cut504 good488 good503

noncomputable def box505 : Box := ⟨22937600,23068672,6815744,7077888,4587520,4980736⟩
theorem cut505 : split 'Y' box505 = some (box473, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell20.Literal.table 20 box505 := RootGood.of_split cut505 good473 good504

noncomputable def box506 : Box := ⟨22806528,23068672,6815744,7077888,4587520,4980736⟩
theorem cut506 : split 'X' box506 = some (box84, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell20.Literal.table 20 box506 := RootGood.of_split cut506 good84 good505

noncomputable def box507 : Box := ⟨22806528,23068672,6815744,7077888,4194304,4980736⟩
theorem cut507 : split 'T' box507 = some (box79, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell20.Literal.table 20 box507 := RootGood.of_split cut507 good79 good506

noncomputable def box508 : Box := ⟨22806528,22937600,7077888,7208960,4194304,4390912⟩
noncomputable def cert508 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYLLYTLXLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 20 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell20.Literal.table 20 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨22806528,22872064,7077888,7208960,4390912,4587520⟩
noncomputable def cert509 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 20 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell20.Literal.table 20 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨22872064,22937600,7077888,7208960,4390912,4587520⟩
noncomputable def cert510 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLYTLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 20 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell20.Literal.table 20 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨22806528,22937600,7077888,7208960,4390912,4587520⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell20.Literal.table 20 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨22806528,22937600,7077888,7208960,4194304,4587520⟩
theorem cut512 : split 'T' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell20.Literal.table 20 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨22806528,22937600,7208960,7340032,4194304,4390912⟩
noncomputable def cert513 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 1, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 20 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell20.Literal.table 20 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨22806528,22937600,7208960,7340032,4390912,4587520⟩
noncomputable def cert514 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 20 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell20.Literal.table 20 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨22806528,22937600,7208960,7340032,4194304,4587520⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell20.Literal.table 20 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨22806528,22937600,7077888,7340032,4194304,4587520⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell20.Literal.table 20 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨22937600,23068672,7077888,7340032,4194304,4587520⟩
noncomputable def cert517 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4],
  [3, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 20 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell20.Literal.table 20 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨22806528,23068672,7077888,7340032,4194304,4587520⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell20.Literal.table 20 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨22806528,22872064,7077888,7208960,4587520,4784128⟩
noncomputable def cert519 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 20 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell20.Literal.table 20 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨22872064,22937600,7077888,7208960,4587520,4784128⟩
noncomputable def cert520 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLTLXLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 20 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell20.Literal.table 20 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨22806528,22937600,7077888,7208960,4587520,4784128⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell20.Literal.table 20 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨22806528,22872064,7077888,7208960,4784128,4980736⟩
noncomputable def cert522 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLXLLTXYLLYTLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 20 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell20.Literal.table 20 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨22872064,22937600,7077888,7208960,4784128,4980736⟩
noncomputable def cert523 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLLLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 20 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell20.Literal.table 20 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨22806528,22937600,7077888,7208960,4784128,4980736⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell20.Literal.table 20 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨22806528,22937600,7077888,7208960,4587520,4980736⟩
theorem cut525 : split 'T' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell20.Literal.table 20 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨22806528,22937600,7208960,7340032,4587520,4980736⟩
noncomputable def cert526 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 4, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "TXYTXYLLLXYTLLLLLYLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 20 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell20.Literal.table 20 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨22806528,22937600,7077888,7340032,4587520,4980736⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell20.Literal.table 20 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨22937600,23068672,7077888,7340032,4587520,4980736⟩
noncomputable def cert528 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 20 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell20.Literal.table 20 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨22806528,23068672,7077888,7340032,4587520,4980736⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell20.Literal.table 20 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨22806528,23068672,7077888,7340032,4194304,4980736⟩
theorem cut530 : split 'T' box530 = some (box518, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell20.Literal.table 20 box530 := RootGood.of_split cut530 good518 good529

noncomputable def box531 : Box := ⟨22806528,23068672,6815744,7340032,4194304,4980736⟩
theorem cut531 : split 'Y' box531 = some (box507, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell20.Literal.table 20 box531 := RootGood.of_split cut531 good507 good530

noncomputable def box532 : Box := ⟨22544384,23068672,6815744,7340032,4194304,4980736⟩
theorem cut532 : split 'X' box532 = some (box12, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell20.Literal.table 20 box532 := RootGood.of_split cut532 good12 good531

noncomputable def box533 : Box := ⟨22544384,22806528,6815744,7077888,4980736,5767168⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 7, 1, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 1, 3, 1, 0, 3, 2, 1, 1, 0, 1, 2],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 20 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell20.Literal.table 20 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨22544384,22675456,7077888,7340032,4980736,5373952⟩
noncomputable def cert534 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 9, 1, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 3, 1, 1, 0, 0, 5, 0, 0, 2, 0, 0, 2],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 20 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell20.Literal.table 20 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨22675456,22806528,7077888,7208960,4980736,5373952⟩
noncomputable def cert535 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 7, 1, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 5, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0],
  "TXLYLTLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 20 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell20.Literal.table 20 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨22675456,22740992,7208960,7340032,4980736,5177344⟩
noncomputable def cert536 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 3, 1, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "YLTXLYLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 20 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell20.Literal.table 20 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨22740992,22806528,7208960,7274496,4980736,5177344⟩
noncomputable def cert537 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 2, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 3, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXLYTLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 20 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell20.Literal.table 20 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨22740992,22806528,7274496,7340032,4980736,5177344⟩
noncomputable def cert538 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0],
  "TXYTXLLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 20 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell20.Literal.table 20 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨22740992,22806528,7208960,7340032,4980736,5177344⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell20.Literal.table 20 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨22675456,22806528,7208960,7340032,4980736,5177344⟩
theorem cut540 : split 'X' box540 = some (box536, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell20.Literal.table 20 box540 := RootGood.of_split cut540 good536 good539

noncomputable def box541 : Box := ⟨22675456,22740992,7208960,7340032,5177344,5373952⟩
noncomputable def cert541 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 7, 1, 0, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 3, 1, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 20 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell20.Literal.table 20 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨22740992,22806528,7208960,7340032,5177344,5373952⟩
noncomputable def cert542 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 3, 1, 1, 0, 0, 5, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXYLTLLYTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 20 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell20.Literal.table 20 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨22675456,22806528,7208960,7340032,5177344,5373952⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell20.Literal.table 20 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨22675456,22806528,7208960,7340032,4980736,5373952⟩
theorem cut544 : split 'T' box544 = some (box540, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell20.Literal.table 20 box544 := RootGood.of_split cut544 good540 good543

noncomputable def box545 : Box := ⟨22675456,22806528,7077888,7340032,4980736,5373952⟩
theorem cut545 : split 'Y' box545 = some (box535, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell20.Literal.table 20 box545 := RootGood.of_split cut545 good535 good544

noncomputable def box546 : Box := ⟨22544384,22806528,7077888,7340032,4980736,5373952⟩
theorem cut546 : split 'X' box546 = some (box534, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell20.Literal.table 20 box546 := RootGood.of_split cut546 good534 good545

noncomputable def box547 : Box := ⟨22544384,22675456,7077888,7340032,5373952,5767168⟩
noncomputable def cert547 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 5, 9, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 5, 1, 0, 0, 5, 1, 2, 1, 2, 0],
  "YTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 20 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell20.Literal.table 20 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨22675456,22806528,7077888,7208960,5373952,5767168⟩
noncomputable def cert548 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 5, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0],
  "TXLYLTLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 20 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell20.Literal.table 20 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨22675456,22806528,7208960,7340032,5373952,5570560⟩
noncomputable def cert549 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 5, 1, 0, 0, 5, 1, 1, 0, 1, 2, 0],
  "XYTLLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 20 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell20.Literal.table 20 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨22675456,22806528,7208960,7340032,5570560,5767168⟩
noncomputable def cert550 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 7, 1, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 5, 1, 0, 0, 5, 1, 2, 1, 2, 0],
  "XYTLLTXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 20 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell20.Literal.table 20 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨22675456,22806528,7208960,7340032,5373952,5767168⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell20.Literal.table 20 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨22675456,22806528,7077888,7340032,5373952,5767168⟩
theorem cut552 : split 'Y' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell20.Literal.table 20 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨22544384,22806528,7077888,7340032,5373952,5767168⟩
theorem cut553 : split 'X' box553 = some (box547, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell20.Literal.table 20 box553 := RootGood.of_split cut553 good547 good552

noncomputable def box554 : Box := ⟨22544384,22806528,7077888,7340032,4980736,5767168⟩
theorem cut554 : split 'T' box554 = some (box546, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell20.Literal.table 20 box554 := RootGood.of_split cut554 good546 good553

noncomputable def box555 : Box := ⟨22544384,22806528,6815744,7340032,4980736,5767168⟩
theorem cut555 : split 'Y' box555 = some (box533, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell20.Literal.table 20 box555 := RootGood.of_split cut555 good533 good554

noncomputable def box556 : Box := ⟨22806528,22937600,6815744,6946816,4980736,5373952⟩
noncomputable def cert556 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4],
  [0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 20 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell20.Literal.table 20 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨22806528,22937600,6946816,7077888,4980736,5177344⟩
noncomputable def cert557 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLLYTLLTXLYTLXLLLXYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 20 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell20.Literal.table 20 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨22806528,22937600,6946816,7077888,5177344,5373952⟩
noncomputable def cert558 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 7, 1, 0, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLLYTLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 20 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell20.Literal.table 20 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨22806528,22937600,6946816,7077888,4980736,5373952⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell20.Literal.table 20 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨22806528,22937600,6815744,7077888,4980736,5373952⟩
theorem cut560 : split 'Y' box560 = some (box556, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell20.Literal.table 20 box560 := RootGood.of_split cut560 good556 good559

noncomputable def box561 : Box := ⟨22937600,23003136,6815744,6881280,4980736,5177344⟩
noncomputable def cert561 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 7, 1, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 20 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell20.Literal.table 20 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨22937600,22970368,6881280,6946816,4980736,5079040⟩
noncomputable def cert562 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 20 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell20.Literal.table 20 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨22970368,23003136,6881280,6914048,4980736,5079040⟩
noncomputable def cert563 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 20 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell20.Literal.table 20 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨22970368,23003136,6914048,6946816,4980736,5029888⟩
noncomputable def cert564 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 20 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell20.Literal.table 20 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨22970368,23003136,6914048,6946816,5029888,5079040⟩
noncomputable def cert565 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLLYTXLYLTLLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 20 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell20.Literal.table 20 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨22970368,23003136,6914048,6946816,4980736,5079040⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell20.Literal.table 20 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨22970368,23003136,6881280,6946816,4980736,5079040⟩
theorem cut567 : split 'Y' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell20.Literal.table 20 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨22937600,23003136,6881280,6946816,4980736,5079040⟩
theorem cut568 : split 'X' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell20.Literal.table 20 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨22937600,22970368,6881280,6946816,5079040,5177344⟩
noncomputable def cert569 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 20 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell20.Literal.table 20 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨22970368,23003136,6881280,6946816,5079040,5177344⟩
noncomputable def cert570 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 1, 0, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYTXLLLTXYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 20 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell20.Literal.table 20 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨22937600,23003136,6881280,6946816,5079040,5177344⟩
theorem cut571 : split 'X' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell20.Literal.table 20 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨22937600,23003136,6881280,6946816,4980736,5177344⟩
theorem cut572 : split 'T' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell20.Literal.table 20 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨22937600,23003136,6815744,6946816,4980736,5177344⟩
theorem cut573 : split 'Y' box573 = some (box561, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell20.Literal.table 20 box573 := RootGood.of_split cut573 good561 good572

noncomputable def box574 : Box := ⟨23003136,23035904,6815744,6848512,4980736,5079040⟩
noncomputable def cert574 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 20 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell20.Literal.table 20 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨23003136,23019520,6848512,6881280,4980736,5029888⟩
noncomputable def cert575 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 20 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell20.Literal.table 20 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨23019520,23035904,6848512,6864896,4980736,5029888⟩
noncomputable def cert576 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 20 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell20.Literal.table 20 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨23019520,23035904,6864896,6881280,4980736,5005312⟩
noncomputable def cert577 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 20 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell20.Literal.table 20 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨23019520,23035904,6864896,6881280,5005312,5029888⟩
noncomputable def cert578 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 20 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell20.Literal.table 20 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨23019520,23035904,6864896,6881280,4980736,5029888⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell20.Literal.table 20 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨23019520,23035904,6848512,6881280,4980736,5029888⟩
theorem cut580 : split 'Y' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell20.Literal.table 20 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨23003136,23035904,6848512,6881280,4980736,5029888⟩
theorem cut581 : split 'X' box581 = some (box575, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell20.Literal.table 20 box581 := RootGood.of_split cut581 good575 good580

noncomputable def box582 : Box := ⟨23003136,23019520,6848512,6881280,5029888,5079040⟩
noncomputable def cert582 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 20 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell20.Literal.table 20 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨23019520,23035904,6848512,6864896,5029888,5079040⟩
noncomputable def cert583 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 20 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell20.Literal.table 20 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨23019520,23035904,6864896,6881280,5029888,5079040⟩
noncomputable def cert584 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYTLLLXLYLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 20 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell20.Literal.table 20 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨23019520,23035904,6848512,6881280,5029888,5079040⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell20.Literal.table 20 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨23003136,23035904,6848512,6881280,5029888,5079040⟩
theorem cut586 : split 'X' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell20.Literal.table 20 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨23003136,23035904,6848512,6881280,4980736,5079040⟩
theorem cut587 : split 'T' box587 = some (box581, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell20.Literal.table 20 box587 := RootGood.of_split cut587 good581 good586

noncomputable def box588 : Box := ⟨23003136,23035904,6815744,6881280,4980736,5079040⟩
theorem cut588 : split 'Y' box588 = some (box574, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell20.Literal.table 20 box588 := RootGood.of_split cut588 good574 good587

noncomputable def box589 : Box := ⟨23035904,23052288,6815744,6848512,4980736,5029888⟩
noncomputable def cert589 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 20 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell20.Literal.table 20 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨23052288,23068672,6815744,6848512,4980736,5029888⟩
noncomputable def cert590 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 20 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell20.Literal.table 20 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨23035904,23068672,6815744,6848512,4980736,5029888⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell20.Literal.table 20 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨23035904,23052288,6815744,6848512,5029888,5079040⟩
noncomputable def cert592 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 20 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell20.Literal.table 20 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨23052288,23068672,6815744,6832128,5029888,5079040⟩
noncomputable def cert593 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 20 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell20.Literal.table 20 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨23052288,23068672,6832128,6848512,5029888,5079040⟩
noncomputable def cert594 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 20 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell20.Literal.table 20 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨23052288,23068672,6815744,6848512,5029888,5079040⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell20.Literal.table 20 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨23035904,23068672,6815744,6848512,5029888,5079040⟩
theorem cut596 : split 'X' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell20.Literal.table 20 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨23035904,23068672,6815744,6848512,4980736,5079040⟩
theorem cut597 : split 'T' box597 = some (box591, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell20.Literal.table 20 box597 := RootGood.of_split cut597 good591 good596

noncomputable def box598 : Box := ⟨23035904,23044096,6848512,6864896,4980736,5005312⟩
noncomputable def cert598 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 20 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell20.Literal.table 20 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨23044096,23052288,6848512,6856704,4980736,5005312⟩
noncomputable def cert599 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 20 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell20.Literal.table 20 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨23044096,23052288,6856704,6864896,4980736,4993024⟩
noncomputable def cert600 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLYLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 20 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell20.Literal.table 20 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨23044096,23052288,6856704,6864896,4993024,5005312⟩
noncomputable def cert601 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 20 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell20.Literal.table 20 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨23044096,23052288,6856704,6864896,4980736,5005312⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell20.Literal.table 20 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨23044096,23052288,6848512,6864896,4980736,5005312⟩
theorem cut603 : split 'Y' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell20.Literal.table 20 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨23035904,23052288,6848512,6864896,4980736,5005312⟩
theorem cut604 : split 'X' box604 = some (box598, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell20.Literal.table 20 box604 := RootGood.of_split cut604 good598 good603

noncomputable def box605 : Box := ⟨23035904,23044096,6848512,6864896,5005312,5029888⟩
noncomputable def cert605 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 20 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell20.Literal.table 20 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨23044096,23052288,6848512,6856704,5005312,5029888⟩
noncomputable def cert606 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 20 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell20.Literal.table 20 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨23044096,23052288,6856704,6864896,5005312,5029888⟩
noncomputable def cert607 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 20 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell20.Literal.table 20 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨23044096,23052288,6848512,6864896,5005312,5029888⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell20.Literal.table 20 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨23035904,23052288,6848512,6864896,5005312,5029888⟩
theorem cut609 : split 'X' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell20.Literal.table 20 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨23035904,23052288,6848512,6864896,4980736,5029888⟩
theorem cut610 : split 'T' box610 = some (box604, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell20.Literal.table 20 box610 := RootGood.of_split cut610 good604 good609

noncomputable def box611 : Box := ⟨23035904,23044096,6864896,6881280,4980736,5005312⟩
noncomputable def cert611 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLTLLYTLLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 20 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell20.Literal.table 20 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨23044096,23052288,6864896,6881280,4980736,5005312⟩
noncomputable def cert612 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 20 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell20.Literal.table 20 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨23035904,23052288,6864896,6881280,4980736,5005312⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell20.Literal.table 20 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨23035904,23044096,6864896,6881280,5005312,5029888⟩
noncomputable def cert614 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYLTXLLXLLYTLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 20 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell20.Literal.table 20 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨23044096,23052288,6864896,6881280,5005312,5029888⟩
noncomputable def cert615 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 20 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell20.Literal.table 20 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨23035904,23052288,6864896,6881280,5005312,5029888⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell20.Literal.table 20 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨23035904,23052288,6864896,6881280,4980736,5029888⟩
theorem cut617 : split 'T' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell20.Literal.table 20 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨23035904,23052288,6848512,6881280,4980736,5029888⟩
theorem cut618 : split 'Y' box618 = some (box610, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell20.Literal.table 20 box618 := RootGood.of_split cut618 good610 good617

noncomputable def box619 : Box := ⟨23052288,23068672,6848512,6881280,4980736,5029888⟩
noncomputable def cert619 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 20 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell20.Literal.table 20 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨23035904,23068672,6848512,6881280,4980736,5029888⟩
theorem cut620 : split 'X' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell20.Literal.table 20 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨23035904,23044096,6848512,6864896,5029888,5054464⟩
noncomputable def cert621 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 20 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell20.Literal.table 20 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨23044096,23052288,6848512,6856704,5029888,5054464⟩
noncomputable def cert622 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 20 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell20.Literal.table 20 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨23044096,23052288,6856704,6864896,5029888,5054464⟩
noncomputable def cert623 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 20 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell20.Literal.table 20 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨23044096,23052288,6848512,6864896,5029888,5054464⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell20.Literal.table 20 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨23035904,23052288,6848512,6864896,5029888,5054464⟩
theorem cut625 : split 'X' box625 = some (box621, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell20.Literal.table 20 box625 := RootGood.of_split cut625 good621 good624

noncomputable def box626 : Box := ⟨23035904,23052288,6848512,6864896,5054464,5079040⟩
noncomputable def cert626 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 0, 2, 4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 20 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell20.Literal.table 20 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨23035904,23052288,6848512,6864896,5029888,5079040⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell20.Literal.table 20 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨23035904,23052288,6864896,6881280,5029888,5054464⟩
noncomputable def cert628 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYLLYTLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 20 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell20.Literal.table 20 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨23035904,23052288,6864896,6881280,5054464,5079040⟩
noncomputable def cert629 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 20 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell20.Literal.table 20 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨23035904,23052288,6864896,6881280,5029888,5079040⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell20.Literal.table 20 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨23035904,23052288,6848512,6881280,5029888,5079040⟩
theorem cut631 : split 'Y' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell20.Literal.table 20 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨23052288,23068672,6848512,6881280,5029888,5079040⟩
noncomputable def cert632 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 20 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell20.Literal.table 20 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨23035904,23068672,6848512,6881280,5029888,5079040⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell20.Literal.table 20 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨23035904,23068672,6848512,6881280,4980736,5079040⟩
theorem cut634 : split 'T' box634 = some (box620, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell20.Literal.table 20 box634 := RootGood.of_split cut634 good620 good633

noncomputable def box635 : Box := ⟨23035904,23068672,6815744,6881280,4980736,5079040⟩
theorem cut635 : split 'Y' box635 = some (box597, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell20.Literal.table 20 box635 := RootGood.of_split cut635 good597 good634

noncomputable def box636 : Box := ⟨23003136,23068672,6815744,6881280,4980736,5079040⟩
theorem cut636 : split 'X' box636 = some (box588, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell20.Literal.table 20 box636 := RootGood.of_split cut636 good588 good635

noncomputable def box637 : Box := ⟨23003136,23035904,6815744,6848512,5079040,5177344⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 1, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 20 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell20.Literal.table 20 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨23003136,23035904,6848512,6881280,5079040,5128192⟩
noncomputable def cert638 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 20 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell20.Literal.table 20 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨23003136,23035904,6848512,6881280,5128192,5177344⟩
noncomputable def cert639 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 20 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell20.Literal.table 20 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨23003136,23035904,6848512,6881280,5079040,5177344⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell20.Literal.table 20 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨23003136,23035904,6815744,6881280,5079040,5177344⟩
theorem cut641 : split 'Y' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell20.Literal.table 20 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨23035904,23052288,6815744,6848512,5079040,5128192⟩
noncomputable def cert642 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 20 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell20.Literal.table 20 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨23052288,23068672,6815744,6848512,5079040,5128192⟩
noncomputable def cert643 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 20 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell20.Literal.table 20 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨23035904,23068672,6815744,6848512,5079040,5128192⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell20.Literal.table 20 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨23035904,23068672,6815744,6848512,5128192,5177344⟩
noncomputable def cert645 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 1, 0, 0, 4, 0, 1, 0, 2, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 20 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell20.Literal.table 20 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨23035904,23068672,6815744,6848512,5079040,5177344⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell20.Literal.table 20 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨23035904,23052288,6848512,6864896,5079040,5103616⟩
noncomputable def cert647 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 0, 2, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 20 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell20.Literal.table 20 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨23035904,23052288,6848512,6864896,5103616,5128192⟩
noncomputable def cert648 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 20 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell20.Literal.table 20 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨23035904,23052288,6848512,6864896,5079040,5128192⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell20.Literal.table 20 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨23035904,23052288,6864896,6881280,5079040,5128192⟩
noncomputable def cert650 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 1, 0, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 20 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell20.Literal.table 20 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨23035904,23052288,6848512,6881280,5079040,5128192⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell20.Literal.table 20 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨23052288,23068672,6848512,6881280,5079040,5128192⟩
noncomputable def cert652 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 20 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell20.Literal.table 20 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨23035904,23068672,6848512,6881280,5079040,5128192⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell20.Literal.table 20 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨23035904,23068672,6848512,6881280,5128192,5177344⟩
noncomputable def cert654 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 1, 0, 0, 4, 0, 1, 0, 2, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYLTLLYTLLLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 20 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell20.Literal.table 20 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨23035904,23068672,6848512,6881280,5079040,5177344⟩
theorem cut655 : split 'T' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell20.Literal.table 20 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨23035904,23068672,6815744,6881280,5079040,5177344⟩
theorem cut656 : split 'Y' box656 = some (box646, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell20.Literal.table 20 box656 := RootGood.of_split cut656 good646 good655

noncomputable def box657 : Box := ⟨23003136,23068672,6815744,6881280,5079040,5177344⟩
theorem cut657 : split 'X' box657 = some (box641, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell20.Literal.table 20 box657 := RootGood.of_split cut657 good641 good656

noncomputable def box658 : Box := ⟨23003136,23068672,6815744,6881280,4980736,5177344⟩
theorem cut658 : split 'T' box658 = some (box636, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell20.Literal.table 20 box658 := RootGood.of_split cut658 good636 good657

noncomputable def box659 : Box := ⟨23003136,23019520,6881280,6914048,4980736,5029888⟩
noncomputable def cert659 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLLTXLYTLLTLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 20 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell20.Literal.table 20 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨23019520,23035904,6881280,6897664,4980736,5005312⟩
noncomputable def cert660 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 20 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell20.Literal.table 20 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨23019520,23035904,6881280,6897664,5005312,5029888⟩
noncomputable def cert661 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 20 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell20.Literal.table 20 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨23019520,23035904,6881280,6897664,4980736,5029888⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell20.Literal.table 20 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨23019520,23035904,6897664,6914048,4980736,5029888⟩
noncomputable def cert663 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 20 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell20.Literal.table 20 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨23019520,23035904,6881280,6914048,4980736,5029888⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell20.Literal.table 20 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨23003136,23035904,6881280,6914048,4980736,5029888⟩
theorem cut665 : split 'X' box665 = some (box659, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell20.Literal.table 20 box665 := RootGood.of_split cut665 good659 good664

noncomputable def box666 : Box := ⟨23003136,23019520,6881280,6914048,5029888,5079040⟩
noncomputable def cert666 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTXLLXLLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 20 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell20.Literal.table 20 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨23019520,23035904,6881280,6897664,5029888,5079040⟩
noncomputable def cert667 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLXLLYTXYLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 20 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell20.Literal.table 20 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨23019520,23035904,6897664,6914048,5029888,5079040⟩
noncomputable def cert668 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 20 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell20.Literal.table 20 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨23019520,23035904,6881280,6914048,5029888,5079040⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell20.Literal.table 20 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨23003136,23035904,6881280,6914048,5029888,5079040⟩
theorem cut670 : split 'X' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell20.Literal.table 20 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨23003136,23035904,6881280,6914048,4980736,5079040⟩
theorem cut671 : split 'T' box671 = some (box665, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell20.Literal.table 20 box671 := RootGood.of_split cut671 good665 good670

noncomputable def box672 : Box := ⟨23003136,23035904,6914048,6946816,4980736,5029888⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYTXLLXLLLLXYTXLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 20 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell20.Literal.table 20 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨23003136,23035904,6914048,6946816,5029888,5079040⟩
noncomputable def cert673 : PieceCert := ⟨[0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 20 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell20.Literal.table 20 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨23003136,23035904,6914048,6946816,4980736,5079040⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell20.Literal.table 20 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨23003136,23035904,6881280,6946816,4980736,5079040⟩
theorem cut675 : split 'Y' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell20.Literal.table 20 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨23035904,23068672,6881280,6946816,4980736,5079040⟩
noncomputable def cert676 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 20 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell20.Literal.table 20 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨23003136,23068672,6881280,6946816,4980736,5079040⟩
theorem cut677 : split 'X' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell20.Literal.table 20 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨23003136,23019520,6881280,6914048,5079040,5128192⟩
noncomputable def cert678 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 20 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell20.Literal.table 20 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨23019520,23035904,6881280,6914048,5079040,5128192⟩
noncomputable def cert679 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 1, 0, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 20 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell20.Literal.table 20 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨23003136,23035904,6881280,6914048,5079040,5128192⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell20.Literal.table 20 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨23003136,23035904,6881280,6914048,5128192,5177344⟩
noncomputable def cert681 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 20 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell20.Literal.table 20 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨23003136,23035904,6881280,6914048,5079040,5177344⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell20.Literal.table 20 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨23003136,23035904,6914048,6946816,5079040,5177344⟩
noncomputable def cert683 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 20 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell20.Literal.table 20 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨23003136,23035904,6881280,6946816,5079040,5177344⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell20.Literal.table 20 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨23035904,23068672,6881280,6946816,5079040,5177344⟩
noncomputable def cert685 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 20 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell20.Literal.table 20 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨23003136,23068672,6881280,6946816,5079040,5177344⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell20.Literal.table 20 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨23003136,23068672,6881280,6946816,4980736,5177344⟩
theorem cut687 : split 'T' box687 = some (box677, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell20.Literal.table 20 box687 := RootGood.of_split cut687 good677 good686

noncomputable def box688 : Box := ⟨23003136,23068672,6815744,6946816,4980736,5177344⟩
theorem cut688 : split 'Y' box688 = some (box658, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell20.Literal.table 20 box688 := RootGood.of_split cut688 good658 good687

noncomputable def box689 : Box := ⟨22937600,23068672,6815744,6946816,4980736,5177344⟩
theorem cut689 : split 'X' box689 = some (box573, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell20.Literal.table 20 box689 := RootGood.of_split cut689 good573 good688

noncomputable def box690 : Box := ⟨22937600,23003136,6815744,6881280,5177344,5373952⟩
noncomputable def cert690 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 20 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell20.Literal.table 20 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨22937600,23003136,6881280,6946816,5177344,5275648⟩
noncomputable def cert691 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 20 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell20.Literal.table 20 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨22937600,23003136,6881280,6946816,5275648,5373952⟩
noncomputable def cert692 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 1, 1, 4, 0, 1, 0, 2, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 20 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell20.Literal.table 20 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨22937600,23003136,6881280,6946816,5177344,5373952⟩
theorem cut693 : split 'T' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell20.Literal.table 20 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨22937600,23003136,6815744,6946816,5177344,5373952⟩
theorem cut694 : split 'Y' box694 = some (box690, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell20.Literal.table 20 box694 := RootGood.of_split cut694 good690 good693

noncomputable def box695 : Box := ⟨23003136,23035904,6815744,6881280,5177344,5275648⟩
noncomputable def cert695 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 1, 0, 0, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 20 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell20.Literal.table 20 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨23035904,23068672,6815744,6848512,5177344,5275648⟩
noncomputable def cert696 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 1, 0, 0, 4, 0, 1, 0, 2, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 20 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell20.Literal.table 20 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨23035904,23068672,6848512,6881280,5177344,5275648⟩
noncomputable def cert697 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 20 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell20.Literal.table 20 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨23035904,23068672,6815744,6881280,5177344,5275648⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell20.Literal.table 20 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨23003136,23068672,6815744,6881280,5177344,5275648⟩
theorem cut699 : split 'X' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell20.Literal.table 20 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨23003136,23035904,6815744,6881280,5275648,5373952⟩
noncomputable def cert700 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 20 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell20.Literal.table 20 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨23035904,23068672,6815744,6881280,5275648,5373952⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 1, 0, 0, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 20 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell20.Literal.table 20 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨23003136,23068672,6815744,6881280,5275648,5373952⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell20.Literal.table 20 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨23003136,23068672,6815744,6881280,5177344,5373952⟩
theorem cut703 : split 'T' box703 = some (box699, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell20.Literal.table 20 box703 := RootGood.of_split cut703 good699 good702

noncomputable def box704 : Box := ⟨23003136,23068672,6881280,6946816,5177344,5275648⟩
noncomputable def cert704 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 1, 0, 0, 4, 0, 1, 0, 2, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYLTLLYTLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 20 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell20.Literal.table 20 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨23003136,23068672,6881280,6946816,5275648,5373952⟩
noncomputable def cert705 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 1, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 1, 0, 2, 1, 1, 0, 1, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 20 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell20.Literal.table 20 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨23003136,23068672,6881280,6946816,5177344,5373952⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell20.Literal.table 20 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨23003136,23068672,6815744,6946816,5177344,5373952⟩
theorem cut707 : split 'Y' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell20.Literal.table 20 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨22937600,23068672,6815744,6946816,5177344,5373952⟩
theorem cut708 : split 'X' box708 = some (box694, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell20.Literal.table 20 box708 := RootGood.of_split cut708 good694 good707

noncomputable def box709 : Box := ⟨22937600,23068672,6815744,6946816,4980736,5373952⟩
theorem cut709 : split 'T' box709 = some (box689, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell20.Literal.table 20 box709 := RootGood.of_split cut709 good689 good708

noncomputable def box710 : Box := ⟨22937600,22970368,6946816,7012352,4980736,5079040⟩
noncomputable def cert710 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLXLYLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 20 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell20.Literal.table 20 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨22970368,23003136,6946816,7012352,4980736,5079040⟩
noncomputable def cert711 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTXYTLXLYLLLYLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 20 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell20.Literal.table 20 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨22937600,23003136,6946816,7012352,4980736,5079040⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell20.Literal.table 20 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨22937600,22970368,6946816,7012352,5079040,5177344⟩
noncomputable def cert713 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTXLYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 20 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell20.Literal.table 20 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨22970368,23003136,6946816,7012352,5079040,5177344⟩
noncomputable def cert714 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 20 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell20.Literal.table 20 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨22937600,23003136,6946816,7012352,5079040,5177344⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell20.Literal.table 20 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨22937600,23003136,6946816,7012352,4980736,5177344⟩
theorem cut716 : split 'T' box716 = some (box712, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell20.Literal.table 20 box716 := RootGood.of_split cut716 good712 good715

noncomputable def box717 : Box := ⟨22937600,23003136,7012352,7077888,4980736,5177344⟩
noncomputable def cert717 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 20 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell20.Literal.table 20 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨22937600,23003136,6946816,7077888,4980736,5177344⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell20.Literal.table 20 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨23003136,23068672,6946816,7077888,4980736,5177344⟩
noncomputable def cert719 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 20 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell20.Literal.table 20 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨22937600,23068672,6946816,7077888,4980736,5177344⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell20.Literal.table 20 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨22937600,23068672,6946816,7077888,5177344,5373952⟩
noncomputable def cert721 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLTLLYTLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 20 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell20.Literal.table 20 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨22937600,23068672,6946816,7077888,4980736,5373952⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell20.Literal.table 20 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨22937600,23068672,6815744,7077888,4980736,5373952⟩
theorem cut723 : split 'Y' box723 = some (box709, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell20.Literal.table 20 box723 := RootGood.of_split cut723 good709 good722

noncomputable def box724 : Box := ⟨22806528,23068672,6815744,7077888,4980736,5373952⟩
theorem cut724 : split 'X' box724 = some (box560, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell20.Literal.table 20 box724 := RootGood.of_split cut724 good560 good723

noncomputable def box725 : Box := ⟨22806528,22937600,6815744,7077888,5373952,5767168⟩
noncomputable def cert725 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 20 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell20.Literal.table 20 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨22937600,23003136,6815744,6946816,5373952,5570560⟩
noncomputable def cert726 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 7, 1, 0, 0, 4, 0, 1, 0, 2, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 20 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell20.Literal.table 20 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨23003136,23068672,6815744,6881280,5373952,5472256⟩
noncomputable def cert727 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 7, 1, 0, 0, 4, 0, 1, 0, 2, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 5],
  [0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 20 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell20.Literal.table 20 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨23003136,23068672,6815744,6881280,5472256,5570560⟩
noncomputable def cert728 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 7, 1, 0, 0, 4, 0, 1, 0, 2, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4],
  [0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 20 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell20.Literal.table 20 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨23003136,23068672,6815744,6881280,5373952,5570560⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell20.Literal.table 20 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨23003136,23068672,6881280,6946816,5373952,5570560⟩
noncomputable def cert730 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 20 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell20.Literal.table 20 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨23003136,23068672,6815744,6946816,5373952,5570560⟩
theorem cut731 : split 'Y' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell20.Literal.table 20 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨22937600,23068672,6815744,6946816,5373952,5570560⟩
theorem cut732 : split 'X' box732 = some (box726, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell20.Literal.table 20 box732 := RootGood.of_split cut732 good726 good731

noncomputable def box733 : Box := ⟨22937600,23003136,6815744,6946816,5570560,5767168⟩
noncomputable def cert733 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 7, 1, 0, 0, 4, 0, 1, 0, 2, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4],
  [0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 20 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell20.Literal.table 20 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨23003136,23068672,6815744,6946816,5570560,5767168⟩
noncomputable def cert734 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4],
  [0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 0, 0],
  "YTXLYTXLLLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 20 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell20.Literal.table 20 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨22937600,23068672,6815744,6946816,5570560,5767168⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell20.Literal.table 20 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨22937600,23068672,6815744,6946816,5373952,5767168⟩
theorem cut736 : split 'T' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell20.Literal.table 20 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨22937600,23068672,6946816,7077888,5373952,5767168⟩
noncomputable def cert737 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 7, 1, 0, 0, 4, 0, 1, 0, 2, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 20 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell20.Literal.table 20 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨22937600,23068672,6815744,7077888,5373952,5767168⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell20.Literal.table 20 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨22806528,23068672,6815744,7077888,5373952,5767168⟩
theorem cut739 : split 'X' box739 = some (box725, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell20.Literal.table 20 box739 := RootGood.of_split cut739 good725 good738

noncomputable def box740 : Box := ⟨22806528,23068672,6815744,7077888,4980736,5767168⟩
theorem cut740 : split 'T' box740 = some (box724, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell20.Literal.table 20 box740 := RootGood.of_split cut740 good724 good739

noncomputable def box741 : Box := ⟨22806528,22872064,7077888,7143424,4980736,5177344⟩
noncomputable def cert741 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 2, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 20 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell20.Literal.table 20 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨22806528,22872064,7143424,7208960,4980736,5177344⟩
noncomputable def cert742 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 1, 0, 0],
  "TXYLTXLLLYLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 20 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell20.Literal.table 20 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨22806528,22872064,7077888,7208960,4980736,5177344⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell20.Literal.table 20 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨22872064,22937600,7077888,7208960,4980736,5177344⟩
noncomputable def cert744 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 20 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell20.Literal.table 20 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨22806528,22937600,7077888,7208960,4980736,5177344⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell20.Literal.table 20 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨22806528,22937600,7077888,7208960,5177344,5373952⟩
noncomputable def cert746 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 7, 1, 1, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 0],
  "XYTXLYLLXLYLLTXYLLLXYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 20 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell20.Literal.table 20 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨22806528,22937600,7077888,7208960,4980736,5373952⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell20.Literal.table 20 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨22806528,22937600,7208960,7340032,4980736,5373952⟩
noncomputable def cert748 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 7, 3, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [1, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 3, 1, 1, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 20 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell20.Literal.table 20 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨22806528,22937600,7077888,7340032,4980736,5373952⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell20.Literal.table 20 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨22937600,23068672,7077888,7340032,4980736,5373952⟩
noncomputable def cert750 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 13, 7, 3, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 4, 0],
  [1, 1, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 4, 2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 2, 1, 2, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 20 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell20.Literal.table 20 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨22806528,23068672,7077888,7340032,4980736,5373952⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell20.Literal.table 20 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨22806528,23068672,7077888,7340032,5373952,5767168⟩
noncomputable def cert752 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 1, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0],
  "XYTXYTXLLXLLTLLLXYTXLLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 20 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell20.Literal.table 20 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨22806528,23068672,7077888,7340032,4980736,5767168⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell20.Literal.table 20 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨22806528,23068672,6815744,7340032,4980736,5767168⟩
theorem cut754 : split 'Y' box754 = some (box740, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell20.Literal.table 20 box754 := RootGood.of_split cut754 good740 good753

noncomputable def box755 : Box := ⟨22544384,23068672,6815744,7340032,4980736,5767168⟩
theorem cut755 : split 'X' box755 = some (box555, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell20.Literal.table 20 box755 := RootGood.of_split cut755 good555 good754

noncomputable def box756 : Box := ⟨22544384,23068672,6815744,7340032,4194304,5767168⟩
theorem cut756 : split 'T' box756 = some (box532, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell20.Literal.table 20 box756 := RootGood.of_split cut756 good532 good755

noncomputable def box757 : Box := ⟨22544384,22806528,6815744,7077888,5767168,6553600⟩
noncomputable def cert757 : PieceCert := ⟨[0, 3, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 7, 7, 0, 0, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 4, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 1, 3, 1, 0, 3, 2, 1, 2, 1, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 20 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell20.Literal.table 20 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨22544384,22675456,7077888,7340032,5767168,6160384⟩
noncomputable def cert758 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 9, 1, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 3, 1, 1, 0, 0, 5, 0, 0, 2, 0, 0, 3],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 20 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell20.Literal.table 20 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨22675456,22806528,7077888,7340032,5767168,6160384⟩
noncomputable def cert759 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 9, 1, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 3, 1, 1, 0, 0, 5, 0, 0, 2, 0, 0, 2, 0],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 20 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell20.Literal.table 20 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨22544384,22806528,7077888,7340032,5767168,6160384⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell20.Literal.table 20 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨22544384,22806528,7077888,7340032,6160384,6553600⟩
noncomputable def cert761 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 9, 1, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 3, 1, 1, 0, 6, 0, 0, 2, 0, 0, 2, 0],
  "XYLTXLYLTLLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 20 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell20.Literal.table 20 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨22544384,22806528,7077888,7340032,5767168,6553600⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell20.Literal.table 20 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨22544384,22806528,6815744,7340032,5767168,6553600⟩
theorem cut763 : split 'Y' box763 = some (box757, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell20.Literal.table 20 box763 := RootGood.of_split cut763 good757 good762

noncomputable def box764 : Box := ⟨22806528,22937600,6815744,7077888,5767168,6160384⟩
noncomputable def cert764 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 5, 7, 1, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 20 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell20.Literal.table 20 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨22937600,23068672,6815744,7077888,5767168,6160384⟩
noncomputable def cert765 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 7, 1, 1, 4, 0, 1, 0, 2, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 4],
  [0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYTXLYLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 20 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell20.Literal.table 20 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨22806528,23068672,6815744,7077888,5767168,6160384⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell20.Literal.table 20 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨22806528,23068672,6815744,7077888,6160384,6553600⟩
noncomputable def cert767 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 7, 1, 0, 0, 4, 0, 1, 0, 2, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 20 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell20.Literal.table 20 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨22806528,23068672,6815744,7077888,5767168,6553600⟩
theorem cut768 : split 'T' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell20.Literal.table 20 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨22806528,23068672,7077888,7340032,5767168,6553600⟩
noncomputable def cert769 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 7, 1, 1, 4, 0, 1, 0, 2, 4, 0, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 1, 1, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTXYTLLLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 20 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell20.Literal.table 20 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨22806528,23068672,6815744,7340032,5767168,6553600⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell20.Literal.table 20 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨22544384,23068672,6815744,7340032,5767168,6553600⟩
theorem cut771 : split 'X' box771 = some (box763, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell20.Literal.table 20 box771 := RootGood.of_split cut771 good763 good770

noncomputable def box772 : Box := ⟨22544384,22806528,6815744,7077888,6553600,7340032⟩
noncomputable def cert772 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 8, 0, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 3, 3, 0, 2, 2, 3, 1, 0, 6, 1, 2, 1, 3],
  "TXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 20 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell20.Literal.table 20 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨22544384,22806528,7077888,7340032,6553600,6946816⟩
noncomputable def cert773 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 9, 0, 0, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 3, 1, 1, 0, 0, 5, 0, 0, 2, 0, 0, 3, 0],
  "XYLTXLYLTLLXYLTLLYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 20 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell20.Literal.table 20 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨22544384,22675456,7077888,7340032,6946816,7340032⟩
noncomputable def cert774 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 4, 8, 0, 1, 4, 0, 1, 3, 4, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 0, 3, 3, 0, 2, 0, 5, 1, 0, 0, 5, 1, 2, 0, 0, 3, 0],
  "YLTXYLTLLYLLXYLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 20 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell20.Literal.table 20 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨22675456,22806528,7077888,7340032,6946816,7340032⟩
noncomputable def cert775 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 7, 9, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 1, 3, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 5, 0, 4, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 5, 1, 0, 0, 5, 1, 2, 1, 3, 0],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 20 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell20.Literal.table 20 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨22544384,22806528,7077888,7340032,6946816,7340032⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell20.Literal.table 20 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨22544384,22806528,7077888,7340032,6553600,7340032⟩
theorem cut777 : split 'T' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell20.Literal.table 20 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨22544384,22806528,6815744,7340032,6553600,7340032⟩
theorem cut778 : split 'Y' box778 = some (box772, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell20.Literal.table 20 box778 := RootGood.of_split cut778 good772 good777

noncomputable def box779 : Box := ⟨22806528,23068672,6815744,7077888,6553600,7340032⟩
noncomputable def cert779 : PieceCert := ⟨[4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 6, 7, 1, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 5, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 1, 3, 1, 0, 0, 2, 2, 1, 1, 0, 1, 2, 0, 0],
  "TXYLTLXLLYTXLLXLYLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 20 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell20.Literal.table 20 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨22806528,23068672,7077888,7340032,6553600,7340032⟩
noncomputable def cert780 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 11, 9, 1, 4, 0, 1, 3, 5, 1, 1, 1, 2, 0, 1, 2, 0, 5, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 4, 2, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 2, 3, 0, 2, 0, 1, 3, 1, 0, 0, 5, 1, 2, 1, 2, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 20 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell20.Literal.table 20 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨22806528,23068672,6815744,7340032,6553600,7340032⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell20.Literal.table 20 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨22544384,23068672,6815744,7340032,6553600,7340032⟩
theorem cut782 : split 'X' box782 = some (box778, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell20.Literal.table 20 box782 := RootGood.of_split cut782 good778 good781

noncomputable def box783 : Box := ⟨22544384,23068672,6815744,7340032,5767168,7340032⟩
theorem cut783 : split 'T' box783 = some (box771, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell20.Literal.table 20 box783 := RootGood.of_split cut783 good771 good782

noncomputable def box784 : Box := ⟨22544384,23068672,6815744,7340032,4194304,7340032⟩
theorem cut784 : split 'T' box784 = some (box756, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell20.Literal.table 20 box784 := RootGood.of_split cut784 good756 good783

theorem top : box784 = rootBox 43 13 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 43 13 4194304 7340032) := top ▸ good784

#print axioms good

end SqPack.T5.F20l.R_43_13_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_43_13_4
def rows : List Address := [(43,13,4194304,7340032)]
theorem paid : Paid rows := consPaid R_43_13_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_43_13_4
