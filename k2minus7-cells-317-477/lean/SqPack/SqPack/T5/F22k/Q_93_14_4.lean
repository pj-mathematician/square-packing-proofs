import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22k.R_93_14_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 2, 1, 0, 1, 3, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 9, 0, 1, 0, 0, 8, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 12, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(48234496, 48758784, 49447450)]), (4194304, [(48758784, 49283072, 47384010)]), (4194304, [(49283072, 49807360, 58744530)]), (4718592, [(47185920, 47710208, 31089430)]), (4718592, [(47710208, 48234496, 35203710)]), (4718592, [(48234496, 48758784, 87202960)]), (4718592, [(48758784, 49283072, 110926500)]), (4718592, [(49283072, 49807360, 125575700)]), (4718592, [(49807360, 50331648, 125934400)]), (5242880, [(46661632, 47185920, 112700590)]), (5242880, [(47185920, 47710208, 110080240)]), (5242880, [(47710208, 48234496, 140007400)]), (5242880, [(48234496, 48758784, 157084880)]), (5242880, [(48758784, 49283072, 171262920)]), (5242880, [(49283072, 49807360, 190735630)]), (5242880, [(49807360, 50331648, 190067450)]), (5242880, [(50331648, 50855936, 177002820)]), (5767168, [(46661632, 47185920, 1622400)]), (5767168, [(47185920, 47710208, 401630)]), (5767168, [(48234496, 48758784, 3537610)]), (5767168, [(48758784, 49283072, 352570)]), (5767168, [(49283072, 49807360, 6346450)]), (5767168, [(49807360, 50331648, 5895720)]), (5767168, [(50331648, 50855936, 204550)]), (5767168, [(50855936, 51380224, 2672630)]), (6291456, [(46137344, 46661632, 2466490)]), (6291456, [(46661632, 47185920, 9165860)]), (6291456, [(47185920, 47710208, 2115480)]), (6291456, [(50855936, 51380224, 225960)]), (6291456, [(51380224, 51904512, 1323270)]), (6291456, [(51904512, 52428800, 6705370)]), (6815744, [(45613056, 46137344, 11102340)]), (6815744, [(46661632, 47185920, 64819720)]), (6815744, [(47185920, 47710208, 31472500)]), (6815744, [(48234496, 48758784, 462080)]), (6815744, [(50331648, 50855936, 438740)]), (6815744, [(50855936, 51380224, 8509310)]), (6815744, [(51904512, 52428800, 55625210)]), (6815744, [(52428800, 52953088, 35113720)]), (7340032, [(45088768, 45613056, 10727020)]), (7340032, [(45613056, 46137344, 19615790)]), (7340032, [(46661632, 47185920, 98814710)]), (7340032, [(47185920, 47710208, 56761380)]), (7340032, [(48234496, 48758784, 707480)]), (7340032, [(49283072, 49807360, 309770)]), (7340032, [(49807360, 50331648, 18587310)]), (7340032, [(50331648, 50855936, 3332170)]), (7340032, [(50855936, 51380224, 12795510)]), (7340032, [(51904512, 52428800, 95440650)]), (7340032, [(52428800, 52953088, 74426250)]), (7864320, [(45613056, 46137344, 78904050)]), (7864320, [(46137344, 46661632, 132560300)]), (7864320, [(46661632, 47185920, 7748470)]), (7864320, [(47710208, 48234496, 123702730)]), (7864320, [(48234496, 48758784, 90720000)]), (7864320, [(48758784, 49283072, 831140)]), (7864320, [(49283072, 49807360, 29891640)]), (7864320, [(49807360, 50331648, 3865050)]), (7864320, [(50331648, 50855936, 875010)]), (7864320, [(50855936, 51380224, 88185500)]), (7864320, [(51380224, 51904512, 138271620)]), (7864320, [(51904512, 52428800, 1431570)]), (8388608, [(45088768, 45613056, 42292550)]), (8388608, [(45613056, 46137344, 143800450)]), (8388608, [(46137344, 46661632, 15423860)]), (8388608, [(48234496, 48758784, 95324540)]), (8388608, [(48758784, 49283072, 103296940)]), (8388608, [(49283072, 49807360, 128364270)]), (8388608, [(49807360, 50331648, 135103870)]), (8388608, [(50331648, 50855936, 89669780)]), (8388608, [(50855936, 51380224, 132276290)]), (8388608, [(51380224, 51904512, 6857020)]), (8912896, [(45088768, 45613056, 140853840)]), (8912896, [(48758784, 49283072, 114231020)]), (8912896, [(49283072, 49807360, 16642250)]), (8912896, [(49807360, 50331648, 20819170)]), (8912896, [(50331648, 50855936, 113192770)]), (8912896, [(50855936, 51380224, 199570)]), (9437184, [(46137344, 46661632, 20980240)]), (9437184, [(47710208, 48234496, 15852890)]), (9437184, [(48234496, 48758784, 81502830)]), (9437184, [(48758784, 49283072, 41725430)]), (9437184, [(49283072, 49807360, 124006970)]), (9437184, [(49807360, 50331648, 137752610)]), (9437184, [(50331648, 50855936, 31350960)]), (9437184, [(50855936, 51380224, 70797260)]), (9961472, [(47185920, 47710208, 94665080)]), (9961472, [(47710208, 48234496, 92497700)]), (9961472, [(48234496, 48758784, 62374400)]), (9961472, [(48758784, 49283072, 93254310)]), (9961472, [(49283072, 49807360, 94172290)]), (9961472, [(49807360, 50331648, 84819090)]), (9961472, [(50331648, 50855936, 85804590)]), (10485760, [(47710208, 48234496, 133660060)]), (10485760, [(48234496, 48758784, 139652920)]), (10485760, [(48758784, 49283072, 166343160)]), (10485760, [(49283072, 49807360, 191843710)]), (10485760, [(49807360, 50331648, 199093920)]), (10485760, [(50331648, 50855936, 172832310)]), (11010048, [(49283072, 49807360, 1110330)]), (11010048, [(49807360, 50331648, 2041610)])]
noncomputable def vs : Lines := [(45613056, [(6815744, 7340032, 7734240)]), (45613056, [(7340032, 7864320, 14111680)]), (45613056, [(7864320, 8388608, 25971410)]), (45613056, [(8388608, 8912896, 51936460)]), (45613056, [(8912896, 9437184, 42854710)]), (46137344, [(6291456, 6815744, 4856320)]), (46137344, [(6815744, 7340032, 4011910)]), (46137344, [(7864320, 8388608, 57494490)]), (46137344, [(8388608, 8912896, 13815370)]), (46137344, [(8912896, 9437184, 13424070)]), (46661632, [(5767168, 6291456, 3477170)]), (46661632, [(6291456, 6815744, 102610)]), (46661632, [(6815744, 7340032, 3691150)]), (46661632, [(7340032, 7864320, 16833730)]), (46661632, [(8388608, 8912896, 1055930)]), (46661632, [(8912896, 9437184, 12467180)]), (46661632, [(9437184, 9961472, 19962010)]), (47185920, [(4718592, 5242880, 1777372490)]), (47185920, [(5242880, 5767168, 13589180)]), (47185920, [(5767168, 6291456, 33514230)]), (47185920, [(6291456, 6815744, 146409210)]), (47185920, [(6815744, 7340032, 381391860)]), (47185920, [(7340032, 7864320, 486620920)]), (47185920, [(7864320, 8388608, 349821300)]), (47185920, [(8388608, 8912896, 188567270)]), (47185920, [(8912896, 9437184, 375727020)]), (47185920, [(9437184, 9961472, 426471890)]), (47710208, [(4194304, 4718592, 17556910)]), (47710208, [(4718592, 5242880, 226883730)]), (47710208, [(5242880, 5767168, 5993880)]), (47710208, [(6815744, 7340032, 2571000)]), (47710208, [(7340032, 7864320, 10709970)]), (47710208, [(8912896, 9437184, 5004160)]), (47710208, [(9437184, 9961472, 12284580)]), (47710208, [(9961472, 10485760, 78921160)]), (48234496, [(3670016, 4194304, 20489090)]), (48234496, [(4194304, 4718592, 28120860)]), (48234496, [(4718592, 5242880, 205470220)]), (48234496, [(5242880, 5767168, 14317980)]), (48234496, [(5767168, 6291456, 452230)]), (48234496, [(7340032, 7864320, 4167160)]), (48234496, [(7864320, 8388608, 69906570)]), (48234496, [(8388608, 8912896, 4203670)]), (48234496, [(8912896, 9437184, 19440310)]), (48234496, [(9437184, 9961472, 39249770)]), (48234496, [(9961472, 10485760, 113338520)]), (48234496, [(10485760, 11010048, 4316440)]), (48758784, [(3670016, 4194304, 29381030)]), (48758784, [(4194304, 4718592, 50150730)]), (48758784, [(4718592, 5242880, 324073640)]), (48758784, [(5242880, 5767168, 9077250)]), (48758784, [(5767168, 6291456, 13898650)]), (48758784, [(6815744, 7340032, 216600)]), (48758784, [(7340032, 7864320, 655610)]), (48758784, [(7864320, 8388608, 21024690)]), (48758784, [(8388608, 8912896, 30498870)]), (48758784, [(8912896, 9437184, 29706690)]), (48758784, [(9437184, 9961472, 45640280)]), (48758784, [(9961472, 10485760, 144857940)]), (48758784, [(10485760, 11010048, 26011710)]), (48758784, [(11010048, 11534336, 11066660)]), (49283072, [(3670016, 4194304, 21375280)]), (49283072, [(4194304, 4718592, 34842110)]), (49283072, [(4718592, 5242880, 247167180)]), (49283072, [(5242880, 5767168, 9117410)]), (49283072, [(6815744, 7340032, 13197390)]), (49283072, [(7340032, 7864320, 49457770)]), (49283072, [(7864320, 8388608, 25263940)]), (49283072, [(8388608, 8912896, 43761700)]), (49283072, [(8912896, 9437184, 85662010)]), (49283072, [(9437184, 9961472, 76235540)]), (49283072, [(9961472, 10485760, 101938350)]), (49283072, [(10485760, 11010048, 24516330)]), (49283072, [(11010048, 11534336, 8417860)]), (49807360, [(4194304, 4718592, 44047020)]), (49807360, [(4718592, 5242880, 288863010)]), (49807360, [(5242880, 5767168, 9070390)]), (49807360, [(6815744, 7340032, 7966710)]), (49807360, [(7340032, 7864320, 3816430)]), (49807360, [(7864320, 8388608, 31065940)]), (49807360, [(8388608, 8912896, 110305840)]), (49807360, [(8912896, 9437184, 48731500)]), (49807360, [(9437184, 9961472, 115695240)]), (49807360, [(9961472, 10485760, 81989870)]), (49807360, [(10485760, 11010048, 16419540)]), (50331648, [(4718592, 5242880, 255333920)]), (50331648, [(5242880, 5767168, 11583760)]), (50331648, [(6815744, 7340032, 27466770)]), (50331648, [(7340032, 7864320, 44401100)]), (50331648, [(7864320, 8388608, 30869980)]), (50331648, [(8388608, 8912896, 46983700)]), (50331648, [(8912896, 9437184, 87306990)]), (50331648, [(9437184, 9961472, 82200020)]), (50331648, [(9961472, 10485760, 103075260)]), (50331648, [(10485760, 11010048, 23228490)]), (50855936, [(5242880, 5767168, 9943670)]), (50855936, [(5767168, 6291456, 10610740)]), (50855936, [(6291456, 6815744, 9419770)]), (50855936, [(6815744, 7340032, 2617080)]), (50855936, [(7340032, 7864320, 1297220)]), (50855936, [(7864320, 8388608, 26198410)]), (50855936, [(8388608, 8912896, 40090940)]), (50855936, [(8912896, 9437184, 38115670)]), (50855936, [(9437184, 9961472, 57195450)]), (50855936, [(9961472, 10485760, 140273600)]), (51380224, [(5242880, 5767168, 9766390)]), (51380224, [(5767168, 6291456, 4654040)]), (51380224, [(6291456, 6815744, 2623230)]), (51380224, [(6815744, 7340032, 415380)]), (51380224, [(7340032, 7864320, 3163100)]), (51380224, [(7864320, 8388608, 62271070)]), (51380224, [(8388608, 8912896, 10620880)]), (51380224, [(8912896, 9437184, 15657100)]), (51904512, [(5767168, 6291456, 1790620)]), (51904512, [(6815744, 7340032, 2736400)]), (51904512, [(7340032, 7864320, 14396500)]), (52428800, [(6291456, 6815744, 153307440)]), (52428800, [(6815744, 7340032, 377752510)]), (52428800, [(7340032, 7864320, 490325130)]), (52428800, [(7864320, 8388608, 349826790)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 8 14 86 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 87 14 7 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨48758784,48889856,7340032,7471104,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨48758784,48889856,7471104,7602176,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨48758784,48824320,7471104,7602176,4390912,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 1, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨48824320,48889856,7471104,7536640,4390912,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 1, 0, 3, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨48824320,48889856,7536640,7602176,4390912,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLLYTLXLLTLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 22 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨48824320,48889856,7471104,7602176,4390912,4587520⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨48758784,48889856,7471104,7602176,4390912,4587520⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨48758784,48889856,7471104,7602176,4194304,4587520⟩
theorem cut7 : split 'T' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨48758784,48889856,7340032,7602176,4194304,4587520⟩
theorem cut8 : split 'Y' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨48889856,49020928,7340032,7471104,4194304,4390912⟩
noncomputable def cert9 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 2, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨48889856,49020928,7340032,7471104,4390912,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨48889856,49020928,7340032,7471104,4194304,4587520⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨48889856,48955392,7471104,7536640,4194304,4390912⟩
noncomputable def cert12 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨48889856,48955392,7536640,7602176,4194304,4390912⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLLXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 22 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨48889856,48955392,7471104,7602176,4194304,4390912⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨48955392,49020928,7471104,7602176,4194304,4390912⟩
noncomputable def cert15 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 3, 3, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 3, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨48889856,49020928,7471104,7602176,4194304,4390912⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨48889856,49020928,7471104,7602176,4390912,4587520⟩
noncomputable def cert17 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 3, 3, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYTLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨48889856,49020928,7471104,7602176,4194304,4587520⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨48889856,49020928,7340032,7602176,4194304,4587520⟩
theorem cut19 : split 'Y' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨48758784,49020928,7340032,7602176,4194304,4587520⟩
theorem cut20 : split 'X' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨48758784,48889856,7340032,7471104,4587520,4980736⟩
noncomputable def cert21 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0],
  "TXLYLTLLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 22 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨48758784,48824320,7471104,7602176,4587520,4784128⟩
noncomputable def cert22 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 2, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 22 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨48824320,48889856,7471104,7602176,4587520,4784128⟩
noncomputable def cert23 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYTLLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 22 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨48758784,48889856,7471104,7602176,4587520,4784128⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨48758784,48824320,7471104,7602176,4784128,4980736⟩
noncomputable def cert25 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0],
  "YTLLTXLYTLLLXYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 22 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨48824320,48889856,7471104,7602176,4784128,4980736⟩
noncomputable def cert26 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0],
  "YTXYLTLXLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨48758784,48889856,7471104,7602176,4784128,4980736⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨48758784,48889856,7471104,7602176,4587520,4980736⟩
