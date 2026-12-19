import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_16_77_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 7, 0, 0, 0, 0, 1, 7, 0, 0, 0, 8, 0, 1, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 7, 0]
noncomputable def hs : Lines := [(37748736, [(7340032, 7864320, 5264280)]), (37748736, [(7864320, 8388608, 61265630)]), (38273024, [(5767168, 6291456, 12104460)]), (38273024, [(6815744, 7340032, 103950)]), (38273024, [(7340032, 7864320, 13371270)]), (38273024, [(7864320, 8388608, 20559240)]), (38273024, [(8388608, 8912896, 23292550)]), (38273024, [(8912896, 9437184, 34519460)]), (38273024, [(9437184, 9961472, 40626290)]), (38273024, [(9961472, 10485760, 134763830)]), (38273024, [(10485760, 11010048, 25288610)]), (38273024, [(11010048, 11534336, 17190980)]), (38797312, [(5767168, 6291456, 2856170)]), (38797312, [(6815744, 7340032, 21959490)]), (38797312, [(7340032, 7864320, 43511950)]), (38797312, [(7864320, 8388608, 14406130)]), (38797312, [(8388608, 8912896, 30274440)]), (38797312, [(8912896, 9437184, 57060060)]), (38797312, [(9437184, 9961472, 53784660)]), (38797312, [(9961472, 10485760, 85299150)]), (38797312, [(10485760, 11010048, 18599190)]), (38797312, [(11010048, 11534336, 3287900)]), (38797312, [(11534336, 12058624, 7319800)]), (39321600, [(6815744, 7340032, 13442230)]), (39321600, [(7340032, 7864320, 13657760)]), (39321600, [(7864320, 8388608, 26871020)]), (39321600, [(8388608, 8912896, 106846330)]), (39321600, [(8912896, 9437184, 19259380)]), (39321600, [(9437184, 9961472, 110229650)]), (39321600, [(9961472, 10485760, 72472870)]), (39321600, [(10485760, 11010048, 18496200)]), (39321600, [(11534336, 12058624, 34749870)]), (39845888, [(6815744, 7340032, 41895410)]), (39845888, [(7340032, 7864320, 53992800)]), (39845888, [(7864320, 8388608, 33221290)]), (39845888, [(8388608, 8912896, 41220370)]), (39845888, [(8912896, 9437184, 88425870)]), (39845888, [(9437184, 9961472, 69381940)]), (39845888, [(9961472, 10485760, 101596340)]), (39845888, [(10485760, 11010048, 27900510)]), (39845888, [(11010048, 11534336, 9433550)]), (40370176, [(5242880, 5767168, 8099660)]), (40370176, [(5767168, 6291456, 7659100)]), (40370176, [(6291456, 6815744, 10125940)]), (40370176, [(6815744, 7340032, 10452200)]), (40370176, [(7340032, 7864320, 23779200)]), (40370176, [(7864320, 8388608, 26245470)]), (40370176, [(8388608, 8912896, 64466060)]), (40370176, [(8912896, 9437184, 50165040)]), (40370176, [(9437184, 9961472, 62236320)]), (40370176, [(9961472, 10485760, 142751580)]), (40370176, [(10485760, 11010048, 21450770)]), (40370176, [(11010048, 11534336, 21128150)]), (40894464, [(5242880, 5767168, 9689830)]), (40894464, [(5767168, 6291456, 8107790)]), (40894464, [(6291456, 6815744, 3893810)]), (40894464, [(6815744, 7340032, 4592700)]), (40894464, [(7864320, 8388608, 56939130)]), (40894464, [(8388608, 8912896, 11019020)]), (40894464, [(8912896, 9437184, 18061870)]), (40894464, [(9437184, 9961472, 34916340)]), (40894464, [(9961472, 10485760, 114438610)]), (40894464, [(10485760, 11010048, 3270890)]), (41418752, [(5242880, 5767168, 7544260)]), (41418752, [(5767168, 6291456, 1852450)]), (41418752, [(6815744, 7340032, 2693790)]), (41418752, [(7340032, 7864320, 17489180)]), (41418752, [(8388608, 8912896, 1174450)]), (41418752, [(8912896, 9437184, 9468810)]), (41418752, [(9437184, 9961472, 13072110)]), (41418752, [(9961472, 10485760, 75648390)]), (41943040, [(5242880, 5767168, 17565460)]), (41943040, [(5767168, 6291456, 37747880)]), (41943040, [(6291456, 6815744, 156106480)]), (41943040, [(6815744, 7340032, 373832510)]), (41943040, [(7340032, 7864320, 483776460)]), (41943040, [(7864320, 8388608, 346450920)]), (41943040, [(8388608, 8912896, 212144490)]), (41943040, [(8912896, 9437184, 378615960)]), (41943040, [(9437184, 9961472, 418927140)]), (41943040, [(9961472, 10485760, 326148590)]), (41943040, [(10485760, 11010048, 14999790)]), (41943040, [(11010048, 11534336, 83488020)]), (42467328, [(5242880, 5767168, 5278010)]), (42467328, [(6815744, 7340032, 1739240)]), (42467328, [(7340032, 7864320, 10209720)]), (42467328, [(8912896, 9437184, 2029700)]), (42467328, [(9437184, 9961472, 7682540)]), (42467328, [(9961472, 10485760, 62046410)]), (42991616, [(5242880, 5767168, 13852550)]), (42991616, [(5767168, 6291456, 1158420)]), (42991616, [(6815744, 7340032, 706000)]), (42991616, [(7340032, 7864320, 4709300)]), (42991616, [(7864320, 8388608, 71907920)]), (42991616, [(8388608, 8912896, 154690)]), (42991616, [(8912896, 9437184, 24596200)]), (42991616, [(9437184, 9961472, 41567530)]), (42991616, [(9961472, 10485760, 104765170)]), (42991616, [(10485760, 11010048, 4827490)]), (43515904, [(7864320, 8388608, 23809490)]), (43515904, [(8388608, 8912896, 36558140)]), (43515904, [(8912896, 9437184, 33140370)]), (43515904, [(9437184, 9961472, 52616300)]), (43515904, [(9961472, 10485760, 139369400)]), (43515904, [(10485760, 11010048, 28998040)]), (43515904, [(11010048, 11534336, 13695020)])]
noncomputable def vs : Lines := [(5242880, [(41943040, 42467328, 117994010)]), (5242880, [(42467328, 42991616, 148512420)]), (5767168, [(39845888, 40370176, 1905460)]), (5767168, [(40370176, 40894464, 2135770)]), (5767168, [(40894464, 41418752, 229390)]), (5767168, [(41418752, 41943040, 1181540)]), (5767168, [(41943040, 42467328, 188410)]), (5767168, [(42991616, 43515904, 3052220)]), (6291456, [(40370176, 40894464, 5584710)]), (6291456, [(40894464, 41418752, 31250)]), (6291456, [(41418752, 41943040, 9598610)]), (6291456, [(41943040, 42467328, 176300)]), (6815744, [(39845888, 40370176, 8711110)]), (6815744, [(40370176, 40894464, 11466470)]), (6815744, [(41418752, 41943040, 59862050)]), (6815744, [(41943040, 42467328, 31714690)]), (6815744, [(42991616, 43515904, 1317100)]), (7340032, [(37748736, 38273024, 70770)]), (7340032, [(38797312, 39321600, 3824260)]), (7340032, [(39321600, 39845888, 30419020)]), (7340032, [(39845888, 40370176, 35910)]), (7340032, [(40370176, 40894464, 7192850)]), (7340032, [(41418752, 41943040, 102941620)]), (7340032, [(41943040, 42467328, 61778420)]), (7340032, [(42991616, 43515904, 3013840)]), (7864320, [(37224448, 37748736, 122928770)]), (7864320, [(37748736, 38273024, 74328500)]), (7864320, [(38273024, 38797312, 19103920)]), (7864320, [(38797312, 39321600, 42426060)]), (7864320, [(39321600, 39845888, 15286060)]), (7864320, [(40370176, 40894464, 102373390)]), (7864320, [(40894464, 41418752, 117433570)]), (7864320, [(41418752, 41943040, 333720)]), (7864320, [(42467328, 42991616, 124058990)]), (7864320, [(42991616, 43515904, 60157300)]), (8388608, [(37748736, 38273024, 82865630)]), (8388608, [(38273024, 38797312, 66908460)]), (8388608, [(38797312, 39321600, 78930640)]), (8388608, [(39321600, 39845888, 57006170)]), (8388608, [(39845888, 40370176, 1270530)]), (8388608, [(40370176, 40894464, 128344080)]), (8388608, [(40894464, 41418752, 13602930)]), (8388608, [(42991616, 43515904, 96194070)]), (8388608, [(43515904, 44040192, 80127660)]), (8912896, [(38273024, 38797312, 163148030)]), (8912896, [(38797312, 39321600, 74308750)]), (8912896, [(39321600, 39845888, 77114750)]), (8912896, [(39845888, 40370176, 153726460)]), (8912896, [(43515904, 44040192, 126065230)]), (9437184, [(37748736, 38273024, 77228350)]), (9437184, [(38273024, 38797312, 57291480)]), (9437184, [(38797312, 39321600, 150109840)]), (9437184, [(39321600, 39845888, 142854130)]), (9437184, [(39845888, 40370176, 34429690)]), (9437184, [(40370176, 40894464, 63462210)]), (9437184, [(40894464, 41418752, 16214560)]), (9437184, [(41418752, 41943040, 4910800)]), (9437184, [(42467328, 42991616, 18928320)]), (9437184, [(42991616, 43515904, 70655520)]), (9437184, [(43515904, 44040192, 46138640)]), (9961472, [(37748736, 38273024, 56565110)]), (9961472, [(38273024, 38797312, 105277350)]), (9961472, [(38797312, 39321600, 102070100)]), (9961472, [(39321600, 39845888, 82656540)]), (9961472, [(39845888, 40370176, 84762900)]), (9961472, [(40370176, 40894464, 55803310)]), (9961472, [(40894464, 41418752, 70477850)]), (9961472, [(41418752, 41943040, 127066170)]), (9961472, [(41943040, 42467328, 97863410)]), (9961472, [(42467328, 42991616, 87338660)]), (9961472, [(42991616, 43515904, 51998720)]), (9961472, [(43515904, 44040192, 100974990)]), (10485760, [(37748736, 38273024, 153094380)]), (10485760, [(38273024, 38797312, 181798420)]), (10485760, [(38797312, 39321600, 208193470)]), (10485760, [(39321600, 39845888, 211189290)]), (10485760, [(39845888, 40370176, 181758190)]), (10485760, [(40370176, 40894464, 150000010)]), (10485760, [(40894464, 41418752, 148066420)]), (10485760, [(41418752, 41943040, 103256190)]), (10485760, [(41943040, 42467328, 101783010)]), (10485760, [(42467328, 42991616, 143954360)]), (10485760, [(42991616, 43515904, 150999950)]), (10485760, [(43515904, 44040192, 179966490)]), (11010048, [(38273024, 38797312, 238560)]), (11010048, [(38797312, 39321600, 5565030)]), (11010048, [(39321600, 39845888, 2958620)]), (11010048, [(39845888, 40370176, 78180)]), (11010048, [(41418752, 41943040, 145420)]), (11534336, [(38797312, 39321600, 24532340)]), (11534336, [(39321600, 39845888, 10613740)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 72 12 10 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 10 13 71 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8650752,40370176,40632320,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8519680,40632320,40763392,524288,720896⟩
noncomputable def cert1 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 4],
  [5, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8388608,8519680,40632320,40763392,720896,917504⟩
noncomputable def cert2 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 4, 0],
  [5, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8388608,8519680,40632320,40763392,524288,917504⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨8388608,8519680,40763392,40894464,524288,917504⟩
noncomputable def cert4 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8388608,8519680,40632320,40894464,524288,917504⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8519680,8650752,40632320,40763392,524288,917504⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8519680,8650752,40763392,40894464,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [8, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8519680,8650752,40632320,40894464,524288,917504⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨8388608,8650752,40632320,40894464,524288,917504⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨8388608,8519680,40632320,40894464,917504,1310720⟩
noncomputable def cert10 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8519680,8650752,40632320,40894464,917504,1310720⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [8, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLTLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8388608,8650752,40632320,40894464,917504,1310720⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8388608,8650752,40632320,40894464,524288,1310720⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨8388608,8650752,40370176,40894464,524288,1310720⟩
theorem cut14 : split 'Y' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨8650752,8912896,40370176,40632320,524288,1310720⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 0],
  [8, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8650752,8781824,40632320,40763392,524288,917504⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [8, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8650752,8781824,40763392,40894464,524288,917504⟩
noncomputable def cert17 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLXYLLYLLLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8650752,8781824,40632320,40894464,524288,917504⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8781824,8912896,40632320,40894464,524288,917504⟩
noncomputable def cert19 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [8, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0],
  "YTLXYLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8650752,8912896,40632320,40894464,524288,917504⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8650752,8912896,40632320,40894464,917504,1310720⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [8, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "XYTXYLLYLLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8650752,8912896,40632320,40894464,524288,1310720⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8650752,8912896,40370176,40894464,524288,1310720⟩
theorem cut23 : split 'Y' box23 = some (box15, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good15 good22

noncomputable def box24 : Box := ⟨8388608,8912896,40370176,40894464,524288,1310720⟩
theorem cut24 : split 'X' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨8388608,8650752,40370176,40632320,1310720,1703936⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 4],
  [5, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8388608,8519680,40370176,40501248,1703936,2097152⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 4, 1, 0, 0, 5],
  [8, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8388608,8519680,40501248,40632320,1703936,2097152⟩
noncomputable def cert27 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXYTLLTLXYTLLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8388608,8519680,40370176,40632320,1703936,2097152⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8519680,8650752,40370176,40632320,1703936,2097152⟩
noncomputable def cert29 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 4, 0],
  [8, 1, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8388608,8650752,40370176,40632320,1703936,2097152⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8388608,8650752,40370176,40632320,1310720,2097152⟩
theorem cut31 : split 'T' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨8388608,8650752,40632320,40894464,1310720,1703936⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8388608,8519680,40632320,40763392,1703936,1900544⟩
noncomputable def cert33 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 3, 0, 0],
  [3, 4, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8388608,8519680,40632320,40763392,1900544,2097152⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 4, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLTLLLTXYLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8388608,8519680,40632320,40763392,1703936,2097152⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨8388608,8519680,40763392,40894464,1703936,2097152⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 2, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  "TXYTLXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8388608,8519680,40632320,40894464,1703936,2097152⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨8519680,8650752,40632320,40894464,1703936,2097152⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0],
  [10, 1, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8388608,8650752,40632320,40894464,1703936,2097152⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨8388608,8650752,40632320,40894464,1310720,2097152⟩
theorem cut40 : split 'T' box40 = some (box32, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good32 good39

noncomputable def box41 : Box := ⟨8388608,8650752,40370176,40894464,1310720,2097152⟩
theorem cut41 : split 'Y' box41 = some (box31, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good31 good40

noncomputable def box42 : Box := ⟨8650752,8912896,40370176,40894464,1310720,2097152⟩
noncomputable def cert42 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [6, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8388608,8912896,40370176,40894464,1310720,2097152⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨8388608,8912896,40370176,40894464,524288,2097152⟩
theorem cut44 : split 'T' box44 = some (box24, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good24 good43

theorem top : box44 = rootBox 16 77 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 16 77 524288 2097152) := top ▸ good44

#print axioms good

end SqPack.T5.F19f.R_16_77_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_16_77_2
def rows : List Address := [(16,77,524288,2097152)]
theorem paid : Paid rows := consPaid R_16_77_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_16_77_2
