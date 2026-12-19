import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_15_23_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 1, 0, 0, 3, 5, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 7, 0, 0, 0, 0, 0, 4, 4, 0, 6, 2, 3, 0, 2, 0, 0, 6, 0, 2, 0, 0, 6, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0]
noncomputable def hs : Lines := [(9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (13107200, [(4194304, 4718592, 60344430)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4194304, 4718592, 15664880)]), (13631488, [(4718592, 5242880, 170699930)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9961472, 10485760, 16528390)]), (14155776, [(4194304, 4718592, 72267160)]), (14155776, [(4718592, 5242880, 190897770)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15204352, [(9961472, 10485760, 53680810)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)])]
noncomputable def vs : Lines := [(4718592, [(12582912, 13107200, 134060070)]), (4718592, [(13107200, 13631488, 192350470)]), (4718592, [(13631488, 14155776, 155395430)]), (4718592, [(14155776, 14680064, 184677910)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5242880, [(13631488, 14155776, 381640360)]), (5242880, [(14155776, 14680064, 342211680)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(12582912, 13107200, 70240)]), (5767168, [(13107200, 13631488, 90)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(13631488, 14155776, 70)]), (6291456, [(14155776, 14680064, 26677690)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (9961472, [(15204352, 15728640, 108048230)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)]), (11010048, [(9961472, 10485760, 17081930)]), (11010048, [(12058624, 12582912, 6551550)]), (11010048, [(12582912, 13107200, 17324450)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 18 13 8 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 13 17 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,12058624,12320768,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYLLYLLXLLTXLLXLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7995392,12058624,12320768,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 3, 0],
  [2, 1, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7995392,8126464,12058624,12189696,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 1, 0, 0, 2, 3, 1, 1, 2, 3, 0, 3, 2, 1, 3, 0, 0, 4],
  [5, 0, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 3, 0, 5, 4, 4, 5, 2, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7995392,8126464,12189696,12320768,2359296,2490368⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 1, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7995392,8060928,12189696,12320768,2490368,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8060928,8126464,12189696,12320768,2490368,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 1, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7995392,8126464,12189696,12320768,2490368,2621440⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7995392,8126464,12189696,12320768,2359296,2621440⟩
theorem cut7 : split 'T' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨7995392,8126464,12058624,12320768,2359296,2621440⟩
theorem cut8 : split 'Y' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨7864320,8126464,12058624,12320768,2359296,2621440⟩
theorem cut9 : split 'X' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨7864320,8126464,12058624,12320768,2097152,2621440⟩
theorem cut10 : split 'T' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨7864320,7995392,12320768,12451840,2097152,2359296⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 1, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7864320,7929856,12451840,12517376,2097152,2228224⟩
noncomputable def cert12 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7864320,7897088,12517376,12582912,2097152,2162688⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7897088,7929856,12517376,12550144,2097152,2162688⟩
noncomputable def cert14 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7897088,7929856,12550144,12582912,2097152,2129920⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 3],
  [5, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7897088,7929856,12550144,12582912,2129920,2162688⟩
noncomputable def cert16 : PieceCert := ⟨[0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7897088,7929856,12550144,12582912,2097152,2162688⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7897088,7929856,12517376,12582912,2097152,2162688⟩
theorem cut18 : split 'Y' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨7864320,7929856,12517376,12582912,2097152,2162688⟩
theorem cut19 : split 'X' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨7864320,7897088,12517376,12582912,2162688,2228224⟩
noncomputable def cert20 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7897088,7929856,12517376,12550144,2162688,2228224⟩
noncomputable def cert21 : PieceCert := ⟨[0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7897088,7929856,12550144,12582912,2162688,2228224⟩
noncomputable def cert22 : PieceCert := ⟨[0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7897088,7929856,12517376,12582912,2162688,2228224⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7864320,7929856,12517376,12582912,2162688,2228224⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨7864320,7929856,12517376,12582912,2097152,2228224⟩
theorem cut25 : split 'T' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨7864320,7929856,12451840,12582912,2097152,2228224⟩
theorem cut26 : split 'Y' box26 = some (box12, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good12 good25

noncomputable def box27 : Box := ⟨7929856,7995392,12451840,12517376,2097152,2228224⟩
noncomputable def cert27 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7929856,7962624,12517376,12550144,2097152,2162688⟩
noncomputable def cert28 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7929856,7962624,12550144,12582912,2097152,2162688⟩
noncomputable def cert29 : PieceCert := ⟨[0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7929856,7962624,12517376,12582912,2097152,2162688⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7962624,7995392,12517376,12582912,2097152,2162688⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2],
  [6, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7929856,7995392,12517376,12582912,2097152,2162688⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7929856,7995392,12517376,12582912,2162688,2228224⟩
noncomputable def cert33 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  [5, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7929856,7995392,12517376,12582912,2097152,2228224⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7929856,7995392,12451840,12582912,2097152,2228224⟩
theorem cut35 : split 'Y' box35 = some (box27, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good27 good34

noncomputable def box36 : Box := ⟨7864320,7995392,12451840,12582912,2097152,2228224⟩
theorem cut36 : split 'X' box36 = some (box26, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good26 good35

noncomputable def box37 : Box := ⟨7864320,7929856,12451840,12517376,2228224,2293760⟩
noncomputable def cert37 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7864320,7929856,12451840,12517376,2293760,2359296⟩
noncomputable def cert38 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7864320,7929856,12451840,12517376,2228224,2359296⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7864320,7929856,12517376,12582912,2228224,2293760⟩
noncomputable def cert40 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 3],
  [3, 1, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7864320,7929856,12517376,12582912,2293760,2359296⟩
noncomputable def cert41 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7864320,7929856,12517376,12582912,2228224,2359296⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7864320,7929856,12451840,12582912,2228224,2359296⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨7929856,7995392,12451840,12517376,2228224,2293760⟩
noncomputable def cert44 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3],
  [5, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLTLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7929856,7995392,12451840,12517376,2293760,2359296⟩
noncomputable def cert45 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 1, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [3, 1, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7929856,7995392,12451840,12517376,2228224,2359296⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7929856,7995392,12517376,12582912,2228224,2293760⟩
noncomputable def cert47 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 3],
  [5, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7929856,7995392,12517376,12582912,2293760,2359296⟩
noncomputable def cert48 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 3],
  [5, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7929856,7995392,12517376,12582912,2228224,2359296⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨7929856,7995392,12451840,12582912,2228224,2359296⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨7864320,7995392,12451840,12582912,2228224,2359296⟩
theorem cut51 : split 'X' box51 = some (box43, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good43 good50

noncomputable def box52 : Box := ⟨7864320,7995392,12451840,12582912,2097152,2359296⟩
theorem cut52 : split 'T' box52 = some (box36, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good36 good51

noncomputable def box53 : Box := ⟨7864320,7995392,12320768,12582912,2097152,2359296⟩
theorem cut53 : split 'Y' box53 = some (box11, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good11 good52

noncomputable def box54 : Box := ⟨7995392,8126464,12320768,12451840,2097152,2359296⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0],
  [6, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7995392,8126464,12451840,12582912,2097152,2228224⟩
noncomputable def cert55 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2],
  [6, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYTLLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7995392,8126464,12451840,12582912,2228224,2359296⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2],
  [6, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7995392,8126464,12451840,12582912,2097152,2359296⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7995392,8126464,12320768,12582912,2097152,2359296⟩
theorem cut58 : split 'Y' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨7864320,8126464,12320768,12582912,2097152,2359296⟩
theorem cut59 : split 'X' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨7864320,7995392,12320768,12451840,2359296,2621440⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7864320,7929856,12451840,12582912,2359296,2490368⟩
noncomputable def cert61 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXYLLYTLLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7929856,7995392,12451840,12517376,2359296,2490368⟩
noncomputable def cert62 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 1, 0, 3],
  [2, 0, 1, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7929856,7995392,12517376,12582912,2359296,2490368⟩
noncomputable def cert63 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7929856,7995392,12451840,12582912,2359296,2490368⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7864320,7995392,12451840,12582912,2359296,2490368⟩
theorem cut65 : split 'X' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨7864320,7995392,12451840,12582912,2490368,2621440⟩
noncomputable def cert66 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 0, 0, 1, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7864320,7995392,12451840,12582912,2359296,2621440⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7864320,7995392,12320768,12582912,2359296,2621440⟩
theorem cut68 : split 'Y' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨7995392,8126464,12320768,12451840,2359296,2621440⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7995392,8126464,12451840,12582912,2359296,2490368⟩
noncomputable def cert70 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 3],
  [5, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYTLLLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7995392,8126464,12451840,12582912,2490368,2621440⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [5, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7995392,8126464,12451840,12582912,2359296,2621440⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7995392,8126464,12320768,12582912,2359296,2621440⟩
theorem cut73 : split 'Y' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨7864320,8126464,12320768,12582912,2359296,2621440⟩
theorem cut74 : split 'X' box74 = some (box68, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good68 good73

noncomputable def box75 : Box := ⟨7864320,8126464,12320768,12582912,2097152,2621440⟩
theorem cut75 : split 'T' box75 = some (box59, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good59 good74

noncomputable def box76 : Box := ⟨7864320,8126464,12058624,12582912,2097152,2621440⟩
theorem cut76 : split 'Y' box76 = some (box10, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good10 good75

noncomputable def box77 : Box := ⟨8126464,8388608,12058624,12320768,2097152,2621440⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 1, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0],
  [6, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLYLTLLXYLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8126464,8388608,12320768,12582912,2097152,2359296⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 3, 5, 0, 0, 2, 3, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0],
  [7, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXYLLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8126464,8257536,12320768,12582912,2359296,2621440⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 1, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [6, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLXYLLLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8257536,8388608,12320768,12582912,2359296,2621440⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 5, 0, 0, 6, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2],
  [7, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 19 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8126464,8388608,12320768,12582912,2359296,2621440⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨8126464,8388608,12320768,12582912,2097152,2621440⟩
theorem cut82 : split 'T' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨8126464,8388608,12058624,12582912,2097152,2621440⟩
theorem cut83 : split 'Y' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨7864320,8388608,12058624,12582912,2097152,2621440⟩
theorem cut84 : split 'X' box84 = some (box76, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good76 good83

noncomputable def box85 : Box := ⟨7864320,7995392,12058624,12189696,2621440,2883584⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 1, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7864320,7995392,12189696,12320768,2621440,2752512⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYLLYLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7864320,7995392,12189696,12320768,2752512,2883584⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXYLLLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7864320,7995392,12189696,12320768,2621440,2883584⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7864320,7995392,12058624,12320768,2621440,2883584⟩
theorem cut89 : split 'Y' box89 = some (box85, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good85 good88

noncomputable def box90 : Box := ⟨7995392,8126464,12058624,12189696,2621440,2883584⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 1, 2, 3, 0, 3, 2, 1, 3, 0, 0, 4],
  [5, 0, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7995392,8060928,12189696,12255232,2621440,2752512⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7995392,8060928,12255232,12320768,2621440,2752512⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7995392,8060928,12189696,12320768,2621440,2752512⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8060928,8126464,12189696,12320768,2621440,2752512⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7995392,8126464,12189696,12320768,2621440,2752512⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7995392,8060928,12189696,12255232,2752512,2883584⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7995392,8060928,12255232,12320768,2752512,2883584⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7995392,8060928,12189696,12320768,2752512,2883584⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨8060928,8126464,12189696,12320768,2752512,2883584⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7995392,8126464,12189696,12320768,2752512,2883584⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7995392,8126464,12189696,12320768,2621440,2883584⟩
theorem cut101 : split 'T' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨7995392,8126464,12058624,12320768,2621440,2883584⟩
theorem cut102 : split 'Y' box102 = some (box90, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good90 good101

noncomputable def box103 : Box := ⟨7864320,8126464,12058624,12320768,2621440,2883584⟩
theorem cut103 : split 'X' box103 = some (box89, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good89 good102

noncomputable def box104 : Box := ⟨7864320,7995392,12058624,12189696,2883584,3145728⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 1, 2, 3, 4, 2, 1, 3, 0, 0, 4],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7864320,7995392,12189696,12320768,2883584,3145728⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7864320,7995392,12058624,12320768,2883584,3145728⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7995392,8126464,12058624,12189696,2883584,3145728⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 1, 2, 3, 0, 3, 2, 1, 3, 0, 0, 3, 0],
  [1, 3, 0, 0, 0, 4, 2, 0, 2, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7995392,8060928,12189696,12320768,2883584,3014656⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8060928,8126464,12189696,12255232,2883584,3014656⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8060928,8126464,12255232,12320768,2883584,2949120⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 4, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8060928,8126464,12255232,12320768,2949120,3014656⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8060928,8126464,12255232,12320768,2883584,3014656⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8060928,8126464,12189696,12320768,2883584,3014656⟩
theorem cut113 : split 'Y' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨7995392,8126464,12189696,12320768,2883584,3014656⟩
theorem cut114 : split 'X' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨7995392,8060928,12189696,12320768,3014656,3145728⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8060928,8126464,12189696,12255232,3014656,3145728⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 1, 2, 3, 0, 3, 2, 1, 3, 0, 0, 3, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8060928,8126464,12255232,12320768,3014656,3145728⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLTLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8060928,8126464,12189696,12320768,3014656,3145728⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7995392,8126464,12189696,12320768,3014656,3145728⟩
theorem cut119 : split 'X' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨7995392,8126464,12189696,12320768,2883584,3145728⟩
theorem cut120 : split 'T' box120 = some (box114, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good114 good119

noncomputable def box121 : Box := ⟨7995392,8126464,12058624,12320768,2883584,3145728⟩
theorem cut121 : split 'Y' box121 = some (box107, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good107 good120

noncomputable def box122 : Box := ⟨7864320,8126464,12058624,12320768,2883584,3145728⟩
theorem cut122 : split 'X' box122 = some (box106, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good106 good121

noncomputable def box123 : Box := ⟨7864320,8126464,12058624,12320768,2621440,3145728⟩
theorem cut123 : split 'T' box123 = some (box103, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good103 good122

noncomputable def box124 : Box := ⟨7864320,7995392,12320768,12451840,2621440,2752512⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7864320,7929856,12320768,12451840,2752512,2883584⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7929856,7995392,12320768,12386304,2752512,2883584⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7929856,7995392,12386304,12451840,2752512,2883584⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7929856,7995392,12320768,12451840,2752512,2883584⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7864320,7995392,12320768,12451840,2752512,2883584⟩
theorem cut129 : split 'X' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨7864320,7995392,12320768,12451840,2621440,2883584⟩
theorem cut130 : split 'T' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨7864320,7995392,12451840,12582912,2621440,2752512⟩
noncomputable def cert131 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 1, 2, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7864320,7995392,12451840,12582912,2752512,2883584⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7864320,7995392,12451840,12582912,2621440,2883584⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7864320,7995392,12320768,12582912,2621440,2883584⟩
theorem cut134 : split 'Y' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨7995392,8060928,12320768,12451840,2621440,2752512⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLYTLLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8060928,8126464,12320768,12451840,2621440,2752512⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0],
  [5, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLXLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7995392,8126464,12320768,12451840,2621440,2752512⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7995392,8028160,12320768,12386304,2752512,2818048⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8028160,8060928,12320768,12386304,2752512,2818048⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLTLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7995392,8060928,12320768,12386304,2752512,2818048⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7995392,8028160,12320768,12386304,2818048,2883584⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8028160,8060928,12320768,12353536,2818048,2883584⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8028160,8060928,12353536,12386304,2818048,2850816⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8028160,8044544,12353536,12386304,2850816,2883584⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8044544,8060928,12353536,12386304,2850816,2883584⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8028160,8060928,12353536,12386304,2850816,2883584⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨8028160,8060928,12353536,12386304,2818048,2883584⟩
theorem cut147 : split 'T' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨8028160,8060928,12320768,12386304,2818048,2883584⟩
theorem cut148 : split 'Y' box148 = some (box142, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good142 good147

noncomputable def box149 : Box := ⟨7995392,8060928,12320768,12386304,2818048,2883584⟩
theorem cut149 : split 'X' box149 = some (box141, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good141 good148

noncomputable def box150 : Box := ⟨7995392,8060928,12320768,12386304,2752512,2883584⟩
theorem cut150 : split 'T' box150 = some (box140, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good140 good149

noncomputable def box151 : Box := ⟨7995392,8060928,12386304,12451840,2752512,2818048⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7995392,8028160,12386304,12451840,2818048,2883584⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8028160,8060928,12386304,12451840,2818048,2883584⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7995392,8060928,12386304,12451840,2818048,2883584⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7995392,8060928,12386304,12451840,2752512,2883584⟩
theorem cut155 : split 'T' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨7995392,8060928,12320768,12451840,2752512,2883584⟩
theorem cut156 : split 'Y' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨8060928,8126464,12320768,12386304,2752512,2818048⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8060928,8093696,12320768,12353536,2818048,2883584⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8060928,8093696,12353536,12386304,2818048,2850816⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8060928,8093696,12353536,12386304,2850816,2883584⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLXLLLYTLLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8060928,8093696,12353536,12386304,2818048,2883584⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨8060928,8093696,12320768,12386304,2818048,2883584⟩
theorem cut162 : split 'Y' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨8093696,8126464,12320768,12386304,2818048,2883584⟩
noncomputable def cert163 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8060928,8126464,12320768,12386304,2818048,2883584⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨8060928,8126464,12320768,12386304,2752512,2883584⟩
theorem cut165 : split 'T' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨8060928,8126464,12386304,12451840,2752512,2818048⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [5, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8060928,8093696,12386304,12451840,2818048,2883584⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3],
  [5, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLXLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8093696,8126464,12386304,12451840,2818048,2883584⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3],
  [6, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8060928,8126464,12386304,12451840,2818048,2883584⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨8060928,8126464,12386304,12451840,2752512,2883584⟩
theorem cut170 : split 'T' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨8060928,8126464,12320768,12451840,2752512,2883584⟩
theorem cut171 : split 'Y' box171 = some (box165, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good165 good170

noncomputable def box172 : Box := ⟨7995392,8126464,12320768,12451840,2752512,2883584⟩
theorem cut172 : split 'X' box172 = some (box156, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := RootGood.of_split cut172 good156 good171

noncomputable def box173 : Box := ⟨7995392,8126464,12320768,12451840,2621440,2883584⟩
theorem cut173 : split 'T' box173 = some (box137, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good137 good172

noncomputable def box174 : Box := ⟨7995392,8126464,12451840,12582912,2621440,2752512⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0],
  [5, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7995392,8126464,12451840,12582912,2752512,2883584⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 2, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7995392,8126464,12451840,12582912,2621440,2883584⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7995392,8126464,12320768,12582912,2621440,2883584⟩
theorem cut177 : split 'Y' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨7864320,8126464,12320768,12582912,2621440,2883584⟩
theorem cut178 : split 'X' box178 = some (box134, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good134 good177

noncomputable def box179 : Box := ⟨7864320,7929856,12320768,12451840,2883584,3014656⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7929856,7995392,12320768,12386304,2883584,2949120⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7929856,7995392,12320768,12386304,2949120,3014656⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [1, 0, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7929856,7995392,12320768,12386304,2883584,3014656⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7929856,7995392,12386304,12451840,2883584,3014656⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7929856,7995392,12320768,12451840,2883584,3014656⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7864320,7995392,12320768,12451840,2883584,3014656⟩
theorem cut185 : split 'X' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨7864320,7929856,12320768,12451840,3014656,3145728⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7929856,7995392,12320768,12386304,3014656,3145728⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 1, 0, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7929856,7995392,12386304,12451840,3014656,3145728⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7929856,7995392,12320768,12451840,3014656,3145728⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7864320,7995392,12320768,12451840,3014656,3145728⟩
theorem cut190 : split 'X' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨7864320,7995392,12320768,12451840,2883584,3145728⟩
theorem cut191 : split 'T' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨7864320,7995392,12451840,12582912,2883584,3145728⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7864320,7995392,12320768,12582912,2883584,3145728⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7995392,8028160,12320768,12353536,2883584,2949120⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7995392,8028160,12353536,12386304,2883584,2949120⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTXLLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7995392,8028160,12320768,12386304,2883584,2949120⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨8028160,8060928,12320768,12353536,2883584,2949120⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8028160,8044544,12353536,12386304,2883584,2916352⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8044544,8060928,12353536,12369920,2883584,2916352⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8044544,8060928,12369920,12386304,2883584,2899968⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8044544,8060928,12369920,12386304,2899968,2916352⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8044544,8060928,12369920,12386304,2883584,2916352⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨8044544,8060928,12353536,12386304,2883584,2916352⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨8028160,8060928,12353536,12386304,2883584,2916352⟩
theorem cut204 : split 'X' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨8028160,8044544,12353536,12386304,2916352,2949120⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8044544,8060928,12353536,12386304,2916352,2949120⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3],
  [2, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8028160,8060928,12353536,12386304,2916352,2949120⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨8028160,8060928,12353536,12386304,2883584,2949120⟩
theorem cut208 : split 'T' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨8028160,8060928,12320768,12386304,2883584,2949120⟩
theorem cut209 : split 'Y' box209 = some (box197, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good197 good208

noncomputable def box210 : Box := ⟨7995392,8060928,12320768,12386304,2883584,2949120⟩
theorem cut210 : split 'X' box210 = some (box196, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good196 good209

noncomputable def box211 : Box := ⟨7995392,8028160,12320768,12386304,2949120,3014656⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8028160,8060928,12320768,12386304,2949120,3014656⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7995392,8060928,12320768,12386304,2949120,3014656⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7995392,8060928,12320768,12386304,2883584,3014656⟩
theorem cut214 : split 'T' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨7995392,8060928,12386304,12451840,2883584,2949120⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7995392,8060928,12386304,12451840,2949120,3014656⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7995392,8060928,12386304,12451840,2883584,3014656⟩
theorem cut217 : split 'T' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7995392,8060928,12320768,12451840,2883584,3014656⟩
theorem cut218 : split 'Y' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨8060928,8093696,12320768,12353536,2883584,2949120⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8060928,8077312,12353536,12369920,2883584,2916352⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨8060928,8077312,12369920,12386304,2883584,2899968⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8060928,8077312,12369920,12386304,2899968,2916352⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3],
  [2, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8060928,8077312,12369920,12386304,2883584,2916352⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨8060928,8077312,12353536,12386304,2883584,2916352⟩
theorem cut224 : split 'Y' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨8077312,8093696,12353536,12386304,2883584,2916352⟩
noncomputable def cert225 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8060928,8093696,12353536,12386304,2883584,2916352⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨8060928,8077312,12353536,12369920,2916352,2949120⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8060928,8077312,12369920,12386304,2916352,2932736⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8060928,8077312,12369920,12386304,2932736,2949120⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8060928,8077312,12369920,12386304,2916352,2949120⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8060928,8077312,12353536,12386304,2916352,2949120⟩
theorem cut231 : split 'Y' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨8077312,8093696,12353536,12386304,2916352,2949120⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 3],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8060928,8093696,12353536,12386304,2916352,2949120⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨8060928,8093696,12353536,12386304,2883584,2949120⟩
theorem cut234 : split 'T' box234 = some (box226, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good226 good233

noncomputable def box235 : Box := ⟨8060928,8093696,12320768,12386304,2883584,2949120⟩
theorem cut235 : split 'Y' box235 = some (box219, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good219 good234

noncomputable def box236 : Box := ⟨8093696,8126464,12320768,12353536,2883584,2949120⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8093696,8126464,12353536,12386304,2883584,2916352⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8093696,8126464,12353536,12386304,2916352,2949120⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 3],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8093696,8126464,12353536,12386304,2883584,2949120⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨8093696,8126464,12320768,12386304,2883584,2949120⟩
theorem cut240 : split 'Y' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨8060928,8126464,12320768,12386304,2883584,2949120⟩
theorem cut241 : split 'X' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨8060928,8093696,12320768,12353536,2949120,3014656⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8060928,8077312,12353536,12386304,2949120,2981888⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8077312,8093696,12353536,12386304,2949120,2981888⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8060928,8093696,12353536,12386304,2949120,2981888⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8060928,8093696,12353536,12386304,2981888,3014656⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8060928,8093696,12353536,12386304,2949120,3014656⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨8060928,8093696,12320768,12386304,2949120,3014656⟩
theorem cut248 : split 'Y' box248 = some (box242, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good242 good247

noncomputable def box249 : Box := ⟨8093696,8126464,12320768,12386304,2949120,3014656⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYTLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8060928,8126464,12320768,12386304,2949120,3014656⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨8060928,8126464,12320768,12386304,2883584,3014656⟩
theorem cut251 : split 'T' box251 = some (box241, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good241 good250

noncomputable def box252 : Box := ⟨8060928,8093696,12386304,12451840,2883584,2949120⟩
noncomputable def cert252 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 1, 0, 3],
  [5, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTXLLXLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8093696,8126464,12386304,12451840,2883584,2949120⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [6, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8060928,8126464,12386304,12451840,2883584,2949120⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨8060928,8126464,12386304,12451840,2949120,3014656⟩
noncomputable def cert255 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 1, 0, 3],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLTLLYTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8060928,8126464,12386304,12451840,2883584,3014656⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8060928,8126464,12320768,12451840,2883584,3014656⟩
theorem cut257 : split 'Y' box257 = some (box251, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good251 good256

noncomputable def box258 : Box := ⟨7995392,8126464,12320768,12451840,2883584,3014656⟩
theorem cut258 : split 'X' box258 = some (box218, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good218 good257

noncomputable def box259 : Box := ⟨7995392,8028160,12320768,12386304,3014656,3080192⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8028160,8060928,12320768,12386304,3014656,3080192⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7995392,8060928,12320768,12386304,3014656,3080192⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7995392,8060928,12320768,12386304,3080192,3145728⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7995392,8060928,12320768,12386304,3014656,3145728⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7995392,8060928,12386304,12451840,3014656,3145728⟩
noncomputable def cert264 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7995392,8060928,12320768,12451840,3014656,3145728⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨8060928,8093696,12320768,12353536,3014656,3080192⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8060928,8093696,12353536,12386304,3014656,3047424⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8060928,8093696,12353536,12386304,3047424,3080192⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8060928,8093696,12353536,12386304,3014656,3080192⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨8060928,8093696,12320768,12386304,3014656,3080192⟩
theorem cut270 : split 'Y' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨8093696,8126464,12320768,12353536,3014656,3080192⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8093696,8126464,12353536,12386304,3014656,3080192⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYLLLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8093696,8126464,12320768,12386304,3014656,3080192⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨8060928,8126464,12320768,12386304,3014656,3080192⟩
theorem cut274 : split 'X' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨8060928,8093696,12320768,12386304,3080192,3145728⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨8093696,8126464,12320768,12386304,3080192,3145728⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTXLLLTLLYLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8060928,8126464,12320768,12386304,3080192,3145728⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨8060928,8126464,12320768,12386304,3014656,3145728⟩
theorem cut278 : split 'T' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨8060928,8126464,12386304,12451840,3014656,3145728⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8060928,8126464,12320768,12451840,3014656,3145728⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨7995392,8126464,12320768,12451840,3014656,3145728⟩
theorem cut281 : split 'X' box281 = some (box265, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good265 good280

noncomputable def box282 : Box := ⟨7995392,8126464,12320768,12451840,2883584,3145728⟩
theorem cut282 : split 'T' box282 = some (box258, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good258 good281

noncomputable def box283 : Box := ⟨7995392,8126464,12451840,12582912,2883584,3014656⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7995392,8126464,12451840,12582912,3014656,3145728⟩
noncomputable def cert284 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 1, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7995392,8126464,12451840,12582912,2883584,3145728⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7995392,8126464,12320768,12582912,2883584,3145728⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨7864320,8126464,12320768,12582912,2883584,3145728⟩
theorem cut287 : split 'X' box287 = some (box193, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good193 good286

noncomputable def box288 : Box := ⟨7864320,8126464,12320768,12582912,2621440,3145728⟩
theorem cut288 : split 'T' box288 = some (box178, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good178 good287

noncomputable def box289 : Box := ⟨7864320,8126464,12058624,12582912,2621440,3145728⟩
theorem cut289 : split 'Y' box289 = some (box123, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good123 good288

noncomputable def box290 : Box := ⟨8126464,8257536,12058624,12189696,2621440,2883584⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 1, 4, 3, 3, 2, 3, 0, 3, 2, 1, 3, 1, 4],
  [6, 0, 0, 4, 3, 2, 0, 0, 0, 0, 3, 0, 5, 4, 4, 5, 2, 4, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8126464,8257536,12189696,12320768,2621440,2883584⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [6, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLLXYLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8126464,8257536,12058624,12320768,2621440,2883584⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨8257536,8388608,12058624,12320768,2621440,2883584⟩
noncomputable def cert293 : PieceCert := ⟨[1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 1, 0, 3, 5, 1, 2, 3, 0, 3, 2, 1, 3, 0, 0, 3, 0, 0],
  [7, 0, 4, 2, 0, 2, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8126464,8388608,12058624,12320768,2621440,2883584⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨8126464,8388608,12058624,12320768,2883584,3145728⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXYLTXYLTLLLLLXYLTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8126464,8388608,12058624,12320768,2621440,3145728⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨8126464,8257536,12320768,12451840,2621440,2752512⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [6, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8126464,8257536,12320768,12451840,2752512,2883584⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 1, 0, 3],
  [6, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLLLXYTXLLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8126464,8257536,12320768,12451840,2621440,2883584⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨8126464,8257536,12451840,12582912,2621440,2883584⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 1, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [6, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 4, 0, 3, 5, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8126464,8257536,12320768,12582912,2621440,2883584⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨8257536,8388608,12320768,12582912,2621440,2883584⟩
noncomputable def cert302 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 1, 0, 3, 5, 1, 2, 3, 0, 3, 2, 1, 3, 0, 0, 4, 0, 2],
  [7, 0, 0, 3, 2, 0, 2, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8126464,8388608,12320768,12582912,2621440,2883584⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨8126464,8192000,12320768,12386304,2883584,3014656⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [6, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8126464,8192000,12386304,12451840,2883584,3014656⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [6, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8126464,8192000,12320768,12451840,2883584,3014656⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨8192000,8257536,12320768,12451840,2883584,3014656⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0],
  [6, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8126464,8257536,12320768,12451840,2883584,3014656⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨8126464,8192000,12320768,12386304,3014656,3080192⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXYLLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8126464,8192000,12320768,12386304,3080192,3145728⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 3],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLLXYLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8126464,8192000,12320768,12386304,3014656,3145728⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨8126464,8192000,12386304,12451840,3014656,3145728⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [6, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8126464,8192000,12320768,12451840,3014656,3145728⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨8192000,8257536,12320768,12451840,3014656,3145728⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [6, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8126464,8257536,12320768,12451840,3014656,3145728⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨8126464,8257536,12320768,12451840,2883584,3145728⟩
theorem cut316 : split 'T' box316 = some (box308, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good308 good315

noncomputable def box317 : Box := ⟨8126464,8257536,12451840,12582912,2883584,3145728⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 1, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [6, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8126464,8257536,12320768,12582912,2883584,3145728⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨8257536,8388608,12320768,12582912,2883584,3145728⟩
noncomputable def cert319 : PieceCert := ⟨[1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 5, 1, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [6, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8126464,8388608,12320768,12582912,2883584,3145728⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨8126464,8388608,12320768,12582912,2621440,3145728⟩
theorem cut321 : split 'T' box321 = some (box303, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good303 good320

noncomputable def box322 : Box := ⟨8126464,8388608,12058624,12582912,2621440,3145728⟩
theorem cut322 : split 'Y' box322 = some (box296, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good296 good321

noncomputable def box323 : Box := ⟨7864320,8388608,12058624,12582912,2621440,3145728⟩
theorem cut323 : split 'X' box323 = some (box289, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good289 good322

noncomputable def box324 : Box := ⟨7864320,8388608,12058624,12582912,2097152,3145728⟩
theorem cut324 : split 'T' box324 = some (box84, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good84 good323

noncomputable def box325 : Box := ⟨7864320,7995392,12058624,12189696,3145728,3407872⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 1, 2, 3, 4, 2, 5, 0, 0, 4],
  [1, 2, 0, 0, 0, 0, 4, 3, 2, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7864320,7995392,12189696,12320768,3145728,3276800⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 1, 1, 0, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7864320,7995392,12189696,12320768,3276800,3407872⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 1, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7864320,7995392,12189696,12320768,3145728,3407872⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7864320,7995392,12058624,12320768,3145728,3407872⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨7995392,8126464,12058624,12320768,3145728,3407872⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7864320,8126464,12058624,12320768,3145728,3407872⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7864320,7995392,12058624,12189696,3407872,3670016⟩
noncomputable def cert332 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 1, 2, 3, 4, 2, 5, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 4, 3, 2, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7864320,7995392,12189696,12320768,3407872,3538944⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 0, 0, 1, 0, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7864320,7995392,12189696,12320768,3538944,3670016⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 3, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7864320,7995392,12189696,12320768,3407872,3670016⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7864320,7995392,12058624,12320768,3407872,3670016⟩
theorem cut336 : split 'Y' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨7995392,8126464,12058624,12320768,3407872,3670016⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 1, 0, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7864320,8126464,12058624,12320768,3407872,3670016⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7864320,8126464,12058624,12320768,3145728,3670016⟩
theorem cut339 : split 'T' box339 = some (box331, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good331 good338

noncomputable def box340 : Box := ⟨7864320,7929856,12320768,12451840,3145728,3276800⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7929856,7995392,12320768,12451840,3145728,3276800⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7864320,7995392,12320768,12451840,3145728,3276800⟩
theorem cut342 : split 'X' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7864320,7995392,12320768,12451840,3276800,3407872⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 0, 0, 1, 0, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7864320,7995392,12320768,12451840,3145728,3407872⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7864320,7995392,12451840,12582912,3145728,3407872⟩
noncomputable def cert345 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7864320,7995392,12320768,12582912,3145728,3407872⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7995392,8060928,12320768,12451840,3145728,3276800⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLXLLTLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8060928,8126464,12320768,12386304,3145728,3211264⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLLLYTXYLTLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8060928,8126464,12320768,12386304,3211264,3276800⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 3],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8060928,8126464,12320768,12386304,3145728,3276800⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨8060928,8126464,12386304,12451840,3145728,3276800⟩
noncomputable def cert351 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8060928,8126464,12320768,12451840,3145728,3276800⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7995392,8126464,12320768,12451840,3145728,3276800⟩
theorem cut353 : split 'X' box353 = some (box347, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good347 good352

noncomputable def box354 : Box := ⟨7995392,8126464,12320768,12451840,3276800,3407872⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7995392,8126464,12320768,12451840,3145728,3407872⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7995392,8126464,12451840,12582912,3145728,3276800⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7995392,8126464,12451840,12582912,3276800,3407872⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7995392,8126464,12451840,12582912,3145728,3407872⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨7995392,8126464,12320768,12582912,3145728,3407872⟩
theorem cut359 : split 'Y' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨7864320,8126464,12320768,12582912,3145728,3407872⟩
theorem cut360 : split 'X' box360 = some (box346, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good346 good359

noncomputable def box361 : Box := ⟨7864320,7995392,12320768,12451840,3407872,3538944⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 0, 0, 1, 0, 3, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7864320,7995392,12320768,12451840,3538944,3670016⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 1, 1, 0, 3, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7864320,7995392,12320768,12451840,3407872,3670016⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7864320,7995392,12451840,12582912,3407872,3670016⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 0, 0, 1, 0, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7864320,7995392,12320768,12582912,3407872,3670016⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7995392,8126464,12320768,12451840,3407872,3670016⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 1, 0, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7995392,8126464,12451840,12582912,3407872,3670016⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYLTXLYLLXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7995392,8126464,12320768,12582912,3407872,3670016⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7864320,8126464,12320768,12582912,3407872,3670016⟩
theorem cut369 : split 'X' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨7864320,8126464,12320768,12582912,3145728,3670016⟩
theorem cut370 : split 'T' box370 = some (box360, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good360 good369

noncomputable def box371 : Box := ⟨7864320,8126464,12058624,12582912,3145728,3670016⟩
theorem cut371 : split 'Y' box371 = some (box339, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good339 good370

noncomputable def box372 : Box := ⟨8126464,8388608,12058624,12320768,3145728,3407872⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 1, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8126464,8388608,12058624,12320768,3407872,3670016⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 3, 0, 0, 3, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 1, 2, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8126464,8388608,12058624,12320768,3145728,3670016⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8126464,8257536,12320768,12451840,3145728,3276800⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYTLLTLLYLLXYLLYLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8126464,8257536,12320768,12451840,3276800,3407872⟩
noncomputable def cert376 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8126464,8257536,12320768,12451840,3145728,3407872⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨8126464,8257536,12451840,12582912,3145728,3407872⟩
noncomputable def cert378 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 1, 2, 3, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  [6, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8126464,8257536,12320768,12582912,3145728,3407872⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8257536,8388608,12320768,12582912,3145728,3407872⟩
noncomputable def cert380 : PieceCert := ⟨[1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 5, 1, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 2],
  [6, 0, 0, 7, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8126464,8388608,12320768,12582912,3145728,3407872⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨8126464,8257536,12320768,12451840,3407872,3670016⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 1, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [2, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 5, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8126464,8257536,12451840,12582912,3407872,3670016⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0],
  [2, 3, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8126464,8257536,12320768,12582912,3407872,3670016⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨8257536,8388608,12320768,12582912,3407872,3670016⟩
noncomputable def cert385 : PieceCert := ⟨[1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 1, 1, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2, 0],
  [6, 0, 0, 7, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨8126464,8388608,12320768,12582912,3407872,3670016⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨8126464,8388608,12320768,12582912,3145728,3670016⟩
theorem cut387 : split 'T' box387 = some (box381, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good381 good386

noncomputable def box388 : Box := ⟨8126464,8388608,12058624,12582912,3145728,3670016⟩
theorem cut388 : split 'Y' box388 = some (box374, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good374 good387

noncomputable def box389 : Box := ⟨7864320,8388608,12058624,12582912,3145728,3670016⟩
theorem cut389 : split 'X' box389 = some (box371, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good371 good388

noncomputable def box390 : Box := ⟨7864320,8126464,12058624,12320768,3670016,3932160⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 1, 1, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2],
  [0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 1, 2, 0, 3, 1, 3, 2, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7864320,8126464,12058624,12320768,3932160,4194304⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 0, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2],
  [0, 0, 2, 0, 0, 0, 0, 4, 3, 1, 0, 0, 0, 0, 0, 3, 0, 5, 1, 2, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7864320,8126464,12058624,12320768,3670016,4194304⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7864320,7995392,12320768,12582912,3670016,3932160⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 1, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7995392,8126464,12320768,12582912,3670016,3932160⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 1, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 4, 0, 3, 1, 3, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7864320,8126464,12320768,12582912,3670016,3932160⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7864320,8126464,12320768,12582912,3932160,4194304⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 0, 3, 0, 3, 0, 0, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4],
  "XYTXYLLLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7864320,8126464,12320768,12582912,3670016,4194304⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7864320,8126464,12058624,12582912,3670016,4194304⟩
theorem cut398 : split 'Y' box398 = some (box392, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good392 good397

noncomputable def box399 : Box := ⟨8126464,8388608,12058624,12320768,3670016,3932160⟩
noncomputable def cert399 : PieceCert := ⟨[1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 1, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 3, 0, 2],
  [5, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 1, 2, 0, 3, 5, 2, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8126464,8388608,12058624,12320768,3932160,4194304⟩
noncomputable def cert400 : PieceCert := ⟨[1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 3, 0, 0, 3, 0, 2],
  [1, 3, 0, 0, 0, 4, 3, 1, 0, 0, 0, 0, 0, 3, 0, 5, 1, 2, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXYLLLXYLLYLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨8126464,8388608,12058624,12320768,3670016,4194304⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨8126464,8388608,12320768,12582912,3670016,4194304⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 2, 3, 0, 3, 2, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 5, 0, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "TXYTXLLXLLTXYLLLXLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8126464,8388608,12058624,12582912,3670016,4194304⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7864320,8388608,12058624,12582912,3670016,4194304⟩
theorem cut404 : split 'X' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨7864320,8388608,12058624,12582912,3145728,4194304⟩
theorem cut405 : split 'T' box405 = some (box389, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good389 good404

noncomputable def box406 : Box := ⟨7864320,8388608,12058624,12582912,2097152,4194304⟩
theorem cut406 : split 'T' box406 = some (box324, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good324 good405

theorem top : box406 = rootBox 15 23 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 15 23 2097152 4194304) := top ▸ good406

#print axioms good

end SqPack.T5.F19e.R_15_23_3

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_15_23_3
def rows : List Address := [(15,23,2097152,4194304)]
theorem paid : Paid rows := consPaid R_15_23_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_15_23_3