theorem cut28 : split 'T' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨48758784,48889856,7340032,7602176,4587520,4980736⟩
theorem cut29 : split 'Y' box29 = some (box21, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good21 good28

noncomputable def box30 : Box := ⟨48889856,49020928,7340032,7471104,4587520,4784128⟩
noncomputable def cert30 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLTXYLTLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 22 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨48889856,49020928,7340032,7471104,4784128,4980736⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLYLLXYLTLLLTXYTLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨48889856,49020928,7340032,7471104,4587520,4980736⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨48889856,49020928,7471104,7602176,4587520,4980736⟩
noncomputable def cert33 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 2, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 3, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 22 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨48889856,49020928,7340032,7602176,4587520,4980736⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨48758784,49020928,7340032,7602176,4587520,4980736⟩
theorem cut35 : split 'X' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨48758784,49020928,7340032,7602176,4194304,4980736⟩
theorem cut36 : split 'T' box36 = some (box20, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := RootGood.of_split cut36 good20 good35

noncomputable def box37 : Box := ⟨48758784,48824320,7602176,7733248,4194304,4390912⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 4, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0],
  "YTLLTXLYLTLLXLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨48824320,48889856,7602176,7667712,4194304,4292608⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "XYLTLXLYLTLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨48824320,48889856,7602176,7667712,4292608,4390912⟩
noncomputable def cert39 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 2, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0],
  "XYTLXLYLTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 22 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨48824320,48889856,7602176,7667712,4194304,4390912⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨48824320,48889856,7667712,7733248,4194304,4390912⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨48824320,48889856,7602176,7733248,4194304,4390912⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨48758784,48889856,7602176,7733248,4194304,4390912⟩
