import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19i.R_17_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 14, 15, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 10, 0, 0, 1]
noncomputable def vGaps : List ℕ := [6, 0, 0, 13, 12, 4, 9, 3, 0, 12, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 11, 0, 0, 0, 0, 10, 0, 0, 0, 10, 0]
noncomputable def hs : Lines := [(8912896, [(8388608, 8912896, 147508330)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 80)]), (9961472, [(8912896, 9437184, 190)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (10485760, [(8388608, 8912896, 299709160)]), (10485760, [(8912896, 9437184, 460307090)]), (10485760, [(9437184, 9961472, 375647770)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (11010048, [(7340032, 7864320, 50)]), (11010048, [(7864320, 8388608, 9491110)]), (11010048, [(8388608, 8912896, 185030)]), (11010048, [(8912896, 9437184, 37360)]), (11010048, [(9437184, 9961472, 10891250)]), (11010048, [(9961472, 10485760, 17081930)]), (11534336, [(7340032, 7864320, 50)]), (11534336, [(7864320, 8388608, 27708430)]), (11534336, [(8388608, 8912896, 50)]), (11534336, [(8912896, 9437184, 160)]), (11534336, [(9437184, 9961472, 1562340)]), (11534336, [(9961472, 10485760, 75434180)]), (12058624, [(7864320, 8388608, 293900)]), (12058624, [(8388608, 8912896, 56378020)]), (12058624, [(8912896, 9437184, 120)]), (12058624, [(9437184, 9961472, 40721170)]), (12058624, [(9961472, 10485760, 48623120)]), (12058624, [(11010048, 11534336, 50)]), (12058624, [(12582912, 13107200, 54468150)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (12582912, [(8388608, 8912896, 140)]), (12582912, [(8912896, 9437184, 71297160)]), (12582912, [(9437184, 9961472, 320)]), (12582912, [(9961472, 10485760, 170)]), (12582912, [(10485760, 11010048, 60)]), (12582912, [(11010048, 11534336, 1445150)]), (12582912, [(11534336, 12058624, 44916740)]), (12582912, [(12058624, 12582912, 74832130)]), (13107200, [(4718592, 5242880, 196328270)]), (13107200, [(5767168, 6291456, 60)]), (13107200, [(7340032, 7864320, 60)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12342240)]), (13107200, [(8912896, 9437184, 5182140)]), (13107200, [(9437184, 9961472, 225346100)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 50)]), (13107200, [(11010048, 11534336, 18356780)]), (13107200, [(11534336, 12058624, 100)]), (13107200, [(12058624, 12582912, 140)]), (13631488, [(6291456, 6815744, 50)]), (13631488, [(6815744, 7340032, 70)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 160)]), (13631488, [(8388608, 8912896, 980)]), (13631488, [(8912896, 9437184, 97168380)]), (13631488, [(9437184, 9961472, 60)]), (13631488, [(9961472, 10485760, 16528390)]), (13631488, [(10485760, 11010048, 50)]), (13631488, [(11010048, 11534336, 130)]), (13631488, [(11534336, 12058624, 200)]), (13631488, [(12058624, 12582912, 64950400)]), (14155776, [(6291456, 6815744, 230)]), (14155776, [(6815744, 7340032, 41664640)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 130)]), (14155776, [(8388608, 8912896, 98056620)]), (14155776, [(8912896, 9437184, 60)]), (14155776, [(9437184, 9961472, 380270)]), (14155776, [(9961472, 10485760, 333570250)]), (14155776, [(10485760, 11010048, 100)]), (14155776, [(11534336, 12058624, 41570390)]), (14680064, [(6291456, 6815744, 545040)]), (14680064, [(6815744, 7340032, 15163450)]), (14680064, [(7340032, 7864320, 140)]), (14680064, [(7864320, 8388608, 153660260)]), (14680064, [(8388608, 8912896, 12504720)]), (14680064, [(8912896, 9437184, 37744410)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 9864170)]), (14680064, [(10485760, 11010048, 150)]), (15204352, [(6815744, 7340032, 31715550)]), (15204352, [(7340032, 7864320, 71719050)]), (15204352, [(7864320, 8388608, 60)]), (15204352, [(8388608, 8912896, 60)]), (15204352, [(8912896, 9437184, 10135180)]), (15204352, [(9437184, 9961472, 98224250)]), (15204352, [(9961472, 10485760, 53680810)]), (15204352, [(10485760, 11010048, 21901760)]), (15728640, [(7340032, 7864320, 401152750)]), (15728640, [(7864320, 8388608, 346479550)]), (15728640, [(8388608, 8912896, 376372850)]), (15728640, [(8912896, 9437184, 337813790)]), (15728640, [(9437184, 9961472, 376755560)]), (15728640, [(9961472, 10485760, 392382180)]), (15728640, [(10485760, 11010048, 28425680)]), (16252928, [(7864320, 8388608, 13441590)]), (16252928, [(8388608, 8912896, 5670290)]), (16252928, [(8912896, 9437184, 310)]), (16252928, [(9961472, 10485760, 50514870)])]
noncomputable def vs : Lines := [(5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5242880, [(13107200, 13631488, 364356360)]), (5767168, [(12582912, 13107200, 70240)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(14155776, 14680064, 26677690)]), (6815744, [(11534336, 12058624, 60)]), (6815744, [(13631488, 14155776, 35075030)]), (6815744, [(14155776, 14680064, 42027430)]), (7340032, [(13107200, 13631488, 60)]), (7340032, [(13631488, 14155776, 80)]), (7340032, [(14155776, 14680064, 170)]), (7340032, [(14680064, 15204352, 180)]), (7340032, [(15204352, 15728640, 85093660)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (7864320, [(11010048, 11534336, 70)]), (7864320, [(11534336, 12058624, 100)]), (7864320, [(12582912, 13107200, 60)]), (7864320, [(13107200, 13631488, 100)]), (7864320, [(13631488, 14155776, 140)]), (7864320, [(14155776, 14680064, 110)]), (7864320, [(14680064, 15204352, 196564760)]), (7864320, [(15204352, 15728640, 20381240)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8388608, [(9961472, 10485760, 70)]), (8388608, [(11010048, 11534336, 15070)]), (8388608, [(11534336, 12058624, 29899890)]), (8388608, [(12058624, 12582912, 11438110)]), (8388608, [(12582912, 13107200, 90)]), (8388608, [(13107200, 13631488, 120)]), (8388608, [(13631488, 14155776, 2520)]), (8388608, [(14155776, 14680064, 398780780)]), (8388608, [(14680064, 15204352, 286550)]), (8388608, [(15204352, 15728640, 12588280)]), (8388608, [(16252928, 16777216, 35332250)]), (8912896, [(9961472, 10485760, 230)]), (8912896, [(11010048, 11534336, 70)]), (8912896, [(11534336, 12058624, 70)]), (8912896, [(12058624, 12582912, 216289330)]), (8912896, [(12582912, 13107200, 220)]), (8912896, [(13107200, 13631488, 5096320)]), (8912896, [(13631488, 14155776, 201974170)]), (8912896, [(14155776, 14680064, 140)]), (8912896, [(14680064, 15204352, 50)]), (8912896, [(15204352, 15728640, 90)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 50)]), (9437184, [(11010048, 11534336, 8436350)]), (9437184, [(11534336, 12058624, 80)]), (9437184, [(12058624, 12582912, 23089210)]), (9437184, [(12582912, 13107200, 335589220)]), (9437184, [(13107200, 13631488, 435078970)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 10194800)]), (9437184, [(14680064, 15204352, 35033800)]), (9437184, [(15204352, 15728640, 22830500)]), (9437184, [(16252928, 16777216, 12157460)]), (9961472, [(9437184, 9961472, 107314460)]), (9961472, [(9961472, 10485760, 147651780)]), (9961472, [(10485760, 11010048, 17265880)]), (9961472, [(11010048, 11534336, 38251970)]), (9961472, [(11534336, 12058624, 41344390)]), (9961472, [(12058624, 12582912, 76752130)]), (9961472, [(12582912, 13107200, 52578190)]), (9961472, [(13107200, 13631488, 37306950)]), (9961472, [(13631488, 14155776, 70)]), (9961472, [(14155776, 14680064, 52550800)]), (9961472, [(14680064, 15204352, 113700000)]), (9961472, [(15204352, 15728640, 108048230)]), (9961472, [(15728640, 16252928, 37477350)]), (9961472, [(16252928, 16777216, 33466460)]), (10485760, [(9961472, 10485760, 392920000)]), (10485760, [(10485760, 11010048, 29612050)]), (10485760, [(11010048, 11534336, 136248420)]), (10485760, [(11534336, 12058624, 193641920)]), (10485760, [(12058624, 12582912, 246375830)]), (10485760, [(12582912, 13107200, 312536070)]), (10485760, [(13107200, 13631488, 364359730)]), (10485760, [(13631488, 14155776, 561970110)]), (10485760, [(14155776, 14680064, 340602780)]), (10485760, [(14680064, 15204352, 220907290)]), (10485760, [(15204352, 15728640, 216668510)]), (10485760, [(15728640, 16252928, 38613150)]), (10485760, [(16252928, 16777216, 157111540)]), (11010048, [(12058624, 12582912, 6551550)]), (11010048, [(12582912, 13107200, 17324450)]), (11010048, [(13107200, 13631488, 14024280)]), (11010048, [(13631488, 14155776, 8410070)]), (11534336, [(12058624, 12582912, 50)]), (11534336, [(12582912, 13107200, 27484710)]), (11534336, [(13107200, 13631488, 60)]), (11534336, [(13631488, 14155776, 9598220)]), (11534336, [(14155776, 14680064, 10936290)]), (12058624, [(12058624, 12582912, 70)]), (12058624, [(12582912, 13107200, 54468150)]), (12058624, [(13107200, 13631488, 36580090)]), (12058624, [(13631488, 14155776, 67437810)]), (12582912, [(11534336, 12058624, 44916740)]), (12582912, [(12058624, 12582912, 74832130)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 17 15 9 16 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 10 15 17 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9175040,12582912,13107200,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 5, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4],
  [5, 1, 0, 5, 0, 6, 5, 0, 3, 1, 4, 2, 7, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 4, 0],
  "YTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9175040,9437184,12582912,13107200,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 1, 3, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 3, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [7, 0, 6, 6, 1, 3, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0],
  "YTLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,9437184,12582912,13107200,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8912896,9175040,12582912,12845056,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 0],
  [7, 0, 5, 0, 6, 5, 0, 3, 1, 4, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 3],
  "TXLYLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8912896,9175040,12845056,13107200,4980736,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[1, 6, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2],
  "TXYTLLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8912896,9175040,12582912,13107200,4980736,5767168⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨9175040,9437184,12582912,13107200,4980736,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 1, 3, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 2, 0, 0, 0, 4],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 2, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 2],
  "YTLXYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8912896,9437184,12582912,13107200,4980736,5767168⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8912896,9437184,12582912,13107200,4194304,5767168⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨8912896,9175040,12582912,12845056,5767168,6160384⟩
noncomputable def cert9 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 6, 6, 1, 3, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0, 2],
  "XYTLLTXYLLLXYLTLLLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8912896,9043968,12582912,12713984,6160384,6356992⟩
noncomputable def cert10 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 5, 0, 0, 3, 0, 0],
  [7, 0, 6, 6, 1, 3, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8912896,9043968,12582912,12713984,6356992,6553600⟩
noncomputable def cert11 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 6, 0, 0, 3, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "XYTLLTLXYLTLLYLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8912896,9043968,12582912,12713984,6160384,6553600⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8912896,9043968,12713984,12845056,6160384,6356992⟩
noncomputable def cert13 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 3, 0, 6, 6, 0, 0, 3, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "XYTLLTXYLLLXYTLLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8912896,8978432,12713984,12779520,6356992,6553600⟩
noncomputable def cert14 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 5, 0, 6, 6, 0, 0, 3, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "TXYLTXLLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8912896,8978432,12779520,12845056,6356992,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8912896,8978432,12713984,12845056,6356992,6553600⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨8978432,9043968,12713984,12845056,6356992,6553600⟩
noncomputable def cert17 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8912896,9043968,12713984,12845056,6356992,6553600⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8912896,9043968,12713984,12845056,6160384,6553600⟩
theorem cut19 : split 'T' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨8912896,9043968,12582912,12845056,6160384,6553600⟩
theorem cut20 : split 'Y' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨9043968,9175040,12582912,12845056,6160384,6553600⟩
noncomputable def cert21 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0],
  [7, 0, 6, 6, 5, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8912896,9175040,12582912,12845056,6160384,6553600⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8912896,9175040,12582912,12845056,5767168,6553600⟩
theorem cut23 : split 'T' box23 = some (box9, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good9 good22

noncomputable def box24 : Box := ⟨8912896,9043968,12845056,12976128,5767168,6160384⟩
noncomputable def cert24 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 2, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "TXYLTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8912896,9043968,12976128,13107200,5767168,6160384⟩
noncomputable def cert25 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8912896,9043968,12845056,13107200,5767168,6160384⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨9043968,9175040,12845056,13107200,5767168,6160384⟩
noncomputable def cert27 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8912896,9175040,12845056,13107200,5767168,6160384⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8912896,8978432,12845056,12976128,6160384,6356992⟩
noncomputable def cert29 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLXYTLLTLLLTXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8978432,9043968,12845056,12976128,6160384,6356992⟩
noncomputable def cert30 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8912896,9043968,12845056,12976128,6160384,6356992⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨8912896,8978432,12845056,12910592,6356992,6553600⟩
noncomputable def cert32 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8912896,8978432,12910592,12976128,6356992,6455296⟩
noncomputable def cert33 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [2, 4, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8912896,8978432,12910592,12976128,6455296,6553600⟩
noncomputable def cert34 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8912896,8978432,12910592,12976128,6356992,6553600⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨8912896,8978432,12845056,12976128,6356992,6553600⟩
theorem cut36 : split 'Y' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨8978432,9043968,12845056,12976128,6356992,6553600⟩
noncomputable def cert37 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8912896,9043968,12845056,12976128,6356992,6553600⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8912896,9043968,12845056,12976128,6160384,6553600⟩
theorem cut39 : split 'T' box39 = some (box31, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good31 good38

noncomputable def box40 : Box := ⟨8912896,8978432,12976128,13107200,6160384,6356992⟩
noncomputable def cert40 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTXYLLLXYTLLTLLLTXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8978432,9043968,12976128,13107200,6160384,6356992⟩
noncomputable def cert41 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 2, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8912896,9043968,12976128,13107200,6160384,6356992⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨8912896,8978432,12976128,13041664,6356992,6455296⟩
noncomputable def cert43 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [2, 4, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8912896,8978432,12976128,13041664,6455296,6553600⟩
noncomputable def cert44 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTXLYTLLLXLYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨8912896,8978432,12976128,13041664,6356992,6553600⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨8912896,8978432,13041664,13107200,6356992,6455296⟩
noncomputable def cert46 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 4, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTXLLXLYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8912896,8945664,13041664,13074432,6455296,6553600⟩
noncomputable def cert47 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨8912896,8945664,13074432,13107200,6455296,6553600⟩
noncomputable def cert48 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLLYTLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8912896,8945664,13041664,13107200,6455296,6553600⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨8945664,8978432,13041664,13107200,6455296,6553600⟩
noncomputable def cert50 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8912896,8978432,13041664,13107200,6455296,6553600⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨8912896,8978432,13041664,13107200,6356992,6553600⟩
theorem cut52 : split 'T' box52 = some (box46, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good46 good51

noncomputable def box53 : Box := ⟨8912896,8978432,12976128,13107200,6356992,6553600⟩
theorem cut53 : split 'Y' box53 = some (box45, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good45 good52

noncomputable def box54 : Box := ⟨8978432,9043968,12976128,13107200,6356992,6553600⟩
noncomputable def cert54 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨8912896,9043968,12976128,13107200,6356992,6553600⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨8912896,9043968,12976128,13107200,6160384,6553600⟩
theorem cut56 : split 'T' box56 = some (box42, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good42 good55

noncomputable def box57 : Box := ⟨8912896,9043968,12845056,13107200,6160384,6553600⟩
theorem cut57 : split 'Y' box57 = some (box39, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good39 good56

noncomputable def box58 : Box := ⟨9043968,9175040,12845056,13107200,6160384,6553600⟩
noncomputable def cert58 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 2, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8912896,9175040,12845056,13107200,6160384,6553600⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨8912896,9175040,12845056,13107200,5767168,6553600⟩
theorem cut60 : split 'T' box60 = some (box28, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good28 good59

noncomputable def box61 : Box := ⟨8912896,9175040,12582912,13107200,5767168,6553600⟩
theorem cut61 : split 'Y' box61 = some (box23, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good23 good60

noncomputable def box62 : Box := ⟨9175040,9437184,12582912,12845056,5767168,6553600⟩
noncomputable def cert62 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 5, 0, 0, 0, 2, 0, 0, 0],
  [7, 7, 6, 5, 0, 3, 6, 2, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 2],
  "TXYTLLLYLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨9175040,9437184,12845056,13107200,5767168,6553600⟩
noncomputable def cert63 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 13, 5, 0, 3, 1, 4, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 1],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨9175040,9437184,12582912,13107200,5767168,6553600⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨8912896,9437184,12582912,13107200,5767168,6553600⟩
theorem cut65 : split 'X' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨8912896,8978432,12582912,12648448,6553600,6750208⟩
noncomputable def cert66 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 6, 1, 3, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "TXYLLYLLXYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8912896,8978432,12648448,12713984,6553600,6750208⟩
noncomputable def cert67 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "TXYTLLTXLLLYLLXYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8912896,8978432,12582912,12713984,6553600,6750208⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨8978432,9043968,12582912,12713984,6553600,6750208⟩
noncomputable def cert69 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0],
  [7, 0, 6, 6, 5, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "YTXYLLLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8912896,9043968,12582912,12713984,6553600,6750208⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨8912896,8945664,12582912,12615680,6750208,6848512⟩
noncomputable def cert71 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0],
  [1, 5, 0, 6, 6, 1, 3, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 4, 0, 2],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8912896,8945664,12615680,12648448,6750208,6848512⟩
noncomputable def cert72 : PieceCert := ⟨[1, 3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "TXYLLYLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8912896,8945664,12582912,12648448,6750208,6848512⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨8945664,8978432,12582912,12648448,6750208,6848512⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 6, 5, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "YTLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨8912896,8978432,12582912,12648448,6750208,6848512⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨8912896,8945664,12582912,12615680,6848512,6897664⟩
noncomputable def cert76 : PieceCert := ⟨[1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8912896,8945664,12582912,12615680,6897664,6946816⟩
noncomputable def cert77 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8912896,8945664,12582912,12615680,6848512,6946816⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨8912896,8945664,12615680,12648448,6848512,6946816⟩
noncomputable def cert79 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "TXYTLLLYLTLXLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8912896,8945664,12582912,12648448,6848512,6946816⟩
theorem cut80 : split 'Y' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨8945664,8978432,12582912,12648448,6848512,6946816⟩
noncomputable def cert81 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8912896,8978432,12582912,12648448,6848512,6946816⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨8912896,8978432,12582912,12648448,6750208,6946816⟩
theorem cut83 : split 'T' box83 = some (box75, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good75 good82

noncomputable def box84 : Box := ⟨8912896,8978432,12648448,12713984,6750208,6848512⟩
noncomputable def cert84 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8912896,8945664,12648448,12681216,6848512,6946816⟩
noncomputable def cert85 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8912896,8945664,12681216,12713984,6848512,6946816⟩
noncomputable def cert86 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8912896,8945664,12648448,12713984,6848512,6946816⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨8945664,8978432,12648448,12713984,6848512,6946816⟩
noncomputable def cert88 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "YTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8912896,8978432,12648448,12713984,6848512,6946816⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8912896,8978432,12648448,12713984,6750208,6946816⟩
theorem cut90 : split 'T' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨8912896,8978432,12582912,12713984,6750208,6946816⟩
theorem cut91 : split 'Y' box91 = some (box83, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good83 good90

noncomputable def box92 : Box := ⟨8978432,9043968,12582912,12713984,6750208,6946816⟩
noncomputable def cert92 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 6, 5, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "YTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8912896,9043968,12582912,12713984,6750208,6946816⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8912896,9043968,12582912,12713984,6553600,6946816⟩
theorem cut94 : split 'T' box94 = some (box70, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good70 good93

noncomputable def box95 : Box := ⟨8912896,8978432,12713984,12779520,6553600,6750208⟩
noncomputable def cert95 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8912896,8978432,12779520,12845056,6553600,6750208⟩
noncomputable def cert96 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8912896,8978432,12713984,12845056,6553600,6750208⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨8978432,9043968,12713984,12845056,6553600,6750208⟩
noncomputable def cert98 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8912896,9043968,12713984,12845056,6553600,6750208⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8912896,8978432,12713984,12779520,6750208,6848512⟩
noncomputable def cert100 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8912896,8945664,12713984,12746752,6848512,6946816⟩
noncomputable def cert101 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8912896,8945664,12746752,12779520,6848512,6946816⟩
noncomputable def cert102 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8912896,8945664,12713984,12779520,6848512,6946816⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨8945664,8978432,12713984,12779520,6848512,6946816⟩
noncomputable def cert104 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8912896,8978432,12713984,12779520,6848512,6946816⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨8912896,8978432,12713984,12779520,6750208,6946816⟩
theorem cut106 : split 'T' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨8912896,8945664,12779520,12845056,6750208,6848512⟩
noncomputable def cert107 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8945664,8978432,12779520,12845056,6750208,6848512⟩
noncomputable def cert108 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8912896,8978432,12779520,12845056,6750208,6848512⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨8912896,8945664,12779520,12812288,6848512,6946816⟩
noncomputable def cert110 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8912896,8945664,12812288,12845056,6848512,6946816⟩
noncomputable def cert111 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8912896,8945664,12779520,12845056,6848512,6946816⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8945664,8978432,12779520,12845056,6848512,6946816⟩
noncomputable def cert113 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8912896,8978432,12779520,12845056,6848512,6946816⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨8912896,8978432,12779520,12845056,6750208,6946816⟩
theorem cut115 : split 'T' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨8912896,8978432,12713984,12845056,6750208,6946816⟩
theorem cut116 : split 'Y' box116 = some (box106, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good106 good115

noncomputable def box117 : Box := ⟨8978432,9043968,12713984,12845056,6750208,6946816⟩
noncomputable def cert117 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8912896,9043968,12713984,12845056,6750208,6946816⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨8912896,9043968,12713984,12845056,6553600,6946816⟩
theorem cut119 : split 'T' box119 = some (box99, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good99 good118

noncomputable def box120 : Box := ⟨8912896,9043968,12582912,12845056,6553600,6946816⟩
theorem cut120 : split 'Y' box120 = some (box94, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good94 good119

noncomputable def box121 : Box := ⟨9043968,9175040,12582912,12845056,6553600,6946816⟩
noncomputable def cert121 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "YTLLTXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8912896,9175040,12582912,12845056,6553600,6946816⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨8912896,8945664,12582912,12615680,6946816,6995968⟩
noncomputable def cert123 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 2, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "XYTLLTXYLLLXLLYTXYLLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨8912896,8945664,12582912,12615680,6995968,7045120⟩
noncomputable def cert124 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "XYTXLLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8912896,8945664,12582912,12615680,6946816,7045120⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨8912896,8945664,12615680,12648448,6946816,7045120⟩
noncomputable def cert126 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8912896,8945664,12582912,12648448,6946816,7045120⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨8945664,8978432,12582912,12648448,6946816,7045120⟩
noncomputable def cert128 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "YTXLYLLXLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8912896,8978432,12582912,12648448,6946816,7045120⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨8912896,8945664,12582912,12615680,7045120,7143424⟩
noncomputable def cert130 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8912896,8945664,12615680,12648448,7045120,7094272⟩
noncomputable def cert131 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8912896,8945664,12615680,12648448,7094272,7143424⟩
noncomputable def cert132 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLXLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8912896,8945664,12615680,12648448,7045120,7143424⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨8912896,8945664,12582912,12648448,7045120,7143424⟩
theorem cut134 : split 'Y' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨8945664,8978432,12582912,12615680,7045120,7143424⟩
noncomputable def cert135 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8945664,8978432,12615680,12648448,7045120,7143424⟩
noncomputable def cert136 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8945664,8978432,12582912,12648448,7045120,7143424⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨8912896,8978432,12582912,12648448,7045120,7143424⟩
theorem cut138 : split 'X' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨8912896,8978432,12582912,12648448,6946816,7143424⟩
theorem cut139 : split 'T' box139 = some (box129, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good129 good138

noncomputable def box140 : Box := ⟨8912896,8945664,12648448,12681216,6946816,7045120⟩
noncomputable def cert140 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8912896,8945664,12681216,12713984,6946816,7045120⟩
noncomputable def cert141 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8912896,8945664,12648448,12713984,6946816,7045120⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨8945664,8978432,12648448,12681216,6946816,7045120⟩
noncomputable def cert143 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTXLLXYLLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8945664,8978432,12681216,12713984,6946816,7045120⟩
noncomputable def cert144 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8945664,8978432,12648448,12713984,6946816,7045120⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨8912896,8978432,12648448,12713984,6946816,7045120⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨8912896,8945664,12648448,12681216,7045120,7094272⟩
noncomputable def cert147 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8912896,8929280,12648448,12681216,7094272,7143424⟩
noncomputable def cert148 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 2, 2, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8929280,8945664,12648448,12681216,7094272,7143424⟩
noncomputable def cert149 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTXLYLTLLXLYTLLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8912896,8945664,12648448,12681216,7094272,7143424⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨8912896,8945664,12648448,12681216,7045120,7143424⟩
theorem cut151 : split 'T' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨8912896,8945664,12681216,12713984,7045120,7143424⟩
noncomputable def cert152 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8912896,8945664,12648448,12713984,7045120,7143424⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨8945664,8978432,12648448,12681216,7045120,7143424⟩
noncomputable def cert154 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8945664,8978432,12681216,12713984,7045120,7143424⟩
noncomputable def cert155 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8945664,8978432,12648448,12713984,7045120,7143424⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨8912896,8978432,12648448,12713984,7045120,7143424⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨8912896,8978432,12648448,12713984,6946816,7143424⟩
theorem cut158 : split 'T' box158 = some (box146, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good146 good157

noncomputable def box159 : Box := ⟨8912896,8978432,12582912,12713984,6946816,7143424⟩
theorem cut159 : split 'Y' box159 = some (box139, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good139 good158

noncomputable def box160 : Box := ⟨8978432,9043968,12582912,12648448,6946816,7143424⟩
noncomputable def cert160 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [7, 7, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8978432,9043968,12648448,12713984,6946816,7143424⟩
noncomputable def cert161 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8978432,9043968,12582912,12713984,6946816,7143424⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨8912896,9043968,12582912,12713984,6946816,7143424⟩
theorem cut163 : split 'X' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨8912896,8945664,12582912,12615680,7143424,7192576⟩
noncomputable def cert164 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTXLLLTLLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8912896,8945664,12582912,12615680,7192576,7241728⟩
noncomputable def cert165 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8912896,8945664,12582912,12615680,7143424,7241728⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨8912896,8945664,12615680,12648448,7143424,7192576⟩
noncomputable def cert167 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8912896,8945664,12615680,12648448,7192576,7241728⟩
noncomputable def cert168 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8912896,8945664,12615680,12648448,7143424,7241728⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨8912896,8945664,12582912,12648448,7143424,7241728⟩
theorem cut170 : split 'Y' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨8945664,8978432,12582912,12615680,7143424,7241728⟩
noncomputable def cert171 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 7, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8945664,8978432,12615680,12648448,7143424,7241728⟩
noncomputable def cert172 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8945664,8978432,12582912,12648448,7143424,7241728⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨8912896,8978432,12582912,12648448,7143424,7241728⟩
theorem cut174 : split 'X' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨8912896,8929280,12582912,12615680,7241728,7290880⟩
noncomputable def cert175 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8929280,8945664,12582912,12615680,7241728,7290880⟩
noncomputable def cert176 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTXLYLTLLLTLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8912896,8945664,12582912,12615680,7241728,7290880⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨8912896,8929280,12582912,12615680,7290880,7340032⟩
noncomputable def cert178 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8929280,8945664,12582912,12615680,7290880,7340032⟩
noncomputable def cert179 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8912896,8945664,12582912,12615680,7290880,7340032⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨8912896,8945664,12582912,12615680,7241728,7340032⟩
theorem cut181 : split 'T' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨8912896,8945664,12615680,12648448,7241728,7290880⟩
noncomputable def cert182 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLXLLTLLYTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8912896,8929280,12615680,12648448,7290880,7340032⟩
noncomputable def cert183 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8929280,8945664,12615680,12632064,7290880,7340032⟩
noncomputable def cert184 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8929280,8945664,12632064,12648448,7290880,7340032⟩
noncomputable def cert185 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8929280,8945664,12615680,12648448,7290880,7340032⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8912896,8945664,12615680,12648448,7290880,7340032⟩
theorem cut187 : split 'X' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨8912896,8945664,12615680,12648448,7241728,7340032⟩
theorem cut188 : split 'T' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨8912896,8945664,12582912,12648448,7241728,7340032⟩
theorem cut189 : split 'Y' box189 = some (box181, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good181 good188

noncomputable def box190 : Box := ⟨8945664,8978432,12582912,12615680,7241728,7340032⟩
noncomputable def cert190 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTXLLLTLLLXYTLLTXYLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8945664,8978432,12615680,12648448,7241728,7340032⟩
noncomputable def cert191 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨8945664,8978432,12582912,12648448,7241728,7340032⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨8912896,8978432,12582912,12648448,7241728,7340032⟩
theorem cut193 : split 'X' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨8912896,8978432,12582912,12648448,7143424,7340032⟩
theorem cut194 : split 'T' box194 = some (box174, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good174 good193

noncomputable def box195 : Box := ⟨8912896,8929280,12648448,12681216,7143424,7192576⟩
noncomputable def cert195 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8929280,8945664,12648448,12664832,7143424,7192576⟩
noncomputable def cert196 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8929280,8945664,12664832,12681216,7143424,7192576⟩
noncomputable def cert197 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8929280,8945664,12648448,12681216,7143424,7192576⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨8912896,8945664,12648448,12681216,7143424,7192576⟩
theorem cut199 : split 'X' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨8912896,8929280,12648448,12681216,7192576,7241728⟩
noncomputable def cert200 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8929280,8945664,12648448,12664832,7192576,7241728⟩
noncomputable def cert201 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8929280,8945664,12664832,12681216,7192576,7241728⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8929280,8945664,12648448,12681216,7192576,7241728⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨8912896,8945664,12648448,12681216,7192576,7241728⟩
theorem cut204 : split 'X' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨8912896,8945664,12648448,12681216,7143424,7241728⟩
theorem cut205 : split 'T' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨8912896,8945664,12681216,12713984,7143424,7192576⟩
noncomputable def cert206 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLXLLTLLYTXLYTLLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8912896,8929280,12681216,12713984,7192576,7241728⟩
noncomputable def cert207 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8929280,8945664,12681216,12697600,7192576,7241728⟩
noncomputable def cert208 : PieceCert := ⟨[4, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 3, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLLYLTLLXYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8929280,8945664,12697600,12713984,7192576,7241728⟩
noncomputable def cert209 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8929280,8945664,12681216,12713984,7192576,7241728⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨8912896,8945664,12681216,12713984,7192576,7241728⟩
theorem cut211 : split 'X' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨8912896,8945664,12681216,12713984,7143424,7241728⟩
theorem cut212 : split 'T' box212 = some (box206, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good206 good211

noncomputable def box213 : Box := ⟨8912896,8945664,12648448,12713984,7143424,7241728⟩
theorem cut213 : split 'Y' box213 = some (box205, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good205 good212

noncomputable def box214 : Box := ⟨8945664,8978432,12648448,12681216,7143424,7192576⟩
noncomputable def cert214 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8945664,8978432,12648448,12681216,7192576,7241728⟩
noncomputable def cert215 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8945664,8978432,12648448,12681216,7143424,7241728⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨8945664,8978432,12681216,12713984,7143424,7192576⟩
noncomputable def cert217 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTXYLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8945664,8978432,12681216,12713984,7192576,7241728⟩
noncomputable def cert218 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8945664,8978432,12681216,12713984,7143424,7241728⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨8945664,8978432,12648448,12713984,7143424,7241728⟩
theorem cut220 : split 'Y' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨8912896,8978432,12648448,12713984,7143424,7241728⟩
theorem cut221 : split 'X' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨8912896,8929280,12648448,12681216,7241728,7290880⟩
noncomputable def cert222 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8929280,8945664,12648448,12664832,7241728,7290880⟩
noncomputable def cert223 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8929280,8945664,12664832,12681216,7241728,7290880⟩
noncomputable def cert224 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8929280,8945664,12648448,12681216,7241728,7290880⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨8912896,8945664,12648448,12681216,7241728,7290880⟩
theorem cut226 : split 'X' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨8912896,8929280,12648448,12681216,7290880,7340032⟩
noncomputable def cert227 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8929280,8945664,12648448,12664832,7290880,7340032⟩
noncomputable def cert228 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8929280,8945664,12664832,12681216,7290880,7340032⟩
noncomputable def cert229 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8929280,8945664,12648448,12681216,7290880,7340032⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8912896,8945664,12648448,12681216,7290880,7340032⟩
theorem cut231 : split 'X' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨8912896,8945664,12648448,12681216,7241728,7340032⟩
theorem cut232 : split 'T' box232 = some (box226, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good226 good231

noncomputable def box233 : Box := ⟨8912896,8929280,12681216,12713984,7241728,7290880⟩
noncomputable def cert233 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8929280,8945664,12681216,12697600,7241728,7290880⟩
noncomputable def cert234 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8929280,8945664,12697600,12713984,7241728,7290880⟩
noncomputable def cert235 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLLYTLXLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨8929280,8945664,12681216,12713984,7241728,7290880⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨8912896,8945664,12681216,12713984,7241728,7290880⟩
theorem cut237 : split 'X' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨8912896,8929280,12681216,12713984,7290880,7340032⟩
noncomputable def cert238 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTXYLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8929280,8945664,12681216,12697600,7290880,7340032⟩
noncomputable def cert239 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 19 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨8929280,8945664,12697600,12713984,7290880,7315456⟩
noncomputable def cert240 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8929280,8945664,12697600,12713984,7315456,7340032⟩
noncomputable def cert241 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 6, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8929280,8945664,12697600,12713984,7290880,7340032⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨8929280,8945664,12681216,12713984,7290880,7340032⟩
theorem cut243 : split 'Y' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨8912896,8945664,12681216,12713984,7290880,7340032⟩
theorem cut244 : split 'X' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨8912896,8945664,12681216,12713984,7241728,7340032⟩
theorem cut245 : split 'T' box245 = some (box237, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good237 good244

noncomputable def box246 : Box := ⟨8912896,8945664,12648448,12713984,7241728,7340032⟩
theorem cut246 : split 'Y' box246 = some (box232, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good232 good245

noncomputable def box247 : Box := ⟨8945664,8978432,12648448,12681216,7241728,7290880⟩
noncomputable def cert247 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTXYLTXLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8945664,8978432,12648448,12681216,7290880,7340032⟩
noncomputable def cert248 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8945664,8978432,12648448,12681216,7241728,7340032⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨8945664,8978432,12681216,12713984,7241728,7290880⟩
noncomputable def cert250 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTXYLTLLLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8945664,8978432,12681216,12713984,7290880,7340032⟩
noncomputable def cert251 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8945664,8978432,12681216,12713984,7241728,7340032⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨8945664,8978432,12648448,12713984,7241728,7340032⟩
theorem cut253 : split 'Y' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨8912896,8978432,12648448,12713984,7241728,7340032⟩
theorem cut254 : split 'X' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨8912896,8978432,12648448,12713984,7143424,7340032⟩
theorem cut255 : split 'T' box255 = some (box221, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good221 good254

noncomputable def box256 : Box := ⟨8912896,8978432,12582912,12713984,7143424,7340032⟩
theorem cut256 : split 'Y' box256 = some (box194, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good194 good255

noncomputable def box257 : Box := ⟨8978432,9043968,12582912,12713984,7143424,7340032⟩
noncomputable def cert257 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8912896,9043968,12582912,12713984,7143424,7340032⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨8912896,9043968,12582912,12713984,6946816,7340032⟩
theorem cut259 : split 'T' box259 = some (box163, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good163 good258

noncomputable def box260 : Box := ⟨8912896,8945664,12713984,12746752,6946816,7045120⟩
noncomputable def cert260 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8912896,8945664,12746752,12779520,6946816,7045120⟩
noncomputable def cert261 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8912896,8945664,12713984,12779520,6946816,7045120⟩
theorem cut262 : split 'Y' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨8945664,8978432,12713984,12746752,6946816,7045120⟩
noncomputable def cert263 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8945664,8978432,12746752,12779520,6946816,7045120⟩
noncomputable def cert264 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8945664,8978432,12713984,12779520,6946816,7045120⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨8912896,8978432,12713984,12779520,6946816,7045120⟩
theorem cut266 : split 'X' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨8912896,8945664,12713984,12746752,7045120,7143424⟩
noncomputable def cert267 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8912896,8945664,12746752,12779520,7045120,7143424⟩
noncomputable def cert268 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8912896,8945664,12713984,12779520,7045120,7143424⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨8945664,8978432,12713984,12746752,7045120,7143424⟩
noncomputable def cert270 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8945664,8978432,12746752,12779520,7045120,7143424⟩
noncomputable def cert271 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8945664,8978432,12713984,12779520,7045120,7143424⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨8912896,8978432,12713984,12779520,7045120,7143424⟩
theorem cut273 : split 'X' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨8912896,8978432,12713984,12779520,6946816,7143424⟩
theorem cut274 : split 'T' box274 = some (box266, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good266 good273

noncomputable def box275 : Box := ⟨8912896,8945664,12779520,12812288,6946816,7045120⟩
noncomputable def cert275 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨8912896,8945664,12812288,12845056,6946816,7045120⟩
noncomputable def cert276 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8912896,8945664,12779520,12845056,6946816,7045120⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨8945664,8978432,12779520,12812288,6946816,7045120⟩
noncomputable def cert278 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8945664,8978432,12812288,12845056,6946816,7045120⟩
noncomputable def cert279 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8945664,8978432,12779520,12845056,6946816,7045120⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨8912896,8978432,12779520,12845056,6946816,7045120⟩
theorem cut281 : split 'X' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨8912896,8945664,12779520,12812288,7045120,7143424⟩
noncomputable def cert282 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8912896,8945664,12812288,12845056,7045120,7094272⟩
noncomputable def cert283 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8912896,8945664,12812288,12845056,7094272,7143424⟩
noncomputable def cert284 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0, 0, 4, 0, 0, 0, 1, 6, 0, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 3, 0, 0, 2, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLXLYLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8912896,8945664,12812288,12845056,7045120,7143424⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨8912896,8945664,12779520,12845056,7045120,7143424⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨8945664,8978432,12779520,12812288,7045120,7143424⟩
noncomputable def cert287 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8945664,8978432,12812288,12845056,7045120,7143424⟩
noncomputable def cert288 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8945664,8978432,12779520,12845056,7045120,7143424⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨8912896,8978432,12779520,12845056,7045120,7143424⟩
theorem cut290 : split 'X' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨8912896,8978432,12779520,12845056,6946816,7143424⟩
theorem cut291 : split 'T' box291 = some (box281, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good281 good290

noncomputable def box292 : Box := ⟨8912896,8978432,12713984,12845056,6946816,7143424⟩
theorem cut292 : split 'Y' box292 = some (box274, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good274 good291

noncomputable def box293 : Box := ⟨8978432,9043968,12713984,12845056,6946816,7143424⟩
noncomputable def cert293 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8912896,9043968,12713984,12845056,6946816,7143424⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨8912896,8945664,12713984,12746752,7143424,7192576⟩
noncomputable def cert295 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8912896,8929280,12713984,12746752,7192576,7241728⟩
noncomputable def cert296 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8929280,8945664,12713984,12730368,7192576,7241728⟩
noncomputable def cert297 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8929280,8945664,12730368,12746752,7192576,7241728⟩
noncomputable def cert298 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8929280,8945664,12713984,12746752,7192576,7241728⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨8912896,8945664,12713984,12746752,7192576,7241728⟩
theorem cut300 : split 'X' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨8912896,8945664,12713984,12746752,7143424,7241728⟩
theorem cut301 : split 'T' box301 = some (box295, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good295 good300

noncomputable def box302 : Box := ⟨8912896,8945664,12746752,12779520,7143424,7192576⟩
noncomputable def cert302 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLXLYTLLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8912896,8929280,12746752,12779520,7192576,7241728⟩
noncomputable def cert303 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8929280,8945664,12746752,12763136,7192576,7241728⟩
noncomputable def cert304 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8929280,8945664,12763136,12779520,7192576,7241728⟩
noncomputable def cert305 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8929280,8945664,12746752,12779520,7192576,7241728⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨8912896,8945664,12746752,12779520,7192576,7241728⟩
theorem cut307 : split 'X' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨8912896,8945664,12746752,12779520,7143424,7241728⟩
theorem cut308 : split 'T' box308 = some (box302, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good302 good307

noncomputable def box309 : Box := ⟨8912896,8945664,12713984,12779520,7143424,7241728⟩
theorem cut309 : split 'Y' box309 = some (box301, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good301 good308

noncomputable def box310 : Box := ⟨8945664,8978432,12713984,12746752,7143424,7241728⟩
noncomputable def cert310 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8945664,8978432,12746752,12779520,7143424,7241728⟩
noncomputable def cert311 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8945664,8978432,12713984,12779520,7143424,7241728⟩
theorem cut312 : split 'Y' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨8912896,8978432,12713984,12779520,7143424,7241728⟩
theorem cut313 : split 'X' box313 = some (box309, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good309 good312

noncomputable def box314 : Box := ⟨8912896,8929280,12713984,12746752,7241728,7290880⟩
noncomputable def cert314 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8929280,8945664,12713984,12730368,7241728,7290880⟩
noncomputable def cert315 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8929280,8945664,12730368,12746752,7241728,7290880⟩
noncomputable def cert316 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8929280,8945664,12713984,12746752,7241728,7290880⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨8912896,8945664,12713984,12746752,7241728,7290880⟩
theorem cut318 : split 'X' box318 = some (box314, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good314 good317

noncomputable def box319 : Box := ⟨8912896,8929280,12713984,12746752,7290880,7340032⟩
noncomputable def cert319 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8929280,8945664,12713984,12730368,7290880,7315456⟩
noncomputable def cert320 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8929280,8945664,12713984,12730368,7315456,7340032⟩
noncomputable def cert321 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8929280,8945664,12713984,12730368,7290880,7340032⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨8929280,8945664,12730368,12746752,7290880,7340032⟩
noncomputable def cert323 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨8929280,8945664,12713984,12746752,7290880,7340032⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨8912896,8945664,12713984,12746752,7290880,7340032⟩
theorem cut325 : split 'X' box325 = some (box319, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good319 good324

noncomputable def box326 : Box := ⟨8912896,8945664,12713984,12746752,7241728,7340032⟩
theorem cut326 : split 'T' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨8912896,8929280,12746752,12779520,7241728,7290880⟩
noncomputable def cert327 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8929280,8945664,12746752,12763136,7241728,7290880⟩
noncomputable def cert328 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8929280,8945664,12763136,12779520,7241728,7290880⟩
noncomputable def cert329 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8929280,8945664,12746752,12779520,7241728,7290880⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨8912896,8945664,12746752,12779520,7241728,7290880⟩
theorem cut331 : split 'X' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨8912896,8929280,12746752,12779520,7290880,7340032⟩
noncomputable def cert332 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨8929280,8945664,12746752,12763136,7290880,7340032⟩
noncomputable def cert333 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8929280,8945664,12763136,12779520,7290880,7340032⟩
noncomputable def cert334 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8929280,8945664,12746752,12779520,7290880,7340032⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨8912896,8945664,12746752,12779520,7290880,7340032⟩
theorem cut336 : split 'X' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨8912896,8945664,12746752,12779520,7241728,7340032⟩
theorem cut337 : split 'T' box337 = some (box331, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good331 good336

noncomputable def box338 : Box := ⟨8912896,8945664,12713984,12779520,7241728,7340032⟩
theorem cut338 : split 'Y' box338 = some (box326, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good326 good337

noncomputable def box339 : Box := ⟨8945664,8978432,12713984,12746752,7241728,7290880⟩
noncomputable def cert339 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8945664,8962048,12713984,12730368,7290880,7340032⟩
noncomputable def cert340 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8945664,8962048,12730368,12746752,7290880,7340032⟩
noncomputable def cert341 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨8945664,8962048,12713984,12746752,7290880,7340032⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨8962048,8978432,12713984,12746752,7290880,7340032⟩
noncomputable def cert343 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8945664,8978432,12713984,12746752,7290880,7340032⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨8945664,8978432,12713984,12746752,7241728,7340032⟩
theorem cut345 : split 'T' box345 = some (box339, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good339 good344

noncomputable def box346 : Box := ⟨8945664,8962048,12746752,12763136,7241728,7290880⟩
noncomputable def cert346 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8945664,8962048,12763136,12779520,7241728,7290880⟩
noncomputable def cert347 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8945664,8962048,12746752,12779520,7241728,7290880⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨8962048,8978432,12746752,12779520,7241728,7290880⟩
noncomputable def cert349 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8945664,8978432,12746752,12779520,7241728,7290880⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨8945664,8962048,12746752,12763136,7290880,7340032⟩
noncomputable def cert351 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8945664,8962048,12763136,12779520,7290880,7340032⟩
noncomputable def cert352 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8945664,8962048,12746752,12779520,7290880,7340032⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨8962048,8978432,12746752,12779520,7290880,7340032⟩
noncomputable def cert354 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8945664,8978432,12746752,12779520,7290880,7340032⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨8945664,8978432,12746752,12779520,7241728,7340032⟩
theorem cut356 : split 'T' box356 = some (box350, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good350 good355

noncomputable def box357 : Box := ⟨8945664,8978432,12713984,12779520,7241728,7340032⟩
theorem cut357 : split 'Y' box357 = some (box345, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good345 good356

noncomputable def box358 : Box := ⟨8912896,8978432,12713984,12779520,7241728,7340032⟩
theorem cut358 : split 'X' box358 = some (box338, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good338 good357

noncomputable def box359 : Box := ⟨8912896,8978432,12713984,12779520,7143424,7340032⟩
theorem cut359 : split 'T' box359 = some (box313, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good313 good358

noncomputable def box360 : Box := ⟨8912896,8929280,12779520,12812288,7143424,7192576⟩
noncomputable def cert360 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8929280,8945664,12779520,12795904,7143424,7192576⟩
noncomputable def cert361 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8929280,8945664,12795904,12812288,7143424,7192576⟩
noncomputable def cert362 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8929280,8945664,12779520,12812288,7143424,7192576⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨8912896,8945664,12779520,12812288,7143424,7192576⟩
theorem cut364 : split 'X' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨8912896,8929280,12779520,12812288,7192576,7241728⟩
noncomputable def cert365 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨8929280,8945664,12779520,12795904,7192576,7241728⟩
noncomputable def cert366 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8929280,8945664,12795904,12812288,7192576,7241728⟩
noncomputable def cert367 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8929280,8945664,12779520,12812288,7192576,7241728⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨8912896,8945664,12779520,12812288,7192576,7241728⟩
theorem cut369 : split 'X' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨8912896,8945664,12779520,12812288,7143424,7241728⟩
theorem cut370 : split 'T' box370 = some (box364, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good364 good369

noncomputable def box371 : Box := ⟨8912896,8929280,12812288,12845056,7143424,7192576⟩
noncomputable def cert371 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8929280,8945664,12812288,12828672,7143424,7192576⟩
noncomputable def cert372 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8929280,8945664,12828672,12845056,7143424,7192576⟩
noncomputable def cert373 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8929280,8945664,12812288,12845056,7143424,7192576⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8912896,8945664,12812288,12845056,7143424,7192576⟩
theorem cut375 : split 'X' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨8912896,8929280,12812288,12845056,7192576,7241728⟩
noncomputable def cert376 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8929280,8945664,12812288,12828672,7192576,7241728⟩
noncomputable def cert377 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8929280,8945664,12828672,12845056,7192576,7241728⟩
noncomputable def cert378 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8929280,8945664,12812288,12845056,7192576,7241728⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8912896,8945664,12812288,12845056,7192576,7241728⟩
theorem cut380 : split 'X' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨8912896,8945664,12812288,12845056,7143424,7241728⟩
theorem cut381 : split 'T' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨8912896,8945664,12779520,12845056,7143424,7241728⟩
theorem cut382 : split 'Y' box382 = some (box370, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good370 good381

noncomputable def box383 : Box := ⟨8945664,8978432,12779520,12812288,7143424,7192576⟩
noncomputable def cert383 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8945664,8962048,12779520,12812288,7192576,7241728⟩
noncomputable def cert384 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 3, 0, 0, 2, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLXYTLLTLLLTXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8962048,8978432,12779520,12812288,7192576,7241728⟩
noncomputable def cert385 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨8945664,8978432,12779520,12812288,7192576,7241728⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨8945664,8978432,12779520,12812288,7143424,7241728⟩
theorem cut387 : split 'T' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨8945664,8978432,12812288,12845056,7143424,7192576⟩
noncomputable def cert388 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLXYTLLTLLLTXYLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8945664,8962048,12812288,12828672,7192576,7241728⟩
noncomputable def cert389 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8945664,8962048,12828672,12845056,7192576,7241728⟩
noncomputable def cert390 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8945664,8962048,12812288,12845056,7192576,7241728⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨8962048,8978432,12812288,12845056,7192576,7241728⟩
noncomputable def cert392 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8945664,8978432,12812288,12845056,7192576,7241728⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨8945664,8978432,12812288,12845056,7143424,7241728⟩
theorem cut394 : split 'T' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨8945664,8978432,12779520,12845056,7143424,7241728⟩
theorem cut395 : split 'Y' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨8912896,8978432,12779520,12845056,7143424,7241728⟩
theorem cut396 : split 'X' box396 = some (box382, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good382 good395

noncomputable def box397 : Box := ⟨8912896,8929280,12779520,12812288,7241728,7290880⟩
noncomputable def cert397 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8929280,8945664,12779520,12795904,7241728,7290880⟩
noncomputable def cert398 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8929280,8945664,12795904,12812288,7241728,7290880⟩
noncomputable def cert399 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨8929280,8945664,12779520,12812288,7241728,7290880⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨8912896,8945664,12779520,12812288,7241728,7290880⟩
theorem cut401 : split 'X' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨8912896,8929280,12779520,12812288,7290880,7340032⟩
noncomputable def cert402 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨8929280,8945664,12779520,12795904,7290880,7340032⟩
noncomputable def cert403 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8929280,8945664,12795904,12812288,7290880,7340032⟩
noncomputable def cert404 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8929280,8945664,12779520,12812288,7290880,7340032⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨8912896,8945664,12779520,12812288,7290880,7340032⟩
theorem cut406 : split 'X' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨8912896,8945664,12779520,12812288,7241728,7340032⟩
theorem cut407 : split 'T' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨8912896,8929280,12812288,12845056,7241728,7290880⟩
noncomputable def cert408 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8929280,8945664,12812288,12828672,7241728,7290880⟩
noncomputable def cert409 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 19 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨8929280,8945664,12828672,12845056,7241728,7290880⟩
noncomputable def cert410 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨8929280,8945664,12812288,12845056,7241728,7290880⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨8912896,8945664,12812288,12845056,7241728,7290880⟩
theorem cut412 : split 'X' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨8912896,8929280,12812288,12845056,7290880,7340032⟩
noncomputable def cert413 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8929280,8945664,12812288,12828672,7290880,7340032⟩
noncomputable def cert414 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8929280,8945664,12828672,12845056,7290880,7340032⟩
noncomputable def cert415 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8929280,8945664,12812288,12845056,7290880,7340032⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨8912896,8945664,12812288,12845056,7290880,7340032⟩
theorem cut417 : split 'X' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨8912896,8945664,12812288,12845056,7241728,7340032⟩
theorem cut418 : split 'T' box418 = some (box412, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good412 good417

noncomputable def box419 : Box := ⟨8912896,8945664,12779520,12845056,7241728,7340032⟩
theorem cut419 : split 'Y' box419 = some (box407, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good407 good418

noncomputable def box420 : Box := ⟨8945664,8962048,12779520,12795904,7241728,7290880⟩
noncomputable def cert420 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8945664,8962048,12795904,12812288,7241728,7290880⟩
noncomputable def cert421 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8945664,8962048,12779520,12812288,7241728,7290880⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨8962048,8978432,12779520,12812288,7241728,7290880⟩
noncomputable def cert423 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8945664,8978432,12779520,12812288,7241728,7290880⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨8945664,8962048,12779520,12795904,7290880,7340032⟩
noncomputable def cert425 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8945664,8962048,12795904,12812288,7290880,7340032⟩
noncomputable def cert426 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8945664,8962048,12779520,12812288,7290880,7340032⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨8962048,8978432,12779520,12812288,7290880,7340032⟩
noncomputable def cert428 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8945664,8978432,12779520,12812288,7290880,7340032⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨8945664,8978432,12779520,12812288,7241728,7340032⟩
theorem cut430 : split 'T' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨8945664,8962048,12812288,12828672,7241728,7290880⟩
noncomputable def cert431 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8945664,8962048,12828672,12845056,7241728,7290880⟩
noncomputable def cert432 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8945664,8962048,12812288,12845056,7241728,7290880⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨8962048,8978432,12812288,12845056,7241728,7290880⟩
noncomputable def cert434 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8945664,8978432,12812288,12845056,7241728,7290880⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨8945664,8962048,12812288,12828672,7290880,7340032⟩
noncomputable def cert436 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8945664,8962048,12828672,12845056,7290880,7340032⟩
noncomputable def cert437 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨8945664,8962048,12812288,12845056,7290880,7340032⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨8962048,8978432,12812288,12845056,7290880,7340032⟩
noncomputable def cert439 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨8945664,8978432,12812288,12845056,7290880,7340032⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨8945664,8978432,12812288,12845056,7241728,7340032⟩
theorem cut441 : split 'T' box441 = some (box435, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good435 good440

noncomputable def box442 : Box := ⟨8945664,8978432,12779520,12845056,7241728,7340032⟩
theorem cut442 : split 'Y' box442 = some (box430, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good430 good441

noncomputable def box443 : Box := ⟨8912896,8978432,12779520,12845056,7241728,7340032⟩
theorem cut443 : split 'X' box443 = some (box419, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good419 good442

noncomputable def box444 : Box := ⟨8912896,8978432,12779520,12845056,7143424,7340032⟩
theorem cut444 : split 'T' box444 = some (box396, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good396 good443

noncomputable def box445 : Box := ⟨8912896,8978432,12713984,12845056,7143424,7340032⟩
theorem cut445 : split 'Y' box445 = some (box359, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good359 good444

noncomputable def box446 : Box := ⟨8978432,9043968,12713984,12845056,7143424,7340032⟩
noncomputable def cert446 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTXYTLLLYLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8912896,9043968,12713984,12845056,7143424,7340032⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨8912896,9043968,12713984,12845056,6946816,7340032⟩
theorem cut448 : split 'T' box448 = some (box294, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good294 good447

noncomputable def box449 : Box := ⟨8912896,9043968,12582912,12845056,6946816,7340032⟩
theorem cut449 : split 'Y' box449 = some (box259, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good259 good448

noncomputable def box450 : Box := ⟨9043968,9175040,12582912,12845056,6946816,7340032⟩
noncomputable def cert450 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 5, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 6, 5, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 2],
  "YTXYLTLLLXYLLLTXYTLLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8912896,9175040,12582912,12845056,6946816,7340032⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨8912896,9175040,12582912,12845056,6553600,7340032⟩
theorem cut452 : split 'T' box452 = some (box122, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good122 good451

noncomputable def box453 : Box := ⟨8912896,8978432,12845056,12910592,6553600,6651904⟩
noncomputable def cert453 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8912896,8978432,12845056,12910592,6651904,6750208⟩
noncomputable def cert454 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8912896,8978432,12845056,12910592,6553600,6750208⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨8912896,8978432,12910592,12976128,6553600,6651904⟩
noncomputable def cert456 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTXYTLLLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8912896,8945664,12910592,12976128,6651904,6750208⟩
noncomputable def cert457 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8945664,8978432,12910592,12976128,6651904,6750208⟩
noncomputable def cert458 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8912896,8978432,12910592,12976128,6651904,6750208⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨8912896,8978432,12910592,12976128,6553600,6750208⟩
theorem cut460 : split 'T' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨8912896,8978432,12845056,12976128,6553600,6750208⟩
theorem cut461 : split 'Y' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨8978432,9043968,12845056,12976128,6553600,6750208⟩
noncomputable def cert462 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8912896,9043968,12845056,12976128,6553600,6750208⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨8912896,8945664,12845056,12877824,6750208,6848512⟩
noncomputable def cert464 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8912896,8945664,12877824,12910592,6750208,6848512⟩
noncomputable def cert465 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨8912896,8945664,12845056,12910592,6750208,6848512⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨8945664,8978432,12845056,12910592,6750208,6848512⟩
noncomputable def cert467 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨8912896,8978432,12845056,12910592,6750208,6848512⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨8912896,8945664,12845056,12877824,6848512,6946816⟩
noncomputable def cert469 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨8912896,8945664,12877824,12910592,6848512,6946816⟩
noncomputable def cert470 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨8912896,8945664,12845056,12910592,6848512,6946816⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨8945664,8978432,12845056,12877824,6848512,6946816⟩
noncomputable def cert472 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8945664,8978432,12877824,12910592,6848512,6946816⟩
noncomputable def cert473 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8945664,8978432,12845056,12910592,6848512,6946816⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨8912896,8978432,12845056,12910592,6848512,6946816⟩
theorem cut475 : split 'X' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨8912896,8978432,12845056,12910592,6750208,6946816⟩
theorem cut476 : split 'T' box476 = some (box468, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good468 good475

noncomputable def box477 : Box := ⟨8912896,8945664,12910592,12943360,6750208,6848512⟩
noncomputable def cert477 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8912896,8945664,12943360,12976128,6750208,6848512⟩
noncomputable def cert478 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8912896,8945664,12910592,12976128,6750208,6848512⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨8945664,8978432,12910592,12976128,6750208,6848512⟩
noncomputable def cert480 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8912896,8978432,12910592,12976128,6750208,6848512⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨8912896,8945664,12910592,12943360,6848512,6946816⟩
noncomputable def cert482 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8912896,8945664,12943360,12976128,6848512,6946816⟩
noncomputable def cert483 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8912896,8945664,12910592,12976128,6848512,6946816⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨8945664,8978432,12910592,12943360,6848512,6946816⟩
noncomputable def cert485 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8945664,8978432,12943360,12976128,6848512,6946816⟩
noncomputable def cert486 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8945664,8978432,12910592,12976128,6848512,6946816⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨8912896,8978432,12910592,12976128,6848512,6946816⟩
theorem cut488 : split 'X' box488 = some (box484, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good484 good487

noncomputable def box489 : Box := ⟨8912896,8978432,12910592,12976128,6750208,6946816⟩
theorem cut489 : split 'T' box489 = some (box481, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good481 good488

noncomputable def box490 : Box := ⟨8912896,8978432,12845056,12976128,6750208,6946816⟩
theorem cut490 : split 'Y' box490 = some (box476, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good476 good489

noncomputable def box491 : Box := ⟨8978432,9043968,12845056,12976128,6750208,6946816⟩
noncomputable def cert491 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8912896,9043968,12845056,12976128,6750208,6946816⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨8912896,9043968,12845056,12976128,6553600,6946816⟩
theorem cut493 : split 'T' box493 = some (box463, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good463 good492

noncomputable def box494 : Box := ⟨8912896,8945664,12976128,13008896,6553600,6651904⟩
noncomputable def cert494 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLLLXYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨8912896,8945664,13008896,13041664,6553600,6651904⟩
noncomputable def cert495 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [2, 4, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8912896,8945664,12976128,13041664,6553600,6651904⟩
theorem cut496 : split 'Y' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨8945664,8978432,12976128,13041664,6553600,6651904⟩
noncomputable def cert497 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8912896,8978432,12976128,13041664,6553600,6651904⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨8912896,8945664,12976128,13008896,6651904,6750208⟩
noncomputable def cert499 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYLLYTLLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨8912896,8945664,13008896,13041664,6651904,6701056⟩
noncomputable def cert500 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 19 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨8912896,8945664,13008896,13041664,6701056,6750208⟩
noncomputable def cert501 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨8912896,8945664,13008896,13041664,6651904,6750208⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨8912896,8945664,12976128,13041664,6651904,6750208⟩
theorem cut503 : split 'Y' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨8945664,8978432,12976128,13008896,6651904,6750208⟩
noncomputable def cert504 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 19 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8945664,8978432,13008896,13041664,6651904,6750208⟩
noncomputable def cert505 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8945664,8978432,12976128,13041664,6651904,6750208⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨8912896,8978432,12976128,13041664,6651904,6750208⟩
theorem cut507 : split 'X' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨8912896,8978432,12976128,13041664,6553600,6750208⟩
theorem cut508 : split 'T' box508 = some (box498, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good498 good507

noncomputable def box509 : Box := ⟨8912896,8945664,13041664,13074432,6553600,6651904⟩
noncomputable def cert509 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨8912896,8945664,13074432,13107200,6553600,6602752⟩
noncomputable def cert510 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨8912896,8945664,13074432,13107200,6602752,6651904⟩
noncomputable def cert511 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 0, 1, 1, 0, 6, 6, 0, 3, 0, 0, 2, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0],
  "XYTLLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8912896,8945664,13074432,13107200,6553600,6651904⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨8912896,8945664,13041664,13107200,6553600,6651904⟩
theorem cut513 : split 'Y' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨8945664,8978432,13041664,13107200,6553600,6651904⟩
noncomputable def cert514 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 1, 1, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0],
  "YTXLLXYTLLTLLLTXYLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8912896,8978432,13041664,13107200,6553600,6651904⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨8912896,8945664,13041664,13074432,6651904,6701056⟩
noncomputable def cert516 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8912896,8945664,13041664,13074432,6701056,6750208⟩
noncomputable def cert517 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 4, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTLXLLTLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨8912896,8945664,13041664,13074432,6651904,6750208⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨8912896,8929280,13074432,13107200,6651904,6701056⟩
noncomputable def cert519 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8929280,8945664,13074432,13090816,6651904,6701056⟩
noncomputable def cert520 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨8929280,8945664,13090816,13107200,6651904,6701056⟩
noncomputable def cert521 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨8929280,8945664,13074432,13107200,6651904,6701056⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨8912896,8945664,13074432,13107200,6651904,6701056⟩
theorem cut523 : split 'X' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨8912896,8929280,13074432,13107200,6701056,6750208⟩
noncomputable def cert524 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 4, 1, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 19 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨8929280,8945664,13074432,13090816,6701056,6750208⟩
noncomputable def cert525 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8929280,8945664,13090816,13107200,6701056,6750208⟩
noncomputable def cert526 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 19 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8929280,8945664,13074432,13107200,6701056,6750208⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨8912896,8945664,13074432,13107200,6701056,6750208⟩
theorem cut528 : split 'X' box528 = some (box524, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good524 good527

noncomputable def box529 : Box := ⟨8912896,8945664,13074432,13107200,6651904,6750208⟩
theorem cut529 : split 'T' box529 = some (box523, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good523 good528

noncomputable def box530 : Box := ⟨8912896,8945664,13041664,13107200,6651904,6750208⟩
theorem cut530 : split 'Y' box530 = some (box518, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good518 good529

noncomputable def box531 : Box := ⟨8945664,8978432,13041664,13074432,6651904,6750208⟩
noncomputable def cert531 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨8945664,8978432,13074432,13107200,6651904,6701056⟩
noncomputable def cert532 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0],
  "XYTLLTXYLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 19 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8945664,8978432,13074432,13107200,6701056,6750208⟩
noncomputable def cert533 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 1, 1, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "XYTLXYLTLLLTXYTLLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8945664,8978432,13074432,13107200,6651904,6750208⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨8945664,8978432,13041664,13107200,6651904,6750208⟩
theorem cut535 : split 'Y' box535 = some (box531, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := RootGood.of_split cut535 good531 good534

noncomputable def box536 : Box := ⟨8912896,8978432,13041664,13107200,6651904,6750208⟩
theorem cut536 : split 'X' box536 = some (box530, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good530 good535

noncomputable def box537 : Box := ⟨8912896,8978432,13041664,13107200,6553600,6750208⟩
theorem cut537 : split 'T' box537 = some (box515, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good515 good536

noncomputable def box538 : Box := ⟨8912896,8978432,12976128,13107200,6553600,6750208⟩
theorem cut538 : split 'Y' box538 = some (box508, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good508 good537

noncomputable def box539 : Box := ⟨8978432,9043968,12976128,13107200,6553600,6750208⟩
noncomputable def cert539 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0],
  "YTLLTXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8912896,9043968,12976128,13107200,6553600,6750208⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8912896,8945664,12976128,13008896,6750208,6848512⟩
noncomputable def cert541 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8912896,8945664,13008896,13041664,6750208,6799360⟩
noncomputable def cert542 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨8912896,8945664,13008896,13041664,6799360,6848512⟩
noncomputable def cert543 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTXLLLYTXLYLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨8912896,8945664,13008896,13041664,6750208,6848512⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨8912896,8945664,12976128,13041664,6750208,6848512⟩
theorem cut545 : split 'Y' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨8945664,8978432,12976128,13008896,6750208,6848512⟩
noncomputable def cert546 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 19 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8945664,8978432,13008896,13041664,6750208,6848512⟩
noncomputable def cert547 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨8945664,8978432,12976128,13041664,6750208,6848512⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨8912896,8978432,12976128,13041664,6750208,6848512⟩
theorem cut549 : split 'X' box549 = some (box545, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good545 good548

noncomputable def box550 : Box := ⟨8912896,8945664,12976128,13008896,6848512,6946816⟩
noncomputable def cert550 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8912896,8945664,13008896,13041664,6848512,6897664⟩
noncomputable def cert551 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTXYLLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨8912896,8945664,13008896,13041664,6897664,6946816⟩
noncomputable def cert552 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8912896,8945664,13008896,13041664,6848512,6946816⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨8912896,8945664,12976128,13041664,6848512,6946816⟩
theorem cut554 : split 'Y' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨8945664,8978432,12976128,13008896,6848512,6946816⟩
noncomputable def cert555 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨8945664,8978432,13008896,13041664,6848512,6897664⟩
noncomputable def cert556 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTXLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8945664,8978432,13008896,13041664,6897664,6946816⟩
noncomputable def cert557 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTXYTLLLLXYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 19 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8945664,8978432,13008896,13041664,6848512,6946816⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨8945664,8978432,12976128,13041664,6848512,6946816⟩
theorem cut559 : split 'Y' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨8912896,8978432,12976128,13041664,6848512,6946816⟩
theorem cut560 : split 'X' box560 = some (box554, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good554 good559

noncomputable def box561 : Box := ⟨8912896,8978432,12976128,13041664,6750208,6946816⟩
theorem cut561 : split 'T' box561 = some (box549, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good549 good560

noncomputable def box562 : Box := ⟨8912896,8929280,13041664,13074432,6750208,6799360⟩
noncomputable def cert562 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTXLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨8929280,8945664,13041664,13074432,6750208,6799360⟩
noncomputable def cert563 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTLXLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8912896,8945664,13041664,13074432,6750208,6799360⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨8912896,8929280,13041664,13074432,6799360,6848512⟩
noncomputable def cert565 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8929280,8945664,13041664,13058048,6799360,6848512⟩
noncomputable def cert566 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8929280,8945664,13058048,13074432,6799360,6848512⟩
noncomputable def cert567 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 0, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXYLLYTLXLLTLLXYLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8929280,8945664,13041664,13074432,6799360,6848512⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨8912896,8945664,13041664,13074432,6799360,6848512⟩
theorem cut569 : split 'X' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨8912896,8945664,13041664,13074432,6750208,6848512⟩
theorem cut570 : split 'T' box570 = some (box564, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good564 good569

noncomputable def box571 : Box := ⟨8912896,8929280,13074432,13107200,6750208,6799360⟩
noncomputable def cert571 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 4, 1, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8929280,8945664,13074432,13090816,6750208,6799360⟩
noncomputable def cert572 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8929280,8945664,13090816,13107200,6750208,6799360⟩
noncomputable def cert573 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 0, 1, 1, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8929280,8945664,13074432,13107200,6750208,6799360⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨8912896,8945664,13074432,13107200,6750208,6799360⟩
theorem cut575 : split 'X' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨8912896,8929280,13074432,13107200,6799360,6848512⟩
noncomputable def cert576 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 1, 0, 4, 1, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨8929280,8945664,13074432,13090816,6799360,6848512⟩
noncomputable def cert577 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨8929280,8945664,13090816,13107200,6799360,6848512⟩
noncomputable def cert578 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 1, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8929280,8945664,13074432,13107200,6799360,6848512⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨8912896,8945664,13074432,13107200,6799360,6848512⟩
theorem cut580 : split 'X' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨8912896,8945664,13074432,13107200,6750208,6848512⟩
theorem cut581 : split 'T' box581 = some (box575, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good575 good580

noncomputable def box582 : Box := ⟨8912896,8945664,13041664,13107200,6750208,6848512⟩
theorem cut582 : split 'Y' box582 = some (box570, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good570 good581

noncomputable def box583 : Box := ⟨8945664,8978432,13041664,13074432,6750208,6799360⟩
noncomputable def cert583 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTXYLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨8945664,8978432,13041664,13074432,6799360,6848512⟩
noncomputable def cert584 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "XYTLXYLTLLLTXYTLLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8945664,8978432,13041664,13074432,6750208,6848512⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨8945664,8962048,13074432,13090816,6750208,6799360⟩
noncomputable def cert586 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 19 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨8945664,8962048,13090816,13107200,6750208,6799360⟩
noncomputable def cert587 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 1, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨8945664,8962048,13074432,13107200,6750208,6799360⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨8962048,8978432,13074432,13107200,6750208,6799360⟩
noncomputable def cert589 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8945664,8978432,13074432,13107200,6750208,6799360⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨8945664,8978432,13074432,13107200,6799360,6848512⟩
noncomputable def cert591 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 1, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "XYTXYTLLTLLLXYTLLTLLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨8945664,8978432,13074432,13107200,6750208,6848512⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨8945664,8978432,13041664,13107200,6750208,6848512⟩
theorem cut593 : split 'Y' box593 = some (box585, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good585 good592

noncomputable def box594 : Box := ⟨8912896,8978432,13041664,13107200,6750208,6848512⟩
theorem cut594 : split 'X' box594 = some (box582, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good582 good593

noncomputable def box595 : Box := ⟨8912896,8929280,13041664,13074432,6848512,6897664⟩
noncomputable def cert595 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTLXLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8929280,8945664,13041664,13058048,6848512,6897664⟩
noncomputable def cert596 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨8929280,8945664,13058048,13074432,6848512,6897664⟩
noncomputable def cert597 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 0, 3, 0, 0, 2, 7, 1, 5, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLLYTLLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8929280,8945664,13041664,13074432,6848512,6897664⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨8912896,8945664,13041664,13074432,6848512,6897664⟩
theorem cut599 : split 'X' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨8912896,8929280,13041664,13074432,6897664,6946816⟩
noncomputable def cert600 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTXLYLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨8929280,8945664,13041664,13058048,6897664,6946816⟩
noncomputable def cert601 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨8929280,8945664,13058048,13074432,6897664,6946816⟩
noncomputable def cert602 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨8929280,8945664,13041664,13074432,6897664,6946816⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨8912896,8945664,13041664,13074432,6897664,6946816⟩
theorem cut604 : split 'X' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨8912896,8945664,13041664,13074432,6848512,6946816⟩
theorem cut605 : split 'T' box605 = some (box599, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good599 good604

noncomputable def box606 : Box := ⟨8912896,8929280,13074432,13107200,6848512,6897664⟩
noncomputable def cert606 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 0, 3, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 1, 0, 4, 1, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8929280,8945664,13074432,13107200,6848512,6897664⟩
noncomputable def cert607 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 2, 1, 0, 4, 1, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXYLLYTLLTLLXLYTLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 19 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨8912896,8945664,13074432,13107200,6848512,6897664⟩
theorem cut608 : split 'X' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨8912896,8929280,13074432,13107200,6897664,6946816⟩
noncomputable def cert609 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTXYLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨8929280,8945664,13074432,13107200,6897664,6946816⟩
noncomputable def cert610 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 2, 1, 0, 4, 1, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXYLLLLTXYLLYTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨8912896,8945664,13074432,13107200,6897664,6946816⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨8912896,8945664,13074432,13107200,6848512,6946816⟩
theorem cut612 : split 'T' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨8912896,8945664,13041664,13107200,6848512,6946816⟩
theorem cut613 : split 'Y' box613 = some (box605, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good605 good612

noncomputable def box614 : Box := ⟨8945664,8962048,13041664,13058048,6848512,6897664⟩
noncomputable def cert614 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 19 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨8945664,8962048,13058048,13074432,6848512,6897664⟩
noncomputable def cert615 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨8945664,8962048,13041664,13074432,6848512,6897664⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨8962048,8978432,13041664,13074432,6848512,6897664⟩
noncomputable def cert617 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8945664,8978432,13041664,13074432,6848512,6897664⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨8945664,8978432,13041664,13074432,6897664,6946816⟩
noncomputable def cert619 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "XYTXYTLLTLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨8945664,8978432,13041664,13074432,6848512,6946816⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨8945664,8978432,13074432,13107200,6848512,6946816⟩
noncomputable def cert621 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYTXYTLLLLLTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨8945664,8978432,13041664,13107200,6848512,6946816⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨8912896,8978432,13041664,13107200,6848512,6946816⟩
theorem cut623 : split 'X' box623 = some (box613, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good613 good622

noncomputable def box624 : Box := ⟨8912896,8978432,13041664,13107200,6750208,6946816⟩
theorem cut624 : split 'T' box624 = some (box594, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good594 good623

noncomputable def box625 : Box := ⟨8912896,8978432,12976128,13107200,6750208,6946816⟩
theorem cut625 : split 'Y' box625 = some (box561, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good561 good624

noncomputable def box626 : Box := ⟨8978432,9043968,12976128,13041664,6750208,6946816⟩
noncomputable def cert626 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLLLXYTXYLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8978432,9043968,13041664,13107200,6750208,6946816⟩
noncomputable def cert627 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYTLLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 19 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨8978432,9043968,12976128,13107200,6750208,6946816⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨8912896,9043968,12976128,13107200,6750208,6946816⟩
theorem cut629 : split 'X' box629 = some (box625, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good625 good628

noncomputable def box630 : Box := ⟨8912896,9043968,12976128,13107200,6553600,6946816⟩
theorem cut630 : split 'T' box630 = some (box540, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good540 good629

noncomputable def box631 : Box := ⟨8912896,9043968,12845056,13107200,6553600,6946816⟩
theorem cut631 : split 'Y' box631 = some (box493, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good493 good630

noncomputable def box632 : Box := ⟨9043968,9175040,12845056,13107200,6553600,6946816⟩
noncomputable def cert632 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "YTXYLLLXYLTLLLTXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨8912896,9175040,12845056,13107200,6553600,6946816⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨8912896,8945664,12845056,12877824,6946816,7045120⟩
noncomputable def cert634 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨8912896,8945664,12877824,12910592,6946816,7045120⟩
noncomputable def cert635 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨8912896,8945664,12845056,12910592,6946816,7045120⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨8945664,8978432,12845056,12877824,6946816,7045120⟩
noncomputable def cert637 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 19 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8945664,8978432,12877824,12910592,6946816,7045120⟩
noncomputable def cert638 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨8945664,8978432,12845056,12910592,6946816,7045120⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨8912896,8978432,12845056,12910592,6946816,7045120⟩
theorem cut640 : split 'X' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨8912896,8945664,12845056,12877824,7045120,7094272⟩
noncomputable def cert641 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨8912896,8929280,12845056,12877824,7094272,7143424⟩
noncomputable def cert642 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 19 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨8929280,8945664,12845056,12861440,7094272,7143424⟩
noncomputable def cert643 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨8929280,8945664,12861440,12877824,7094272,7143424⟩
noncomputable def cert644 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨8929280,8945664,12845056,12877824,7094272,7143424⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨8912896,8945664,12845056,12877824,7094272,7143424⟩
theorem cut646 : split 'X' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨8912896,8945664,12845056,12877824,7045120,7143424⟩
theorem cut647 : split 'T' box647 = some (box641, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good641 good646

noncomputable def box648 : Box := ⟨8912896,8945664,12877824,12910592,7045120,7094272⟩
noncomputable def cert648 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLXLYLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8912896,8929280,12877824,12910592,7094272,7143424⟩
noncomputable def cert649 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8929280,8945664,12877824,12894208,7094272,7143424⟩
noncomputable def cert650 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8929280,8945664,12894208,12910592,7094272,7143424⟩
noncomputable def cert651 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨8929280,8945664,12877824,12910592,7094272,7143424⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨8912896,8945664,12877824,12910592,7094272,7143424⟩
theorem cut653 : split 'X' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨8912896,8945664,12877824,12910592,7045120,7143424⟩
theorem cut654 : split 'T' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨8912896,8945664,12845056,12910592,7045120,7143424⟩
theorem cut655 : split 'Y' box655 = some (box647, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := RootGood.of_split cut655 good647 good654

noncomputable def box656 : Box := ⟨8945664,8978432,12845056,12877824,7045120,7143424⟩
noncomputable def cert656 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 19 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8945664,8978432,12877824,12910592,7045120,7094272⟩
noncomputable def cert657 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨8945664,8962048,12877824,12894208,7094272,7143424⟩
noncomputable def cert658 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨8945664,8962048,12894208,12910592,7094272,7143424⟩
noncomputable def cert659 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨8945664,8962048,12877824,12910592,7094272,7143424⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨8962048,8978432,12877824,12910592,7094272,7143424⟩
noncomputable def cert661 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨8945664,8978432,12877824,12910592,7094272,7143424⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨8945664,8978432,12877824,12910592,7045120,7143424⟩
theorem cut663 : split 'T' box663 = some (box657, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good657 good662

noncomputable def box664 : Box := ⟨8945664,8978432,12845056,12910592,7045120,7143424⟩
theorem cut664 : split 'Y' box664 = some (box656, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good656 good663

noncomputable def box665 : Box := ⟨8912896,8978432,12845056,12910592,7045120,7143424⟩
theorem cut665 : split 'X' box665 = some (box655, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good655 good664

noncomputable def box666 : Box := ⟨8912896,8978432,12845056,12910592,6946816,7143424⟩
theorem cut666 : split 'T' box666 = some (box640, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good640 good665

noncomputable def box667 : Box := ⟨8912896,8945664,12910592,12943360,6946816,7045120⟩
noncomputable def cert667 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨8912896,8945664,12943360,12976128,6946816,6995968⟩
noncomputable def cert668 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨8912896,8945664,12943360,12976128,6995968,7045120⟩
noncomputable def cert669 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLXLYTLLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8912896,8945664,12943360,12976128,6946816,7045120⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨8912896,8945664,12910592,12976128,6946816,7045120⟩
theorem cut671 : split 'Y' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨8945664,8978432,12910592,12943360,6946816,7045120⟩
noncomputable def cert672 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨8945664,8978432,12943360,12976128,6946816,7045120⟩
noncomputable def cert673 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 19 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨8945664,8978432,12910592,12976128,6946816,7045120⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨8912896,8978432,12910592,12976128,6946816,7045120⟩
theorem cut675 : split 'X' box675 = some (box671, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good671 good674

noncomputable def box676 : Box := ⟨8912896,8929280,12910592,12943360,7045120,7094272⟩
noncomputable def cert676 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨8929280,8945664,12910592,12926976,7045120,7094272⟩
noncomputable def cert677 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 19 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨8929280,8945664,12926976,12943360,7045120,7094272⟩
noncomputable def cert678 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨8929280,8945664,12910592,12943360,7045120,7094272⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨8912896,8945664,12910592,12943360,7045120,7094272⟩
theorem cut680 : split 'X' box680 = some (box676, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := RootGood.of_split cut680 good676 good679

noncomputable def box681 : Box := ⟨8912896,8929280,12910592,12943360,7094272,7143424⟩
noncomputable def cert681 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨8929280,8945664,12910592,12926976,7094272,7143424⟩
noncomputable def cert682 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨8929280,8945664,12926976,12943360,7094272,7143424⟩
noncomputable def cert683 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨8929280,8945664,12910592,12943360,7094272,7143424⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨8912896,8945664,12910592,12943360,7094272,7143424⟩
theorem cut685 : split 'X' box685 = some (box681, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good681 good684

noncomputable def box686 : Box := ⟨8912896,8945664,12910592,12943360,7045120,7143424⟩
theorem cut686 : split 'T' box686 = some (box680, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good680 good685

noncomputable def box687 : Box := ⟨8912896,8929280,12943360,12976128,7045120,7094272⟩
noncomputable def cert687 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨8929280,8945664,12943360,12959744,7045120,7094272⟩
noncomputable def cert688 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨8929280,8945664,12959744,12976128,7045120,7094272⟩
noncomputable def cert689 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨8929280,8945664,12943360,12976128,7045120,7094272⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨8912896,8945664,12943360,12976128,7045120,7094272⟩
theorem cut691 : split 'X' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨8912896,8929280,12943360,12976128,7094272,7143424⟩
noncomputable def cert692 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨8929280,8945664,12943360,12959744,7094272,7143424⟩
noncomputable def cert693 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨8929280,8945664,12959744,12976128,7094272,7143424⟩
noncomputable def cert694 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨8929280,8945664,12943360,12976128,7094272,7143424⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨8912896,8945664,12943360,12976128,7094272,7143424⟩
theorem cut696 : split 'X' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨8912896,8945664,12943360,12976128,7045120,7143424⟩
theorem cut697 : split 'T' box697 = some (box691, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good691 good696

noncomputable def box698 : Box := ⟨8912896,8945664,12910592,12976128,7045120,7143424⟩
theorem cut698 : split 'Y' box698 = some (box686, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good686 good697

noncomputable def box699 : Box := ⟨8945664,8978432,12910592,12943360,7045120,7094272⟩
noncomputable def cert699 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLXYTLLTLLLTXYLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨8945664,8962048,12910592,12926976,7094272,7143424⟩
noncomputable def cert700 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨8945664,8962048,12926976,12943360,7094272,7143424⟩
noncomputable def cert701 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8945664,8962048,12910592,12943360,7094272,7143424⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨8962048,8978432,12910592,12943360,7094272,7143424⟩
noncomputable def cert703 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 19 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨8945664,8978432,12910592,12943360,7094272,7143424⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨8945664,8978432,12910592,12943360,7045120,7143424⟩
theorem cut705 : split 'T' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨8945664,8962048,12943360,12959744,7045120,7094272⟩
noncomputable def cert706 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨8945664,8962048,12959744,12976128,7045120,7094272⟩
noncomputable def cert707 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 19 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨8945664,8962048,12943360,12976128,7045120,7094272⟩
theorem cut708 : split 'Y' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨8962048,8978432,12943360,12976128,7045120,7094272⟩
noncomputable def cert709 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 19 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8945664,8978432,12943360,12976128,7045120,7094272⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨8945664,8962048,12943360,12959744,7094272,7143424⟩
noncomputable def cert711 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 19 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨8945664,8962048,12959744,12976128,7094272,7143424⟩
noncomputable def cert712 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 19 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨8945664,8962048,12943360,12976128,7094272,7143424⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨8962048,8978432,12943360,12976128,7094272,7143424⟩
noncomputable def cert714 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨8945664,8978432,12943360,12976128,7094272,7143424⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨8945664,8978432,12943360,12976128,7045120,7143424⟩
theorem cut716 : split 'T' box716 = some (box710, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := RootGood.of_split cut716 good710 good715

noncomputable def box717 : Box := ⟨8945664,8978432,12910592,12976128,7045120,7143424⟩
theorem cut717 : split 'Y' box717 = some (box705, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good705 good716

noncomputable def box718 : Box := ⟨8912896,8978432,12910592,12976128,7045120,7143424⟩
theorem cut718 : split 'X' box718 = some (box698, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good698 good717

noncomputable def box719 : Box := ⟨8912896,8978432,12910592,12976128,6946816,7143424⟩
theorem cut719 : split 'T' box719 = some (box675, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := RootGood.of_split cut719 good675 good718

noncomputable def box720 : Box := ⟨8912896,8978432,12845056,12976128,6946816,7143424⟩
theorem cut720 : split 'Y' box720 = some (box666, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good666 good719

noncomputable def box721 : Box := ⟨8978432,9043968,12845056,12976128,6946816,7143424⟩
noncomputable def cert721 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨8912896,9043968,12845056,12976128,6946816,7143424⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨8912896,8929280,12845056,12877824,7143424,7192576⟩
noncomputable def cert723 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 19 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨8929280,8945664,12845056,12861440,7143424,7192576⟩
noncomputable def cert724 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 19 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8929280,8945664,12861440,12877824,7143424,7192576⟩
noncomputable def cert725 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨8929280,8945664,12845056,12877824,7143424,7192576⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨8912896,8945664,12845056,12877824,7143424,7192576⟩
theorem cut727 : split 'X' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨8912896,8929280,12845056,12877824,7192576,7241728⟩
noncomputable def cert728 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 19 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8929280,8945664,12845056,12861440,7192576,7241728⟩
noncomputable def cert729 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 19 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨8929280,8945664,12861440,12877824,7192576,7241728⟩
noncomputable def cert730 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 19 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨8929280,8945664,12845056,12877824,7192576,7241728⟩
theorem cut731 : split 'Y' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨8912896,8945664,12845056,12877824,7192576,7241728⟩
theorem cut732 : split 'X' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨8912896,8945664,12845056,12877824,7143424,7241728⟩
theorem cut733 : split 'T' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨8912896,8929280,12877824,12910592,7143424,7192576⟩
noncomputable def cert734 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨8929280,8945664,12877824,12894208,7143424,7192576⟩
noncomputable def cert735 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 19 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨8929280,8945664,12894208,12910592,7143424,7192576⟩
noncomputable def cert736 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 19 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨8929280,8945664,12877824,12910592,7143424,7192576⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨8912896,8945664,12877824,12910592,7143424,7192576⟩
theorem cut738 : split 'X' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨8912896,8929280,12877824,12910592,7192576,7241728⟩
noncomputable def cert739 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 19 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨8929280,8945664,12877824,12894208,7192576,7241728⟩
noncomputable def cert740 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨8929280,8945664,12894208,12910592,7192576,7241728⟩
noncomputable def cert741 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 19 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨8929280,8945664,12877824,12910592,7192576,7241728⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨8912896,8945664,12877824,12910592,7192576,7241728⟩
theorem cut743 : split 'X' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨8912896,8945664,12877824,12910592,7143424,7241728⟩
theorem cut744 : split 'T' box744 = some (box738, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good738 good743

noncomputable def box745 : Box := ⟨8912896,8945664,12845056,12910592,7143424,7241728⟩
theorem cut745 : split 'Y' box745 = some (box733, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := RootGood.of_split cut745 good733 good744

noncomputable def box746 : Box := ⟨8945664,8962048,12845056,12861440,7143424,7192576⟩
noncomputable def cert746 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 19 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨8945664,8962048,12861440,12877824,7143424,7192576⟩
noncomputable def cert747 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨8945664,8962048,12845056,12877824,7143424,7192576⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨8962048,8978432,12845056,12877824,7143424,7192576⟩
noncomputable def cert749 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨8945664,8978432,12845056,12877824,7143424,7192576⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨8945664,8962048,12845056,12861440,7192576,7241728⟩
noncomputable def cert751 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 19 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨8945664,8962048,12861440,12877824,7192576,7241728⟩
noncomputable def cert752 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 19 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨8945664,8962048,12845056,12877824,7192576,7241728⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨8962048,8978432,12845056,12877824,7192576,7241728⟩
noncomputable def cert754 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨8945664,8978432,12845056,12877824,7192576,7241728⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨8945664,8978432,12845056,12877824,7143424,7241728⟩
theorem cut756 : split 'T' box756 = some (box750, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := RootGood.of_split cut756 good750 good755

noncomputable def box757 : Box := ⟨8945664,8962048,12877824,12894208,7143424,7192576⟩
noncomputable def cert757 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨8945664,8962048,12894208,12910592,7143424,7192576⟩
noncomputable def cert758 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨8945664,8962048,12877824,12910592,7143424,7192576⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨8962048,8978432,12877824,12910592,7143424,7192576⟩
noncomputable def cert760 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8945664,8978432,12877824,12910592,7143424,7192576⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨8945664,8962048,12877824,12894208,7192576,7241728⟩
noncomputable def cert762 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 19 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨8945664,8962048,12894208,12910592,7192576,7241728⟩
noncomputable def cert763 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 19 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨8945664,8962048,12877824,12910592,7192576,7241728⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨8962048,8978432,12877824,12910592,7192576,7241728⟩
noncomputable def cert765 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 19 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨8945664,8978432,12877824,12910592,7192576,7241728⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨8945664,8978432,12877824,12910592,7143424,7241728⟩
theorem cut767 : split 'T' box767 = some (box761, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := RootGood.of_split cut767 good761 good766

noncomputable def box768 : Box := ⟨8945664,8978432,12845056,12910592,7143424,7241728⟩
theorem cut768 : split 'Y' box768 = some (box756, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := RootGood.of_split cut768 good756 good767

noncomputable def box769 : Box := ⟨8912896,8978432,12845056,12910592,7143424,7241728⟩
theorem cut769 : split 'X' box769 = some (box745, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := RootGood.of_split cut769 good745 good768

noncomputable def box770 : Box := ⟨8912896,8929280,12845056,12877824,7241728,7290880⟩
noncomputable def cert770 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 19 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨8929280,8945664,12845056,12861440,7241728,7290880⟩
noncomputable def cert771 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 19 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨8929280,8945664,12861440,12877824,7241728,7290880⟩
noncomputable def cert772 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 19 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨8929280,8945664,12845056,12877824,7241728,7290880⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨8912896,8945664,12845056,12877824,7241728,7290880⟩
theorem cut774 : split 'X' box774 = some (box770, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := RootGood.of_split cut774 good770 good773

noncomputable def box775 : Box := ⟨8912896,8929280,12845056,12877824,7290880,7340032⟩
noncomputable def cert775 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 19 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨8929280,8945664,12845056,12861440,7290880,7340032⟩
noncomputable def cert776 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨8929280,8945664,12861440,12877824,7290880,7340032⟩
noncomputable def cert777 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨8929280,8945664,12845056,12877824,7290880,7340032⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨8912896,8945664,12845056,12877824,7290880,7340032⟩
theorem cut779 : split 'X' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨8912896,8945664,12845056,12877824,7241728,7340032⟩
theorem cut780 : split 'T' box780 = some (box774, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good774 good779

noncomputable def box781 : Box := ⟨8912896,8929280,12877824,12910592,7241728,7290880⟩
noncomputable def cert781 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 19 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨8929280,8945664,12877824,12894208,7241728,7290880⟩
noncomputable def cert782 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨8929280,8945664,12894208,12910592,7241728,7290880⟩
noncomputable def cert783 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 19 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨8929280,8945664,12877824,12910592,7241728,7290880⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨8912896,8945664,12877824,12910592,7241728,7290880⟩
theorem cut785 : split 'X' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨8912896,8929280,12877824,12910592,7290880,7340032⟩
noncomputable def cert786 : PieceCert := ⟨[4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 3, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 19 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨8929280,8945664,12877824,12894208,7290880,7340032⟩
noncomputable def cert787 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 19 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨8929280,8945664,12894208,12910592,7290880,7340032⟩
noncomputable def cert788 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨8929280,8945664,12877824,12910592,7290880,7340032⟩
theorem cut789 : split 'Y' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨8912896,8945664,12877824,12910592,7290880,7340032⟩
theorem cut790 : split 'X' box790 = some (box786, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := RootGood.of_split cut790 good786 good789

noncomputable def box791 : Box := ⟨8912896,8945664,12877824,12910592,7241728,7340032⟩
theorem cut791 : split 'T' box791 = some (box785, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good785 good790

noncomputable def box792 : Box := ⟨8912896,8945664,12845056,12910592,7241728,7340032⟩
theorem cut792 : split 'Y' box792 = some (box780, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good780 good791

noncomputable def box793 : Box := ⟨8945664,8962048,12845056,12861440,7241728,7290880⟩
noncomputable def cert793 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 19 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨8945664,8962048,12861440,12877824,7241728,7290880⟩
noncomputable def cert794 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 19 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨8945664,8962048,12845056,12877824,7241728,7290880⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨8962048,8978432,12845056,12877824,7241728,7290880⟩
noncomputable def cert796 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨8945664,8978432,12845056,12877824,7241728,7290880⟩
theorem cut797 : split 'X' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨8945664,8962048,12845056,12861440,7290880,7340032⟩
noncomputable def cert798 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 19 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨8945664,8962048,12861440,12877824,7290880,7340032⟩
noncomputable def cert799 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 19 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨8945664,8962048,12845056,12877824,7290880,7340032⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨8962048,8978432,12845056,12877824,7290880,7340032⟩
noncomputable def cert801 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨8945664,8978432,12845056,12877824,7290880,7340032⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨8945664,8978432,12845056,12877824,7241728,7340032⟩
theorem cut803 : split 'T' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨8945664,8962048,12877824,12894208,7241728,7290880⟩
noncomputable def cert804 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 19 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨8945664,8962048,12894208,12910592,7241728,7290880⟩
noncomputable def cert805 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 19 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨8945664,8962048,12877824,12910592,7241728,7290880⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨8962048,8978432,12877824,12910592,7241728,7290880⟩
noncomputable def cert807 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨8945664,8978432,12877824,12910592,7241728,7290880⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨8945664,8962048,12877824,12894208,7290880,7340032⟩
noncomputable def cert809 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 19 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨8945664,8962048,12894208,12910592,7290880,7340032⟩
noncomputable def cert810 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨8945664,8962048,12877824,12910592,7290880,7340032⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨8962048,8978432,12877824,12910592,7290880,7340032⟩
noncomputable def cert812 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨8945664,8978432,12877824,12910592,7290880,7340032⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨8945664,8978432,12877824,12910592,7241728,7340032⟩
theorem cut814 : split 'T' box814 = some (box808, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := RootGood.of_split cut814 good808 good813

noncomputable def box815 : Box := ⟨8945664,8978432,12845056,12910592,7241728,7340032⟩
theorem cut815 : split 'Y' box815 = some (box803, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := RootGood.of_split cut815 good803 good814

noncomputable def box816 : Box := ⟨8912896,8978432,12845056,12910592,7241728,7340032⟩
theorem cut816 : split 'X' box816 = some (box792, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good792 good815

noncomputable def box817 : Box := ⟨8912896,8978432,12845056,12910592,7143424,7340032⟩
theorem cut817 : split 'T' box817 = some (box769, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good769 good816

noncomputable def box818 : Box := ⟨8912896,8929280,12910592,12943360,7143424,7192576⟩
noncomputable def cert818 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 19 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨8929280,8945664,12910592,12926976,7143424,7192576⟩
noncomputable def cert819 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 19 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨8929280,8945664,12926976,12943360,7143424,7192576⟩
noncomputable def cert820 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 19 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨8929280,8945664,12910592,12943360,7143424,7192576⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨8912896,8945664,12910592,12943360,7143424,7192576⟩
theorem cut822 : split 'X' box822 = some (box818, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := RootGood.of_split cut822 good818 good821

noncomputable def box823 : Box := ⟨8912896,8929280,12910592,12943360,7192576,7241728⟩
noncomputable def cert823 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨8929280,8945664,12910592,12926976,7192576,7241728⟩
noncomputable def cert824 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 19 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨8929280,8945664,12926976,12943360,7192576,7241728⟩
noncomputable def cert825 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨8929280,8945664,12910592,12943360,7192576,7241728⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨8912896,8945664,12910592,12943360,7192576,7241728⟩
theorem cut827 : split 'X' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨8912896,8945664,12910592,12943360,7143424,7241728⟩
theorem cut828 : split 'T' box828 = some (box822, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := RootGood.of_split cut828 good822 good827

noncomputable def box829 : Box := ⟨8912896,8929280,12943360,12976128,7143424,7192576⟩
noncomputable def cert829 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 19 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨8929280,8945664,12943360,12959744,7143424,7192576⟩
noncomputable def cert830 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 19 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨8929280,8945664,12959744,12976128,7143424,7192576⟩
noncomputable def cert831 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨8929280,8945664,12943360,12976128,7143424,7192576⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨8912896,8945664,12943360,12976128,7143424,7192576⟩
theorem cut833 : split 'X' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨8912896,8929280,12943360,12976128,7192576,7241728⟩
noncomputable def cert834 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 19 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨8929280,8945664,12943360,12959744,7192576,7241728⟩
noncomputable def cert835 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 19 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨8929280,8945664,12959744,12976128,7192576,7241728⟩
noncomputable def cert836 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨8929280,8945664,12943360,12976128,7192576,7241728⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨8912896,8945664,12943360,12976128,7192576,7241728⟩
theorem cut838 : split 'X' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨8912896,8945664,12943360,12976128,7143424,7241728⟩
theorem cut839 : split 'T' box839 = some (box833, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := RootGood.of_split cut839 good833 good838

noncomputable def box840 : Box := ⟨8912896,8945664,12910592,12976128,7143424,7241728⟩
theorem cut840 : split 'Y' box840 = some (box828, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good828 good839

noncomputable def box841 : Box := ⟨8945664,8962048,12910592,12926976,7143424,7192576⟩
noncomputable def cert841 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨8945664,8962048,12926976,12943360,7143424,7192576⟩
noncomputable def cert842 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 19 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨8945664,8962048,12910592,12943360,7143424,7192576⟩
theorem cut843 : split 'Y' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨8962048,8978432,12910592,12943360,7143424,7192576⟩
noncomputable def cert844 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 19 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨8945664,8978432,12910592,12943360,7143424,7192576⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨8945664,8962048,12910592,12926976,7192576,7241728⟩
noncomputable def cert846 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨8945664,8962048,12926976,12943360,7192576,7241728⟩
noncomputable def cert847 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 19 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨8945664,8962048,12910592,12943360,7192576,7241728⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨8962048,8978432,12910592,12943360,7192576,7241728⟩
noncomputable def cert849 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 19 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨8945664,8978432,12910592,12943360,7192576,7241728⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨8945664,8978432,12910592,12943360,7143424,7241728⟩
theorem cut851 : split 'T' box851 = some (box845, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good845 good850

noncomputable def box852 : Box := ⟨8945664,8962048,12943360,12959744,7143424,7192576⟩
noncomputable def cert852 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 19 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨8945664,8962048,12959744,12976128,7143424,7192576⟩
noncomputable def cert853 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 19 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨8945664,8962048,12943360,12976128,7143424,7192576⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨8962048,8978432,12943360,12976128,7143424,7192576⟩
noncomputable def cert855 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 19 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨8945664,8978432,12943360,12976128,7143424,7192576⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨8945664,8962048,12943360,12959744,7192576,7241728⟩
noncomputable def cert857 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 19 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨8945664,8962048,12959744,12976128,7192576,7241728⟩
noncomputable def cert858 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTXLLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 19 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨8945664,8962048,12943360,12976128,7192576,7241728⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨8962048,8978432,12943360,12976128,7192576,7241728⟩
noncomputable def cert860 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 19 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨8945664,8978432,12943360,12976128,7192576,7241728⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨8945664,8978432,12943360,12976128,7143424,7241728⟩
theorem cut862 : split 'T' box862 = some (box856, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := RootGood.of_split cut862 good856 good861

noncomputable def box863 : Box := ⟨8945664,8978432,12910592,12976128,7143424,7241728⟩
theorem cut863 : split 'Y' box863 = some (box851, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := RootGood.of_split cut863 good851 good862

noncomputable def box864 : Box := ⟨8912896,8978432,12910592,12976128,7143424,7241728⟩
theorem cut864 : split 'X' box864 = some (box840, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := RootGood.of_split cut864 good840 good863

noncomputable def box865 : Box := ⟨8912896,8929280,12910592,12943360,7241728,7290880⟩
noncomputable def cert865 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 19 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨8929280,8945664,12910592,12926976,7241728,7290880⟩
noncomputable def cert866 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨8929280,8945664,12926976,12943360,7241728,7290880⟩
noncomputable def cert867 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨8929280,8945664,12910592,12943360,7241728,7290880⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨8912896,8945664,12910592,12943360,7241728,7290880⟩
theorem cut869 : split 'X' box869 = some (box865, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := RootGood.of_split cut869 good865 good868

noncomputable def box870 : Box := ⟨8912896,8929280,12910592,12926976,7290880,7340032⟩
noncomputable def cert870 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 19 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨8912896,8929280,12926976,12943360,7290880,7340032⟩
noncomputable def cert871 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨8912896,8929280,12910592,12943360,7290880,7340032⟩
theorem cut872 : split 'Y' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨8929280,8945664,12910592,12926976,7290880,7340032⟩
noncomputable def cert873 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 19 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨8929280,8945664,12926976,12943360,7290880,7340032⟩
noncomputable def cert874 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨8929280,8945664,12910592,12943360,7290880,7340032⟩
theorem cut875 : split 'Y' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨8912896,8945664,12910592,12943360,7290880,7340032⟩
theorem cut876 : split 'X' box876 = some (box872, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good872 good875

noncomputable def box877 : Box := ⟨8912896,8945664,12910592,12943360,7241728,7340032⟩
theorem cut877 : split 'T' box877 = some (box869, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := RootGood.of_split cut877 good869 good876

noncomputable def box878 : Box := ⟨8912896,8929280,12943360,12976128,7241728,7290880⟩
noncomputable def cert878 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 19 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨8929280,8945664,12943360,12959744,7241728,7290880⟩
noncomputable def cert879 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨8929280,8945664,12959744,12976128,7241728,7290880⟩
noncomputable def cert880 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 19 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨8929280,8945664,12943360,12976128,7241728,7290880⟩
theorem cut881 : split 'Y' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨8912896,8945664,12943360,12976128,7241728,7290880⟩
theorem cut882 : split 'X' box882 = some (box878, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good878 good881

noncomputable def box883 : Box := ⟨8912896,8929280,12943360,12959744,7290880,7340032⟩
noncomputable def cert883 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨8912896,8929280,12959744,12976128,7290880,7340032⟩
noncomputable def cert884 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 19 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨8912896,8929280,12943360,12976128,7290880,7340032⟩
theorem cut885 : split 'Y' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨8929280,8945664,12943360,12959744,7290880,7340032⟩
noncomputable def cert886 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 19 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨8929280,8945664,12959744,12976128,7290880,7340032⟩
noncomputable def cert887 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 19 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨8929280,8945664,12943360,12976128,7290880,7340032⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨8912896,8945664,12943360,12976128,7290880,7340032⟩
theorem cut889 : split 'X' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨8912896,8945664,12943360,12976128,7241728,7340032⟩
theorem cut890 : split 'T' box890 = some (box882, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := RootGood.of_split cut890 good882 good889

noncomputable def box891 : Box := ⟨8912896,8945664,12910592,12976128,7241728,7340032⟩
theorem cut891 : split 'Y' box891 = some (box877, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := RootGood.of_split cut891 good877 good890

noncomputable def box892 : Box := ⟨8945664,8962048,12910592,12926976,7241728,7290880⟩
noncomputable def cert892 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 19 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨8945664,8962048,12926976,12943360,7241728,7290880⟩
noncomputable def cert893 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨8945664,8962048,12910592,12943360,7241728,7290880⟩
theorem cut894 : split 'Y' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨8962048,8978432,12910592,12943360,7241728,7290880⟩
noncomputable def cert895 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨8945664,8978432,12910592,12943360,7241728,7290880⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨8945664,8962048,12910592,12926976,7290880,7340032⟩
noncomputable def cert897 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 19 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨8945664,8962048,12926976,12943360,7290880,7340032⟩
noncomputable def cert898 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 19 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨8945664,8962048,12910592,12943360,7290880,7340032⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨8962048,8978432,12910592,12943360,7290880,7340032⟩
noncomputable def cert900 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨8945664,8978432,12910592,12943360,7290880,7340032⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨8945664,8978432,12910592,12943360,7241728,7340032⟩
theorem cut902 : split 'T' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨8945664,8962048,12943360,12959744,7241728,7290880⟩
noncomputable def cert903 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 19 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨8945664,8962048,12959744,12976128,7241728,7290880⟩
noncomputable def cert904 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 19 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨8945664,8962048,12943360,12976128,7241728,7290880⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨8962048,8978432,12943360,12976128,7241728,7290880⟩
noncomputable def cert906 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 19 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨8945664,8978432,12943360,12976128,7241728,7290880⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨8945664,8962048,12943360,12959744,7290880,7340032⟩
noncomputable def cert908 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 19 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨8945664,8962048,12959744,12976128,7290880,7340032⟩
noncomputable def cert909 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨8945664,8962048,12943360,12976128,7290880,7340032⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨8962048,8978432,12943360,12976128,7290880,7340032⟩
noncomputable def cert911 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 19 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨8945664,8978432,12943360,12976128,7290880,7340032⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨8945664,8978432,12943360,12976128,7241728,7340032⟩
theorem cut913 : split 'T' box913 = some (box907, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := RootGood.of_split cut913 good907 good912

noncomputable def box914 : Box := ⟨8945664,8978432,12910592,12976128,7241728,7340032⟩
theorem cut914 : split 'Y' box914 = some (box902, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := RootGood.of_split cut914 good902 good913

noncomputable def box915 : Box := ⟨8912896,8978432,12910592,12976128,7241728,7340032⟩
theorem cut915 : split 'X' box915 = some (box891, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := RootGood.of_split cut915 good891 good914

noncomputable def box916 : Box := ⟨8912896,8978432,12910592,12976128,7143424,7340032⟩
theorem cut916 : split 'T' box916 = some (box864, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good864 good915

noncomputable def box917 : Box := ⟨8912896,8978432,12845056,12976128,7143424,7340032⟩
theorem cut917 : split 'Y' box917 = some (box817, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := RootGood.of_split cut917 good817 good916

noncomputable def box918 : Box := ⟨8978432,9043968,12845056,12976128,7143424,7340032⟩
noncomputable def cert918 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨8912896,9043968,12845056,12976128,7143424,7340032⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨8912896,9043968,12845056,12976128,6946816,7340032⟩
theorem cut920 : split 'T' box920 = some (box722, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := RootGood.of_split cut920 good722 good919

noncomputable def box921 : Box := ⟨8912896,8945664,12976128,13008896,6946816,6995968⟩
noncomputable def cert921 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 19 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨8912896,8929280,12976128,13008896,6995968,7045120⟩
noncomputable def cert922 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 19 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨8929280,8945664,12976128,12992512,6995968,7045120⟩
noncomputable def cert923 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 19 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨8929280,8945664,12992512,13008896,6995968,7045120⟩
noncomputable def cert924 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 19 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨8929280,8945664,12976128,13008896,6995968,7045120⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨8912896,8945664,12976128,13008896,6995968,7045120⟩
theorem cut926 : split 'X' box926 = some (box922, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good922 good925

noncomputable def box927 : Box := ⟨8912896,8945664,12976128,13008896,6946816,7045120⟩
theorem cut927 : split 'T' box927 = some (box921, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := RootGood.of_split cut927 good921 good926

noncomputable def box928 : Box := ⟨8912896,8929280,13008896,13041664,6946816,6995968⟩
noncomputable def cert928 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 19 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨8929280,8945664,13008896,13041664,6946816,6995968⟩
noncomputable def cert929 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 19 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨8912896,8945664,13008896,13041664,6946816,6995968⟩
theorem cut930 : split 'X' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨8912896,8929280,13008896,13041664,6995968,7045120⟩
noncomputable def cert931 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨8929280,8945664,13008896,13025280,6995968,7045120⟩
noncomputable def cert932 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 19 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨8929280,8945664,13025280,13041664,6995968,7045120⟩
noncomputable def cert933 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 19 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨8929280,8945664,13008896,13041664,6995968,7045120⟩
theorem cut934 : split 'Y' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨8912896,8945664,13008896,13041664,6995968,7045120⟩
theorem cut935 : split 'X' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨8912896,8945664,13008896,13041664,6946816,7045120⟩
theorem cut936 : split 'T' box936 = some (box930, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := RootGood.of_split cut936 good930 good935

noncomputable def box937 : Box := ⟨8912896,8945664,12976128,13041664,6946816,7045120⟩
theorem cut937 : split 'Y' box937 = some (box927, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := RootGood.of_split cut937 good927 good936

noncomputable def box938 : Box := ⟨8945664,8978432,12976128,13008896,6946816,6995968⟩
noncomputable def cert938 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨8945664,8962048,12976128,12992512,6995968,7045120⟩
noncomputable def cert939 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 19 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨8945664,8962048,12992512,13008896,6995968,7045120⟩
noncomputable def cert940 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 19 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨8945664,8962048,12976128,13008896,6995968,7045120⟩
theorem cut941 : split 'Y' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨8962048,8978432,12976128,13008896,6995968,7045120⟩
noncomputable def cert942 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 19 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨8945664,8978432,12976128,13008896,6995968,7045120⟩
theorem cut943 : split 'X' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨8945664,8978432,12976128,13008896,6946816,7045120⟩
theorem cut944 : split 'T' box944 = some (box938, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := RootGood.of_split cut944 good938 good943

noncomputable def box945 : Box := ⟨8945664,8962048,13008896,13025280,6946816,6995968⟩
noncomputable def cert945 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 19 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨8945664,8962048,13025280,13041664,6946816,6995968⟩
noncomputable def cert946 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTXYLLLXLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 19 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨8945664,8962048,13008896,13041664,6946816,6995968⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨8962048,8978432,13008896,13041664,6946816,6995968⟩
noncomputable def cert948 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 19 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨8945664,8978432,13008896,13041664,6946816,6995968⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨8945664,8962048,13008896,13025280,6995968,7045120⟩
noncomputable def cert950 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 19 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨8945664,8962048,13025280,13041664,6995968,7045120⟩
noncomputable def cert951 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 19 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨8945664,8962048,13008896,13041664,6995968,7045120⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨8962048,8978432,13008896,13041664,6995968,7045120⟩
noncomputable def cert953 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 19 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨8945664,8978432,13008896,13041664,6995968,7045120⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨8945664,8978432,13008896,13041664,6946816,7045120⟩
theorem cut955 : split 'T' box955 = some (box949, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := RootGood.of_split cut955 good949 good954

noncomputable def box956 : Box := ⟨8945664,8978432,12976128,13041664,6946816,7045120⟩
theorem cut956 : split 'Y' box956 = some (box944, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := RootGood.of_split cut956 good944 good955

noncomputable def box957 : Box := ⟨8912896,8978432,12976128,13041664,6946816,7045120⟩
theorem cut957 : split 'X' box957 = some (box937, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := RootGood.of_split cut957 good937 good956

noncomputable def box958 : Box := ⟨8912896,8929280,12976128,13008896,7045120,7094272⟩
noncomputable def cert958 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 19 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨8929280,8945664,12976128,12992512,7045120,7094272⟩
noncomputable def cert959 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 19 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨8929280,8945664,12992512,13008896,7045120,7094272⟩
noncomputable def cert960 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 19 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨8929280,8945664,12976128,13008896,7045120,7094272⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨8912896,8945664,12976128,13008896,7045120,7094272⟩
theorem cut962 : split 'X' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨8912896,8929280,12976128,13008896,7094272,7143424⟩
noncomputable def cert963 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 19 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨8929280,8945664,12976128,12992512,7094272,7143424⟩
noncomputable def cert964 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 19 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨8929280,8945664,12992512,13008896,7094272,7143424⟩
noncomputable def cert965 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 19 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨8929280,8945664,12976128,13008896,7094272,7143424⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨8912896,8945664,12976128,13008896,7094272,7143424⟩
theorem cut967 : split 'X' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨8912896,8945664,12976128,13008896,7045120,7143424⟩
theorem cut968 : split 'T' box968 = some (box962, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := RootGood.of_split cut968 good962 good967

noncomputable def box969 : Box := ⟨8912896,8929280,13008896,13041664,7045120,7094272⟩
noncomputable def cert969 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 19 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨8929280,8945664,13008896,13025280,7045120,7094272⟩
noncomputable def cert970 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨8929280,8945664,13025280,13041664,7045120,7094272⟩
noncomputable def cert971 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 19 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨8929280,8945664,13008896,13041664,7045120,7094272⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨8912896,8945664,13008896,13041664,7045120,7094272⟩
theorem cut973 : split 'X' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨8912896,8929280,13008896,13041664,7094272,7143424⟩
noncomputable def cert974 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 19 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨8929280,8945664,13008896,13041664,7094272,7143424⟩
noncomputable def cert975 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 19 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨8912896,8945664,13008896,13041664,7094272,7143424⟩
theorem cut976 : split 'X' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨8912896,8945664,13008896,13041664,7045120,7143424⟩
theorem cut977 : split 'T' box977 = some (box973, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := RootGood.of_split cut977 good973 good976

noncomputable def box978 : Box := ⟨8912896,8945664,12976128,13041664,7045120,7143424⟩
theorem cut978 : split 'Y' box978 = some (box968, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := RootGood.of_split cut978 good968 good977

noncomputable def box979 : Box := ⟨8945664,8962048,12976128,12992512,7045120,7094272⟩
noncomputable def cert979 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 19 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨8945664,8962048,12992512,13008896,7045120,7094272⟩
noncomputable def cert980 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 19 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨8945664,8962048,12976128,13008896,7045120,7094272⟩
theorem cut981 : split 'Y' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨8962048,8978432,12976128,13008896,7045120,7094272⟩
noncomputable def cert982 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 19 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨8945664,8978432,12976128,13008896,7045120,7094272⟩
theorem cut983 : split 'X' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨8945664,8962048,12976128,12992512,7094272,7143424⟩
noncomputable def cert984 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 19 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨8945664,8962048,12992512,13008896,7094272,7143424⟩
noncomputable def cert985 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 19 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨8945664,8962048,12976128,13008896,7094272,7143424⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨8962048,8978432,12976128,13008896,7094272,7143424⟩
noncomputable def cert987 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨8945664,8978432,12976128,13008896,7094272,7143424⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨8945664,8978432,12976128,13008896,7045120,7143424⟩
theorem cut989 : split 'T' box989 = some (box983, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := RootGood.of_split cut989 good983 good988

noncomputable def box990 : Box := ⟨8945664,8978432,13008896,13041664,7045120,7094272⟩
noncomputable def cert990 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "XYTXYTLLTLLLXYTLLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 19 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨8945664,8978432,13008896,13041664,7094272,7143424⟩
noncomputable def cert991 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 19 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨8945664,8978432,13008896,13041664,7045120,7143424⟩
theorem cut992 : split 'T' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨8945664,8978432,12976128,13041664,7045120,7143424⟩
theorem cut993 : split 'Y' box993 = some (box989, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := RootGood.of_split cut993 good989 good992

noncomputable def box994 : Box := ⟨8912896,8978432,12976128,13041664,7045120,7143424⟩
theorem cut994 : split 'X' box994 = some (box978, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := RootGood.of_split cut994 good978 good993

noncomputable def box995 : Box := ⟨8912896,8978432,12976128,13041664,6946816,7143424⟩
theorem cut995 : split 'T' box995 = some (box957, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := RootGood.of_split cut995 good957 good994

noncomputable def box996 : Box := ⟨8912896,8929280,13041664,13074432,6946816,6995968⟩
noncomputable def cert996 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTLLTXYLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 19 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨8929280,8945664,13041664,13074432,6946816,6995968⟩
noncomputable def cert997 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXYTLLTLLYTLLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 19 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨8912896,8945664,13041664,13074432,6946816,6995968⟩
theorem cut998 : split 'X' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨8912896,8929280,13041664,13074432,6995968,7045120⟩
noncomputable def cert999 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨8929280,8945664,13041664,13074432,6995968,7045120⟩
noncomputable def cert1000 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXLYTLLTLLXLYLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 19 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨8912896,8945664,13041664,13074432,6995968,7045120⟩
theorem cut1001 : split 'X' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨8912896,8945664,13041664,13074432,6946816,7045120⟩
theorem cut1002 : split 'T' box1002 = some (box998, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := RootGood.of_split cut1002 good998 good1001

noncomputable def box1003 : Box := ⟨8912896,8929280,13074432,13107200,6946816,6995968⟩
noncomputable def cert1003 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 4, 1, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTXYLLYLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 19 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨8929280,8945664,13074432,13107200,6946816,6995968⟩
noncomputable def cert1004 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 4, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 19 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨8912896,8945664,13074432,13107200,6946816,6995968⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨8912896,8945664,13074432,13107200,6995968,7045120⟩
noncomputable def cert1006 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 19 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨8912896,8945664,13074432,13107200,6946816,7045120⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨8912896,8945664,13041664,13107200,6946816,7045120⟩
theorem cut1008 : split 'Y' box1008 = some (box1002, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := RootGood.of_split cut1008 good1002 good1007

noncomputable def box1009 : Box := ⟨8945664,8978432,13041664,13074432,6946816,6995968⟩
noncomputable def cert1009 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 19 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨8945664,8978432,13041664,13074432,6995968,7045120⟩
noncomputable def cert1010 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "XYTXYTLLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 19 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨8945664,8978432,13041664,13074432,6946816,7045120⟩
theorem cut1011 : split 'T' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨8945664,8978432,13074432,13107200,6946816,7045120⟩
noncomputable def cert1012 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYTLLTLXYLLLYTLLLXYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨8945664,8978432,13041664,13107200,6946816,7045120⟩
theorem cut1013 : split 'Y' box1013 = some (box1011, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := RootGood.of_split cut1013 good1011 good1012

noncomputable def box1014 : Box := ⟨8912896,8978432,13041664,13107200,6946816,7045120⟩
theorem cut1014 : split 'X' box1014 = some (box1008, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := RootGood.of_split cut1014 good1008 good1013

noncomputable def box1015 : Box := ⟨8912896,8945664,13041664,13074432,7045120,7094272⟩
noncomputable def cert1015 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "XYTLLTXLLLYTXLYLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 19 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨8912896,8945664,13041664,13074432,7094272,7143424⟩
noncomputable def cert1016 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 19 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨8912896,8945664,13041664,13074432,7045120,7143424⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨8912896,8945664,13074432,13107200,7045120,7143424⟩
noncomputable def cert1018 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 5, 0, 4, 1, 6, 0, 4, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYTLLLYTXLLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 19 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨8912896,8945664,13041664,13107200,7045120,7143424⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨8945664,8978432,13041664,13074432,7045120,7143424⟩
noncomputable def cert1020 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 19 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨8945664,8978432,13074432,13107200,7045120,7143424⟩
noncomputable def cert1021 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [7, 0, 13, 0, 4, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYTLXLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 19 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨8945664,8978432,13041664,13107200,7045120,7143424⟩
theorem cut1022 : split 'Y' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨8912896,8978432,13041664,13107200,7045120,7143424⟩
theorem cut1023 : split 'X' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨8912896,8978432,13041664,13107200,6946816,7143424⟩
theorem cut1024 : split 'T' box1024 = some (box1014, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := RootGood.of_split cut1024 good1014 good1023

noncomputable def box1025 : Box := ⟨8912896,8978432,12976128,13107200,6946816,7143424⟩
theorem cut1025 : split 'Y' box1025 = some (box995, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := RootGood.of_split cut1025 good995 good1024

noncomputable def box1026 : Box := ⟨8978432,9043968,12976128,13041664,6946816,7143424⟩
noncomputable def cert1026 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYTXLLLTLLLXYTLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 19 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨8978432,9043968,13041664,13107200,6946816,7143424⟩
noncomputable def cert1027 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 13, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 19 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨8978432,9043968,12976128,13107200,6946816,7143424⟩
theorem cut1028 : split 'Y' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨8912896,9043968,12976128,13107200,6946816,7143424⟩
theorem cut1029 : split 'X' box1029 = some (box1025, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := RootGood.of_split cut1029 good1025 good1028

noncomputable def box1030 : Box := ⟨8912896,8929280,12976128,13008896,7143424,7192576⟩
noncomputable def cert1030 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 19 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨8929280,8945664,12976128,12992512,7143424,7192576⟩
noncomputable def cert1031 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 19 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨8929280,8945664,12992512,13008896,7143424,7192576⟩
noncomputable def cert1032 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 19 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨8929280,8945664,12976128,13008896,7143424,7192576⟩
theorem cut1033 : split 'Y' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨8912896,8945664,12976128,13008896,7143424,7192576⟩
theorem cut1034 : split 'X' box1034 = some (box1030, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := RootGood.of_split cut1034 good1030 good1033

noncomputable def box1035 : Box := ⟨8912896,8929280,12976128,13008896,7192576,7241728⟩
noncomputable def cert1035 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "YTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 19 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨8929280,8945664,12976128,12992512,7192576,7241728⟩
noncomputable def cert1036 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 19 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨8929280,8945664,12992512,13008896,7192576,7241728⟩
noncomputable def cert1037 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 3, 0, 6, 6, 0, 3, 0, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 19 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨8929280,8945664,12976128,13008896,7192576,7241728⟩
theorem cut1038 : split 'Y' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨8912896,8945664,12976128,13008896,7192576,7241728⟩
theorem cut1039 : split 'X' box1039 = some (box1035, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := RootGood.of_split cut1039 good1035 good1038

noncomputable def box1040 : Box := ⟨8912896,8945664,12976128,13008896,7143424,7241728⟩
theorem cut1040 : split 'T' box1040 = some (box1034, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := RootGood.of_split cut1040 good1034 good1039

noncomputable def box1041 : Box := ⟨8912896,8945664,13008896,13041664,7143424,7192576⟩
noncomputable def cert1041 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 19 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨8912896,8945664,13008896,13041664,7192576,7241728⟩
noncomputable def cert1042 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨8912896,8945664,13008896,13041664,7143424,7241728⟩
theorem cut1043 : split 'T' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨8912896,8945664,12976128,13041664,7143424,7241728⟩
theorem cut1044 : split 'Y' box1044 = some (box1040, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := RootGood.of_split cut1044 good1040 good1043

noncomputable def box1045 : Box := ⟨8945664,8962048,12976128,12992512,7143424,7192576⟩
noncomputable def cert1045 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTXYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 19 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨8945664,8962048,12992512,13008896,7143424,7192576⟩
noncomputable def cert1046 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 19 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨8945664,8962048,12976128,13008896,7143424,7192576⟩
theorem cut1047 : split 'Y' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨8962048,8978432,12976128,13008896,7143424,7192576⟩
noncomputable def cert1048 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 19 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨8945664,8978432,12976128,13008896,7143424,7192576⟩
theorem cut1049 : split 'X' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨8945664,8978432,12976128,13008896,7192576,7241728⟩
noncomputable def cert1050 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "XYTXYTLLTLLLXYTLLTLLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 19 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨8945664,8978432,12976128,13008896,7143424,7241728⟩
theorem cut1051 : split 'T' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨8945664,8978432,13008896,13041664,7143424,7241728⟩
noncomputable def cert1052 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 19 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨8945664,8978432,12976128,13041664,7143424,7241728⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨8912896,8978432,12976128,13041664,7143424,7241728⟩
theorem cut1054 : split 'X' box1054 = some (box1044, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := RootGood.of_split cut1054 good1044 good1053

noncomputable def box1055 : Box := ⟨8912896,8929280,12976128,13008896,7241728,7290880⟩
noncomputable def cert1055 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 19 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨8929280,8945664,12976128,12992512,7241728,7290880⟩
noncomputable def cert1056 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 19 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨8929280,8945664,12992512,13008896,7241728,7290880⟩
noncomputable def cert1057 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 19 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨8929280,8945664,12976128,13008896,7241728,7290880⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨8912896,8945664,12976128,13008896,7241728,7290880⟩
theorem cut1059 : split 'X' box1059 = some (box1055, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := RootGood.of_split cut1059 good1055 good1058

noncomputable def box1060 : Box := ⟨8912896,8929280,12976128,13008896,7290880,7340032⟩
noncomputable def cert1060 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 19 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨8929280,8945664,12976128,13008896,7290880,7340032⟩
noncomputable def cert1061 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXYTLLLYTLLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 19 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨8912896,8945664,12976128,13008896,7290880,7340032⟩
theorem cut1062 : split 'X' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨8912896,8945664,12976128,13008896,7241728,7340032⟩
theorem cut1063 : split 'T' box1063 = some (box1059, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := RootGood.of_split cut1063 good1059 good1062

noncomputable def box1064 : Box := ⟨8912896,8945664,13008896,13041664,7241728,7340032⟩
noncomputable def cert1064 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 19 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨8912896,8945664,12976128,13041664,7241728,7340032⟩
theorem cut1065 : split 'Y' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨8945664,8978432,12976128,13008896,7241728,7340032⟩
noncomputable def cert1066 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [3, 3, 0, 6, 6, 0, 3, 0, 0, 2, 0, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYTXYTLLLLXLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 19 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨8945664,8978432,13008896,13041664,7241728,7340032⟩
noncomputable def cert1067 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 3],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 19 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨8945664,8978432,12976128,13041664,7241728,7340032⟩
theorem cut1068 : split 'Y' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨8912896,8978432,12976128,13041664,7241728,7340032⟩
theorem cut1069 : split 'X' box1069 = some (box1065, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := RootGood.of_split cut1069 good1065 good1068

noncomputable def box1070 : Box := ⟨8912896,8978432,12976128,13041664,7143424,7340032⟩
theorem cut1070 : split 'T' box1070 = some (box1054, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := RootGood.of_split cut1070 good1054 good1069

noncomputable def box1071 : Box := ⟨8912896,8945664,13041664,13074432,7143424,7241728⟩
noncomputable def cert1071 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 5, 0, 6, 6, 0, 4, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 19 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨8912896,8945664,13074432,13107200,7143424,7241728⟩
noncomputable def cert1072 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 5, 0, 4, 1, 6, 0, 4, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "TXYLTLLYTLXLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 19 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨8912896,8945664,13041664,13107200,7143424,7241728⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨8945664,8978432,13041664,13107200,7143424,7241728⟩
noncomputable def cert1074 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXYTLLLYLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 19 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨8912896,8978432,13041664,13107200,7143424,7241728⟩
theorem cut1075 : split 'X' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨8912896,8945664,13041664,13107200,7241728,7340032⟩
noncomputable def cert1076 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 5, 0, 4, 1, 6, 0, 4, 0, 3, 1, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXLYTLLLXYLLYTLLTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 19 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨8945664,8978432,13041664,13107200,7241728,7340032⟩
noncomputable def cert1077 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 0, 0, 0, 3, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXYLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 19 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨8912896,8978432,13041664,13107200,7241728,7340032⟩
theorem cut1078 : split 'X' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨8912896,8978432,13041664,13107200,7143424,7340032⟩
theorem cut1079 : split 'T' box1079 = some (box1075, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := RootGood.of_split cut1079 good1075 good1078

noncomputable def box1080 : Box := ⟨8912896,8978432,12976128,13107200,7143424,7340032⟩
theorem cut1080 : split 'Y' box1080 = some (box1070, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := RootGood.of_split cut1080 good1070 good1079

noncomputable def box1081 : Box := ⟨8978432,9043968,12976128,13107200,7143424,7340032⟩
noncomputable def cert1081 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "YTXYLTLXLLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 19 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨8912896,9043968,12976128,13107200,7143424,7340032⟩
theorem cut1082 : split 'X' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨8912896,9043968,12976128,13107200,6946816,7340032⟩
theorem cut1083 : split 'T' box1083 = some (box1029, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := RootGood.of_split cut1083 good1029 good1082

noncomputable def box1084 : Box := ⟨8912896,9043968,12845056,13107200,6946816,7340032⟩
theorem cut1084 : split 'Y' box1084 = some (box920, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := RootGood.of_split cut1084 good920 good1083

noncomputable def box1085 : Box := ⟨9043968,9175040,12845056,12976128,6946816,7340032⟩
noncomputable def cert1085 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 6, 6, 0, 4, 0, 3, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0],
  "TXYLTXYLLLXLLYLLXYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 19 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨9043968,9175040,12976128,13107200,6946816,7340032⟩
noncomputable def cert1086 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 1, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 2],
  [7, 0, 13, 0, 4, 0, 3, 1, 4, 2, 5, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 19 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨9043968,9175040,12845056,13107200,6946816,7340032⟩
theorem cut1087 : split 'Y' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨8912896,9175040,12845056,13107200,6946816,7340032⟩
theorem cut1088 : split 'X' box1088 = some (box1084, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := RootGood.of_split cut1088 good1084 good1087

noncomputable def box1089 : Box := ⟨8912896,9175040,12845056,13107200,6553600,7340032⟩
theorem cut1089 : split 'T' box1089 = some (box633, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := RootGood.of_split cut1089 good633 good1088

noncomputable def box1090 : Box := ⟨8912896,9175040,12582912,13107200,6553600,7340032⟩
theorem cut1090 : split 'Y' box1090 = some (box452, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := RootGood.of_split cut1090 good452 good1089

noncomputable def box1091 : Box := ⟨9175040,9437184,12582912,12845056,6553600,7340032⟩
noncomputable def cert1091 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 5, 3, 0, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 1, 0, 5, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0],
  [7, 7, 6, 5, 0, 3, 0, 0, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 2, 0, 0, 1],
  "TXYLTLXLLYTLXLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 19 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨9175040,9437184,12845056,13107200,6553600,7340032⟩
noncomputable def cert1092 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 2, 2, 0, 1, 3, 1, 1, 0, 5, 4, 0, 4, 0, 0, 2, 7, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 14, 0, 4, 0, 3, 1, 4, 2, 5, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 19 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨9175040,9437184,12582912,13107200,6553600,7340032⟩
theorem cut1093 : split 'Y' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨8912896,9437184,12582912,13107200,6553600,7340032⟩
theorem cut1094 : split 'X' box1094 = some (box1090, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := RootGood.of_split cut1094 good1090 good1093

noncomputable def box1095 : Box := ⟨8912896,9437184,12582912,13107200,5767168,7340032⟩
theorem cut1095 : split 'T' box1095 = some (box65, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := RootGood.of_split cut1095 good65 good1094

noncomputable def box1096 : Box := ⟨8912896,9437184,12582912,13107200,4194304,7340032⟩
theorem cut1096 : split 'T' box1096 = some (box8, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := RootGood.of_split cut1096 good8 good1095

theorem top : box1096 = rootBox 17 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 17 24 4194304 7340032) := top ▸ good1096

#print axioms good

end SqPack.T5.F19i.R_17_24_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19i.Q_17_24_4
def rows : List Address := [(17,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_17_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19i.Q_17_24_4
