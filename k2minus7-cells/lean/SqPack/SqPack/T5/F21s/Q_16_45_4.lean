import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_16_45_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 1, 0, 10, 0, 0, 0, 0, 0, 10, 2, 0, 0, 9, 0, 1, 0, 0, 6, 4, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 2, 1, 1, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 13, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 11, 0, 0, 0, 16, 11, 0, 1, 4, 4, 0, 1, 1, 3, 2, 0, 1, 2, 0, 2, 1, 2, 0, 0, 0, 1, 0, 0, 3, 5, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 12, 0, 1, 10, 0, 0, 0]
noncomputable def hs : Lines := [(20447232, [(7340032, 7864320, 37190780)]), (20447232, [(8388608, 8912896, 719320)]), (20447232, [(8912896, 9437184, 13892450)]), (20971520, [(6815744, 7340032, 325818330)]), (20971520, [(7340032, 7864320, 467695730)]), (20971520, [(7864320, 8388608, 349316970)]), (20971520, [(8388608, 8912896, 283314020)]), (20971520, [(8912896, 9437184, 339066110)]), (20971520, [(9437184, 9961472, 383006350)]), (21495808, [(7340032, 7864320, 3842080)]), (21495808, [(8912896, 9437184, 1861200)]), (21495808, [(9437184, 9961472, 1935740)]), (21495808, [(9961472, 10485760, 68861420)]), (22020096, [(7340032, 7864320, 4489030)]), (22020096, [(7864320, 8388608, 18529120)]), (22020096, [(8912896, 9437184, 5816210)]), (22020096, [(9437184, 9961472, 20732220)]), (22020096, [(9961472, 10485760, 131933930)]), (22544384, [(5767168, 6291456, 5343150)]), (22544384, [(8388608, 8912896, 5154980)]), (22544384, [(8912896, 9437184, 34881510)]), (22544384, [(9437184, 9961472, 34599260)]), (22544384, [(9961472, 10485760, 144385370)]), (22544384, [(10485760, 11010048, 14471170)]), (22544384, [(11010048, 11534336, 16684260)]), (23068672, [(5242880, 5767168, 7962360)]), (23068672, [(7340032, 7864320, 44363350)]), (23068672, [(8388608, 8912896, 21514960)]), (23068672, [(8912896, 9437184, 38031550)]), (23068672, [(9437184, 9961472, 36650430)]), (23068672, [(9961472, 10485760, 66905440)]), (23068672, [(10485760, 11010048, 28196780)]), (23068672, [(11010048, 11534336, 16552780)]), (23068672, [(11534336, 12058624, 25847420)]), (23068672, [(12058624, 12582912, 91411560)]), (23592960, [(4718592, 5242880, 238678870)]), (23592960, [(5242880, 5767168, 24755380)]), (23592960, [(7340032, 7864320, 16376980)]), (23592960, [(8388608, 8912896, 89528700)]), (23592960, [(8912896, 9437184, 35504160)]), (23592960, [(9437184, 9961472, 126386250)]), (23592960, [(9961472, 10485760, 64183520)]), (23592960, [(10485760, 11010048, 4379900)]), (23592960, [(11534336, 12058624, 3785510)]), (23592960, [(12058624, 12582912, 11693700)]), (24117248, [(4718592, 5242880, 230530680)]), (24117248, [(6815744, 7340032, 24965840)]), (24117248, [(7340032, 7864320, 34701850)]), (24117248, [(8912896, 9437184, 126242760)]), (24117248, [(9437184, 9961472, 64419890)]), (24117248, [(9961472, 10485760, 67967570)]), (24117248, [(10485760, 11010048, 9469000)]), (24117248, [(11010048, 11534336, 3586540)]), (24117248, [(12058624, 12582912, 49397320)]), (24641536, [(4718592, 5242880, 310707690)]), (24641536, [(5767168, 6291456, 1348210)]), (24641536, [(6815744, 7340032, 25015520)]), (24641536, [(7864320, 8388608, 22553650)]), (24641536, [(8388608, 8912896, 87522400)]), (24641536, [(8912896, 9437184, 62242960)]), (24641536, [(9437184, 9961472, 65853270)]), (24641536, [(9961472, 10485760, 191632240)]), (24641536, [(10485760, 11010048, 20548380)]), (25165824, [(5242880, 5767168, 14481200)]), (25165824, [(6815744, 7340032, 19140930)]), (25165824, [(7864320, 8388608, 47233420)]), (25165824, [(8912896, 9437184, 38445790)]), (25165824, [(9437184, 9961472, 49540040)]), (25165824, [(9961472, 10485760, 113922800)]), (25165824, [(10485760, 11010048, 29986100)]), (25165824, [(11010048, 11534336, 20539470)]), (25690112, [(6291456, 6815744, 25465940)]), (25690112, [(6815744, 7340032, 1102440)]), (25690112, [(7340032, 7864320, 25859620)]), (25690112, [(8388608, 8912896, 1579460)]), (25690112, [(8912896, 9437184, 15099360)]), (25690112, [(9437184, 9961472, 38950300)]), (25690112, [(9961472, 10485760, 92736150)]), (26214400, [(6815744, 7340032, 361251540)]), (26214400, [(7340032, 7864320, 470597000)]), (26214400, [(7864320, 8388608, 349335370)]), (26214400, [(8388608, 8912896, 244516390)]), (26214400, [(8912896, 9437184, 339091030)]), (26214400, [(9437184, 9961472, 411669800)]), (26214400, [(9961472, 10485760, 366815770)]), (26738688, [(9437184, 9961472, 8151720)]), (26738688, [(9961472, 10485760, 66626590)]), (27262976, [(7864320, 8388608, 21250410)]), (27262976, [(8388608, 8912896, 15237770)]), (27262976, [(8912896, 9437184, 19664630)]), (27262976, [(9437184, 9961472, 59244570)])]
noncomputable def vs : Lines := [(5242880, [(23068672, 23592960, 246438900)]), (5242880, [(23592960, 24117248, 250842510)]), (5242880, [(24117248, 24641536, 229890610)]), (5242880, [(24641536, 25165824, 175246860)]), (5767168, [(23068672, 23592960, 6774000)]), (5767168, [(23592960, 24117248, 4486490)]), (5767168, [(24117248, 24641536, 3710500)]), (5767168, [(24641536, 25165824, 2811350)]), (6291456, [(25690112, 26214400, 12830850)]), (6815744, [(24117248, 24641536, 18279600)]), (6815744, [(24641536, 25165824, 36256330)]), (6815744, [(25690112, 26214400, 83869810)]), (7340032, [(20447232, 20971520, 127700850)]), (7340032, [(23068672, 23592960, 996030)]), (7340032, [(23592960, 24117248, 64475740)]), (7340032, [(24641536, 25165824, 4874480)]), (7340032, [(25690112, 26214400, 124365760)]), (7864320, [(19922944, 20447232, 165734090)]), (7864320, [(21495808, 22020096, 85855030)]), (7864320, [(22020096, 22544384, 37459730)]), (7864320, [(23068672, 23592960, 79840260)]), (7864320, [(24641536, 25165824, 70176530)]), (7864320, [(25165824, 25690112, 142835270)]), (7864320, [(26738688, 27262976, 86641230)]), (8388608, [(19922944, 20447232, 12196400)]), (8388608, [(21495808, 22020096, 186470)]), (8388608, [(22020096, 22544384, 22458530)]), (8388608, [(22544384, 23068672, 69988970)]), (8388608, [(23068672, 23592960, 42557740)]), (8388608, [(24117248, 24641536, 34371780)]), (8388608, [(24641536, 25165824, 181491480)]), (8388608, [(25165824, 25690112, 53620510)]), (8388608, [(27262976, 27787264, 64110350)]), (8912896, [(22544384, 23068672, 97519890)]), (8912896, [(23068672, 23592960, 595410)]), (8912896, [(23592960, 24117248, 53030320)]), (8912896, [(24117248, 24641536, 339558920)]), (9437184, [(20447232, 20971520, 1153860)]), (9437184, [(21495808, 22020096, 51249730)]), (9437184, [(22020096, 22544384, 64505480)]), (9437184, [(22544384, 23068672, 96473370)]), (9437184, [(23068672, 23592960, 293008990)]), (9437184, [(23592960, 24117248, 295630140)]), (9437184, [(24117248, 24641536, 21154500)]), (9437184, [(24641536, 25165824, 17460700)]), (9437184, [(25165824, 25690112, 23252090)]), (9437184, [(26738688, 27262976, 42360570)]), (9437184, [(27262976, 27787264, 61442130)]), (9961472, [(20971520, 21495808, 54195010)]), (9961472, [(21495808, 22020096, 63223180)]), (9961472, [(22020096, 22544384, 55609940)]), (9961472, [(22544384, 23068672, 106602610)]), (9961472, [(23068672, 23592960, 63020910)]), (9961472, [(23592960, 24117248, 68254150)]), (9961472, [(24117248, 24641536, 31282660)]), (9961472, [(24641536, 25165824, 10990290)]), (9961472, [(25165824, 25690112, 64054400)]), (9961472, [(25690112, 26214400, 143820010)]), (9961472, [(26214400, 26738688, 71237360)]), (9961472, [(26738688, 27262976, 68381240)]), (10485760, [(21495808, 22020096, 119740440)]), (10485760, [(22020096, 22544384, 164043100)]), (10485760, [(22544384, 23068672, 199778130)]), (10485760, [(23068672, 23592960, 253008410)]), (10485760, [(23592960, 24117248, 252909860)]), (10485760, [(24117248, 24641536, 229374140)]), (10485760, [(24641536, 25165824, 187668070)]), (10485760, [(25165824, 25690112, 130500400)]), (10485760, [(25690112, 26214400, 107380540)]), (10485760, [(26214400, 26738688, 74876900)]), (11010048, [(22020096, 22544384, 251790)]), (11010048, [(22544384, 23068672, 537510)]), (11010048, [(23068672, 23592960, 7488970)]), (11010048, [(23592960, 24117248, 5560220)]), (11010048, [(24117248, 24641536, 3745540)]), (11534336, [(23068672, 23592960, 7724260)]), (11534336, [(23592960, 24117248, 32697350)]), (11534336, [(24641536, 25165824, 29810050)]), (12058624, [(22544384, 23068672, 27599130)]), (12058624, [(23068672, 23592960, 112796940)]), (12058624, [(23592960, 24117248, 129718080)]), (12058624, [(24117248, 24641536, 68929270)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 39 14 9 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 10 14 38 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8650752,23592960,23855104,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8650752,23855104,24117248,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8388608,8650752,23592960,24117248,4194304,4980736⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8650752,8912896,23592960,23855104,4194304,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLLXYTLXLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8650752,8912896,23855104,24117248,4194304,4980736⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8650752,8912896,23592960,24117248,4194304,4980736⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8388608,8912896,23592960,24117248,4194304,4980736⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨8388608,8650752,23592960,23855104,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "TXYLLYTLLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8388608,8650752,23855104,24117248,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  "TXYLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 21 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8388608,8650752,23592960,24117248,4980736,5767168⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨8650752,8912896,23592960,23855104,4980736,5373952⟩
noncomputable def cert10 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8650752,8912896,23592960,23855104,5373952,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8650752,8912896,23592960,23855104,4980736,5767168⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8650752,8912896,23855104,24117248,4980736,5767168⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 2, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8650752,8912896,23592960,24117248,4980736,5767168⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨8388608,8912896,23592960,24117248,4980736,5767168⟩
theorem cut15 : split 'X' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨8388608,8912896,23592960,24117248,4194304,5767168⟩
theorem cut16 : split 'T' box16 = some (box6, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good6 good15

noncomputable def box17 : Box := ⟨8388608,8650752,23592960,23855104,5767168,6160384⟩
noncomputable def cert17 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "XYTLLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8388608,8650752,23592960,23855104,6160384,6553600⟩
noncomputable def cert18 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨8388608,8650752,23592960,23855104,5767168,6553600⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨8388608,8650752,23855104,24117248,5767168,6553600⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0],
  "TXYTLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8388608,8650752,23592960,24117248,5767168,6553600⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨8650752,8912896,23592960,23855104,5767168,6160384⟩
noncomputable def cert22 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLYLLTLLYTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8650752,8912896,23592960,23855104,6160384,6553600⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 21 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8650752,8912896,23592960,23855104,5767168,6553600⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨8650752,8912896,23855104,24117248,5767168,6553600⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLXLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 21 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8650752,8912896,23592960,24117248,5767168,6553600⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨8388608,8912896,23592960,24117248,5767168,6553600⟩
theorem cut27 : split 'X' box27 = some (box21, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := RootGood.of_split cut27 good21 good26

noncomputable def box28 : Box := ⟨8388608,8650752,23592960,23855104,6553600,6946816⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0],
  "XYTXLLXYLLLTLLYTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 21 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8388608,8650752,23592960,23855104,6946816,7340032⟩
noncomputable def cert29 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8388608,8650752,23592960,23855104,6553600,7340032⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8388608,8650752,23855104,24117248,6553600,7340032⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  "TXYLLYTLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 21 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8388608,8650752,23592960,24117248,6553600,7340032⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8650752,8781824,23592960,23855104,6553600,6946816⟩
noncomputable def cert33 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTXLYLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 21 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8781824,8912896,23592960,23855104,6553600,6946816⟩
noncomputable def cert34 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [0, 0, 2, 0, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 21 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8650752,8912896,23592960,23855104,6553600,6946816⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨8650752,8912896,23592960,23855104,6946816,7340032⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 21 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8650752,8912896,23592960,23855104,6553600,7340032⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨8650752,8912896,23855104,24117248,6553600,6946816⟩
noncomputable def cert38 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXYLLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 21 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8650752,8912896,23855104,24117248,6946816,7340032⟩
noncomputable def cert39 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 21 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8650752,8912896,23855104,24117248,6553600,7340032⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8650752,8912896,23592960,24117248,6553600,7340032⟩
theorem cut41 : split 'Y' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨8388608,8912896,23592960,24117248,6553600,7340032⟩
theorem cut42 : split 'X' box42 = some (box32, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := RootGood.of_split cut42 good32 good41

noncomputable def box43 : Box := ⟨8388608,8912896,23592960,24117248,5767168,7340032⟩
theorem cut43 : split 'T' box43 = some (box27, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := RootGood.of_split cut43 good27 good42

noncomputable def box44 : Box := ⟨8388608,8912896,23592960,24117248,4194304,7340032⟩
theorem cut44 : split 'T' box44 = some (box16, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := RootGood.of_split cut44 good16 good43

theorem top : box44 = rootBox 16 45 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 16 45 4194304 7340032) := top ▸ good44

#print axioms good

end SqPack.T5.F21s.R_16_45_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_16_45_4
def rows : List Address := [(16,45,4194304,7340032)]
theorem paid : Paid rows := consPaid R_16_45_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_16_45_4