theorem cut43 : split 'X' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨48758784,48824320,7602176,7667712,4390912,4587520⟩
noncomputable def cert44 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0],
  "TXLYLTLXLYLTLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 22 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨48758784,48824320,7667712,7733248,4390912,4587520⟩
noncomputable def cert45 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0],
  "TXYLTLLYTXLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 22 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨48758784,48824320,7602176,7733248,4390912,4587520⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨48824320,48889856,7602176,7733248,4390912,4587520⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTXLYLLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 22 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨48758784,48889856,7602176,7733248,4390912,4587520⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨48758784,48889856,7602176,7733248,4194304,4587520⟩
theorem cut49 : split 'T' box49 = some (box43, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := RootGood.of_split cut49 good43 good48

noncomputable def box50 : Box := ⟨48758784,48889856,7733248,7864320,4194304,4587520⟩
noncomputable def cert50 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 0, 0, 2, 1, 1, 0, 3, 0, 4, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0],
  "TXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 22 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨48758784,48889856,7602176,7864320,4194304,4587520⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨48889856,49020928,7602176,7864320,4194304,4587520⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [2, 0, 3, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTXYTLLLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨48758784,49020928,7602176,7864320,4194304,4587520⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨48758784,48824320,7602176,7667712,4587520,4784128⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0],
  "TXYLTLLYTXLYLLXLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨48758784,48824320,7667712,7733248,4587520,4784128⟩
noncomputable def cert55 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 3, 0, 4, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 22 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨48758784,48824320,7602176,7733248,4587520,4784128⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨48824320,48889856,7602176,7733248,4587520,4784128⟩
noncomputable def cert57 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 4, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 22 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨48758784,48889856,7602176,7733248,4587520,4784128⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨48758784,48889856,7602176,7733248,4784128,4980736⟩
noncomputable def cert59 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYTLXLLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 22 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨48758784,48889856,7602176,7733248,4587520,4980736⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨48758784,48889856,7733248,7864320,4587520,4980736⟩
noncomputable def cert61 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 3, 0, 4, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨48758784,48889856,7602176,7864320,4587520,4980736⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨48889856,49020928,7602176,7864320,4587520,4980736⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 22 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨48758784,49020928,7602176,7864320,4587520,4980736⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨48758784,49020928,7602176,7864320,4194304,4980736⟩
theorem cut65 : split 'T' box65 = some (box53, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := RootGood.of_split cut65 good53 good64

noncomputable def box66 : Box := ⟨48758784,49020928,7340032,7864320,4194304,4980736⟩
theorem cut66 : split 'Y' box66 = some (box36, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := RootGood.of_split cut66 good36 good65

noncomputable def box67 : Box := ⟨49020928,49283072,7340032,7602176,4194304,4980736⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 3, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 3, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 22 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨49020928,49283072,7602176,7864320,4194304,4980736⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 3, 5, 0, 2, 0, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 3, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0],
  "TXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 22 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨49020928,49283072,7340032,7864320,4194304,4980736⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨48758784,49283072,7340032,7864320,4194304,4980736⟩
theorem cut70 : split 'X' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨48758784,48889856,7340032,7471104,4980736,5177344⟩
noncomputable def cert71 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0],
  "XLYTLLTXLYTLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 22 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨48758784,48824320,7340032,7471104,5177344,5373952⟩
noncomputable def cert72 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 22 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨48824320,48889856,7340032,7471104,5177344,5373952⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYLLXLYLTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 22 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨48758784,48889856,7340032,7471104,5177344,5373952⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨48758784,48889856,7340032,7471104,4980736,5373952⟩
theorem cut75 : split 'T' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨48758784,48824320,7471104,7536640,4980736,5177344⟩
noncomputable def cert76 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 22 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨48758784,48824320,7536640,7602176,4980736,5177344⟩
noncomputable def cert77 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 4, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 1, 0, 3, 0],
  "TXYLTXLLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 22 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨48758784,48824320,7471104,7602176,4980736,5177344⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨48824320,48889856,7471104,7602176,4980736,5177344⟩
noncomputable def cert79 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 22 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨48758784,48889856,7471104,7602176,4980736,5177344⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨48758784,48889856,7471104,7602176,5177344,5373952⟩
noncomputable def cert81 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 1],
  "XYTXLYTLLLXYLTLXLLYTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 22 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨48758784,48889856,7471104,7602176,4980736,5373952⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨48758784,48889856,7340032,7602176,4980736,5373952⟩
theorem cut83 : split 'Y' box83 = some (box75, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good75 good82

noncomputable def box84 : Box := ⟨48889856,49020928,7340032,7471104,4980736,5177344⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 0, 1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXYLTLLYLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨48889856,49020928,7340032,7471104,5177344,5373952⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 5, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 3, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 3, 2, 0, 3, 0, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 22 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨48889856,49020928,7340032,7471104,4980736,5373952⟩
theorem cut86 : split 'T' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨48889856,49020928,7471104,7602176,4980736,5373952⟩
noncomputable def cert87 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 3, 5, 0, 2, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 3, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 7, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 22 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨48889856,49020928,7340032,7602176,4980736,5373952⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨48758784,49020928,7340032,7602176,4980736,5373952⟩
theorem cut89 : split 'X' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨48758784,48889856,7340032,7471104,5373952,5570560⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0],
  "XYLTLXLYLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨48758784,48824320,7340032,7471104,5570560,5767168⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1],
  "YTLLTXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 22 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨48824320,48889856,7340032,7471104,5570560,5767168⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨48758784,48889856,7340032,7471104,5570560,5767168⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨48758784,48889856,7340032,7471104,5373952,5767168⟩
theorem cut94 : split 'T' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨48758784,48889856,7471104,7602176,5373952,5570560⟩
noncomputable def cert95 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 1],
  "XYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨48758784,48889856,7471104,7602176,5570560,5767168⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0],
  "XYTXYTXLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 22 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨48758784,48889856,7471104,7602176,5373952,5767168⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨48758784,48889856,7340032,7602176,5373952,5767168⟩
theorem cut98 : split 'Y' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨48889856,49020928,7340032,7602176,5373952,5767168⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 5, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 22 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨48758784,49020928,7340032,7602176,5373952,5767168⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨48758784,49020928,7340032,7602176,4980736,5767168⟩
theorem cut101 : split 'T' box101 = some (box89, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := RootGood.of_split cut101 good89 good100

noncomputable def box102 : Box := ⟨48758784,49020928,7602176,7864320,4980736,5373952⟩
noncomputable def cert102 : PieceCert := ⟨[0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 4, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 1, 0, 0, 2, 0, 1],
  "XYTXYTLLLLXLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 22 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨48758784,49020928,7602176,7864320,5373952,5767168⟩
noncomputable def cert103 : PieceCert := ⟨[0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 3, 5, 0, 2, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 6, 0, 0, 2, 0, 1, 0],
  "XYTXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 22 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨48758784,49020928,7602176,7864320,4980736,5767168⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨48758784,49020928,7340032,7864320,4980736,5767168⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨49020928,49283072,7340032,7864320,4980736,5767168⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 3, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 22 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨48758784,49283072,7340032,7864320,4980736,5767168⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨48758784,49283072,7340032,7864320,4194304,5767168⟩
theorem cut108 : split 'T' box108 = some (box70, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := RootGood.of_split cut108 good70 good107

noncomputable def box109 : Box := ⟨48758784,48824320,7340032,7471104,5767168,5963776⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 1],
  "YTLLTXYLTLXLLYTLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 22 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨48824320,48889856,7340032,7471104,5767168,5963776⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 3, 0, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 22 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨48758784,48889856,7340032,7471104,5767168,5963776⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨48758784,48824320,7340032,7405568,5963776,6160384⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 3, 4, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 1, 0, 3, 0, 1],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨48758784,48824320,7405568,7471104,5963776,6160384⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1],
  "TXYTLLTLLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 22 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨48758784,48824320,7340032,7471104,5963776,6160384⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨48824320,48889856,7340032,7471104,5963776,6160384⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 4, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 6, 0, 4, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨48758784,48889856,7340032,7471104,5963776,6160384⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨48758784,48889856,7340032,7471104,5767168,6160384⟩
theorem cut117 : split 'T' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨48758784,48889856,7471104,7602176,5767168,6160384⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨48758784,48889856,7340032,7602176,5767168,6160384⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨48889856,49020928,7340032,7602176,5767168,6160384⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 22 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨48758784,49020928,7340032,7602176,5767168,6160384⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨48758784,48889856,7340032,7471104,6160384,6356992⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 1],
  "XYTXLYLLXLYLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 22 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨48758784,48889856,7340032,7471104,6356992,6553600⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 1],
  "XYTXYLTLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨48758784,48889856,7340032,7471104,6160384,6553600⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨48758784,48889856,7471104,7602176,6160384,6553600⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 3, 4, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 1, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 22 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨48758784,48889856,7340032,7602176,6160384,6553600⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨48889856,49020928,7340032,7602176,6160384,6553600⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 3, 0, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 7, 0, 3, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 22 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨48758784,49020928,7340032,7602176,6160384,6553600⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨48758784,49020928,7340032,7602176,5767168,6553600⟩
theorem cut129 : split 'T' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨48758784,49020928,7602176,7864320,5767168,6553600⟩
noncomputable def cert130 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 0],
  "TXYTLLTXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨48758784,49020928,7340032,7864320,5767168,6553600⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨49020928,49283072,7340032,7864320,5767168,6553600⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 2, 0, 2, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [1, 4, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 22 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨48758784,49283072,7340032,7864320,5767168,6553600⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨48758784,48889856,7340032,7602176,6553600,6946816⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  "YTXYTXYLLLLTLLLXYTXYLLLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 22 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨48889856,49020928,7340032,7602176,6553600,6946816⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 2, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 5, 5, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 7, 0, 3, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨48758784,49020928,7340032,7602176,6553600,6946816⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨48758784,49020928,7340032,7602176,6946816,7340032⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0],
  "XYTXYTLLLLXYTLXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 22 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨48758784,49020928,7340032,7602176,6553600,7340032⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨48758784,49020928,7602176,7864320,6553600,7340032⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 3, 4, 0, 0, 2, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 5, 0, 0, 2, 0, 2, 0],
  "TXYTLLTLLYLLXYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 22 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨48758784,49020928,7340032,7864320,6553600,7340032⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨49020928,49283072,7340032,7864320,6553600,7340032⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 3, 0, 0, 2, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 22 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨48758784,49283072,7340032,7864320,6553600,7340032⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨48758784,49283072,7340032,7864320,5767168,7340032⟩
theorem cut143 : split 'T' box143 = some (box133, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := RootGood.of_split cut143 good133 good142

noncomputable def box144 : Box := ⟨48758784,49283072,7340032,7864320,4194304,7340032⟩
theorem cut144 : split 'T' box144 = some (box108, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := RootGood.of_split cut144 good108 good143

theorem top : box144 = rootBox 93 14 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 93 14 4194304 7340032) := top ▸ good144

#print axioms good

end SqPack.T5.F22k.R_93_14_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22k.Q_93_14_4
def rows : List Address := [(93,14,4194304,7340032)]
theorem paid : Paid rows := consPaid R_93_14_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22k.Q_93_14_4
