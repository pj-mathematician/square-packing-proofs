import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_23_34_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 1, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 1, 0, 3, 4, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [7, 0, 10, 0, 0, 0, 1, 6, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 2, 2, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(15204352, [(9961472, 10485760, 56760550)]), (15204352, [(10485760, 11010048, 19508500)]), (15204352, [(11534336, 12058624, 14600690)]), (15204352, [(12058624, 12582912, 9757970)]), (15204352, [(12582912, 13107200, 50222830)]), (15728640, [(9961472, 10485760, 394629600)]), (15728640, [(10485760, 11010048, 24565790)]), (15728640, [(11010048, 11534336, 115002500)]), (15728640, [(11534336, 12058624, 175485550)]), (15728640, [(12058624, 12582912, 175267710)]), (15728640, [(12582912, 13107200, 269509650)]), (15728640, [(13107200, 13631488, 364979780)]), (15728640, [(13631488, 14155776, 611672190)]), (15728640, [(14155776, 14680064, 263024160)]), (15728640, [(14680064, 15204352, 231977340)]), (16252928, [(9961472, 10485760, 56115630)]), (16252928, [(11534336, 12058624, 358710)]), (16252928, [(12058624, 12582912, 24689290)]), (16252928, [(12582912, 13107200, 14879670)]), (16252928, [(13107200, 13631488, 11426690)]), (16252928, [(13631488, 14155776, 6545300)]), (16252928, [(14680064, 15204352, 6729110)]), (16252928, [(15204352, 15728640, 50553900)]), (16777216, [(9961472, 10485760, 131668530)]), (16777216, [(12582912, 13107200, 701280)]), (16777216, [(13107200, 13631488, 22194970)]), (16777216, [(14155776, 14680064, 36810)]), (16777216, [(14680064, 15204352, 25319020)]), (16777216, [(15204352, 15728640, 46838990)]), (17301504, [(9437184, 9961472, 59278360)]), (17301504, [(9961472, 10485760, 143961770)]), (17301504, [(10485760, 11010048, 6846080)]), (17301504, [(11010048, 11534336, 20948830)]), (17301504, [(12582912, 13107200, 16042910)]), (17301504, [(13107200, 13631488, 32140120)]), (17301504, [(13631488, 14155776, 21575550)]), (17301504, [(14155776, 14680064, 67468980)]), (17301504, [(14680064, 15204352, 78153950)]), (17301504, [(15204352, 15728640, 38955440)]), (17825792, [(8912896, 9437184, 118527760)]), (17825792, [(9437184, 9961472, 17324910)]), (17825792, [(9961472, 10485760, 10086800)]), (17825792, [(10485760, 11010048, 530090)]), (17825792, [(11010048, 11534336, 4598930)]), (17825792, [(11534336, 12058624, 74524770)]), (17825792, [(12058624, 12582912, 143983490)]), (17825792, [(13107200, 13631488, 16990270)]), (17825792, [(13631488, 14155776, 68015040)]), (17825792, [(14155776, 14680064, 79378830)]), (17825792, [(14680064, 15204352, 38321880)]), (17825792, [(15204352, 15728640, 69616230)]), (18350080, [(8912896, 9437184, 9633760)]), (18350080, [(9437184, 9961472, 155312890)]), (18350080, [(9961472, 10485760, 61309010)]), (18350080, [(11534336, 12058624, 6434430)]), (18350080, [(12058624, 12582912, 36653760)]), (18350080, [(12582912, 13107200, 866350)]), (18350080, [(13107200, 13631488, 46180780)]), (18350080, [(14155776, 14680064, 20501940)]), (18350080, [(14680064, 15204352, 49727670)]), (18874368, [(8912896, 9437184, 136648600)]), (18874368, [(9437184, 9961472, 37625610)]), (18874368, [(9961472, 10485760, 38292640)]), (18874368, [(10485760, 11010048, 9011530)]), (18874368, [(11010048, 11534336, 8804310)]), (18874368, [(12058624, 12582912, 119698290)]), (18874368, [(12582912, 13107200, 62879890)]), (18874368, [(13107200, 13631488, 85094960)]), (18874368, [(13631488, 14155776, 64641990)]), (18874368, [(14155776, 14680064, 82172090)]), (18874368, [(14680064, 15204352, 66973430)]), (19398656, [(8388608, 8912896, 124833790)]), (19398656, [(8912896, 9437184, 25695210)]), (19398656, [(9437184, 9961472, 36761930)]), (19398656, [(9961472, 10485760, 242889540)]), (19398656, [(11534336, 12058624, 1312290)]), (19398656, [(12058624, 12582912, 123540)]), (19398656, [(12582912, 13107200, 17083920)]), (19398656, [(13107200, 13631488, 724040)]), (19398656, [(13631488, 14155776, 48896240)]), (19398656, [(14155776, 14680064, 48663280)]), (19398656, [(14680064, 15204352, 73805640)]), (19922944, [(8912896, 9437184, 52663020)]), (19922944, [(9437184, 9961472, 32895080)]), (19922944, [(9961472, 10485760, 85801190)]), (19922944, [(10485760, 11010048, 29042910)]), (19922944, [(11010048, 11534336, 15969110)]), (19922944, [(11534336, 12058624, 25152410)]), (19922944, [(12058624, 12582912, 27039400)]), (19922944, [(12582912, 13107200, 615220)]), (19922944, [(13107200, 13631488, 21141710)]), (19922944, [(13631488, 14155776, 28878780)]), (19922944, [(14155776, 14680064, 82505410)]), (19922944, [(14680064, 15204352, 46061180)]), (20447232, [(9961472, 10485760, 83866510)]), (20447232, [(10485760, 11010048, 5829340)]), (20447232, [(11534336, 12058624, 3242540)]), (20447232, [(12058624, 12582912, 14187220)]), (20447232, [(12582912, 13107200, 29570360)]), (20447232, [(13107200, 13631488, 12055150)]), (20447232, [(13631488, 14155776, 287770)]), (20447232, [(14155776, 14680064, 13908770)]), (20971520, [(11534336, 12058624, 113043730)]), (20971520, [(12058624, 12582912, 173946380)]), (20971520, [(12582912, 13107200, 269474030)]), (20971520, [(13107200, 13631488, 365009100)]), (20971520, [(13631488, 14155776, 613926980)]), (20971520, [(14155776, 14680064, 281886980)]), (21495808, [(13107200, 13631488, 28650)]), (21495808, [(13631488, 14155776, 18777800)])]
noncomputable def vs : Lines := [(8912896, [(18350080, 18874368, 55808090)]), (8912896, [(18874368, 19398656, 488983230)]), (9437184, [(17301504, 17825792, 92055880)]), (9437184, [(17825792, 18350080, 234947630)]), (9437184, [(18350080, 18874368, 357644060)]), (9437184, [(18874368, 19398656, 5866550)]), (9437184, [(19922944, 20447232, 50182310)]), (9961472, [(16252928, 16777216, 34328870)]), (9961472, [(16777216, 17301504, 57945010)]), (9961472, [(17301504, 17825792, 100741630)]), (9961472, [(17825792, 18350080, 37137850)]), (9961472, [(18350080, 18874368, 40195860)]), (9961472, [(19398656, 19922944, 42800270)]), (9961472, [(19922944, 20447232, 52370370)]), (10485760, [(14680064, 15204352, 229195970)]), (10485760, [(15204352, 15728640, 212349530)]), (10485760, [(15728640, 16252928, 34219350)]), (10485760, [(16252928, 16777216, 154983260)]), (10485760, [(16777216, 17301504, 200625580)]), (10485760, [(17301504, 17825792, 219836960)]), (10485760, [(17825792, 18350080, 322034100)]), (10485760, [(18350080, 18874368, 330203850)]), (10485760, [(18874368, 19398656, 316511170)]), (10485760, [(19398656, 19922944, 247025400)]), (10485760, [(19922944, 20447232, 156467280)]), (10485760, [(20447232, 20971520, 131794800)]), (11010048, [(15204352, 15728640, 43013540)]), (11010048, [(17301504, 17825792, 1664390)]), (11010048, [(17825792, 18350080, 2737680)]), (11010048, [(18350080, 18874368, 5798690)]), (11010048, [(18874368, 19398656, 8197950)]), (11010048, [(20447232, 20971520, 23320300)]), (11534336, [(14680064, 15204352, 7998360)]), (11534336, [(15204352, 15728640, 46655460)]), (11534336, [(17301504, 17825792, 179410)]), (11534336, [(18350080, 18874368, 10345950)]), (11534336, [(19398656, 19922944, 35913760)]), (11534336, [(19922944, 20447232, 19718240)]), (11534336, [(20447232, 20971520, 20914560)]), (12058624, [(14680064, 15204352, 56105650)]), (12058624, [(15204352, 15728640, 15310170)]), (12058624, [(15728640, 16252928, 1053370)]), (12058624, [(16252928, 16777216, 6477790)]), (12058624, [(16777216, 17301504, 5364600)]), (12058624, [(17301504, 17825792, 14963240)]), (12058624, [(17825792, 18350080, 89049080)]), (12058624, [(18350080, 18874368, 77213350)]), (12058624, [(18874368, 19398656, 61932700)]), (12058624, [(19398656, 19922944, 24396930)]), (12058624, [(19922944, 20447232, 65500830)]), (12058624, [(20447232, 20971520, 72815680)]), (12058624, [(20971520, 21495808, 32952130)]), (12582912, [(14680064, 15204352, 65382930)]), (12582912, [(15204352, 15728640, 81429540)]), (12582912, [(16252928, 16777216, 19822370)]), (12582912, [(16777216, 17301504, 19858260)]), (12582912, [(17301504, 17825792, 36090260)]), (12582912, [(17825792, 18350080, 15374300)]), (12582912, [(18350080, 18874368, 5147600)]), (12582912, [(18874368, 19398656, 31779630)]), (12582912, [(19398656, 19922944, 101862850)]), (12582912, [(19922944, 20447232, 57826710)]), (12582912, [(20447232, 20971520, 72941020)]), (13107200, [(18350080, 18874368, 33702050)]), (13107200, [(18874368, 19398656, 35612840)]), (13107200, [(19398656, 19922944, 126990160)]), (13107200, [(19922944, 20447232, 75240670)]), (13631488, [(15204352, 15728640, 46868870)]), (13631488, [(16252928, 16777216, 5647690)]), (13631488, [(17301504, 17825792, 59457620)]), (13631488, [(17825792, 18350080, 145170390)]), (13631488, [(18350080, 18874368, 80805770)]), (13631488, [(18874368, 19398656, 104224730)]), (13631488, [(19398656, 19922944, 66831530)]), (13631488, [(19922944, 20447232, 46629150)]), (13631488, [(20447232, 20971520, 15753730)]), (13631488, [(21495808, 22020096, 18463000)]), (14155776, [(15204352, 15728640, 161065930)]), (14155776, [(16252928, 16777216, 6699690)]), (14155776, [(16777216, 17301504, 5695270)]), (14155776, [(17301504, 17825792, 126570710)]), (14155776, [(17825792, 18350080, 108501180)]), (14155776, [(18350080, 18874368, 18750170)]), (14155776, [(18874368, 19398656, 73511880)]), (14155776, [(19398656, 19922944, 6427020)]), (14155776, [(19922944, 20447232, 43768310)]), (14155776, [(20447232, 20971520, 121720610)]), (14680064, [(16252928, 16777216, 5546600)]), (14680064, [(16777216, 17301504, 29425800)]), (14680064, [(17301504, 17825792, 69707450)]), (14680064, [(17825792, 18350080, 106692870)]), (14680064, [(18350080, 18874368, 95013600)]), (14680064, [(18874368, 19398656, 80785670)]), (14680064, [(19398656, 19922944, 69896770)]), (14680064, [(19922944, 20447232, 3366210)]), (14680064, [(20447232, 20971520, 14558330)]), (15204352, [(15728640, 16252928, 35879300)]), (15204352, [(16252928, 16777216, 20533160)]), (15204352, [(16777216, 17301504, 76309090)]), (15204352, [(17301504, 17825792, 5951180)]), (15204352, [(17825792, 18350080, 62916110)]), (15204352, [(18350080, 18874368, 26670680)]), (15728640, [(15728640, 16252928, 34008650)]), (15728640, [(16252928, 16777216, 144253140)]), (15728640, [(16777216, 17301504, 189454710)]), (15728640, [(17301504, 17825792, 241801740)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 29 13 16 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 17 14 28 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12320768,17825792,18350080,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLLXYLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12320768,12451840,17825792,18087936,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 3, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12451840,12582912,17825792,17956864,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 4, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLLYTLXLYLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12451840,12582912,17956864,18087936,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 1, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12451840,12582912,17825792,18087936,2097152,2359296⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12320768,12582912,17825792,18087936,2097152,2359296⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨12320768,12582912,17825792,18087936,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 2, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12320768,12582912,17825792,18087936,2097152,2621440⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨12320768,12451840,18087936,18350080,2097152,2359296⟩
noncomputable def cert8 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12451840,12582912,18087936,18350080,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [6, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12320768,12582912,18087936,18350080,2097152,2359296⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨12320768,12451840,18087936,18350080,2359296,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  [6, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12451840,12582912,18087936,18350080,2359296,2621440⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0],
  [5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12320768,12582912,18087936,18350080,2359296,2621440⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨12320768,12582912,18087936,18350080,2097152,2621440⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨12320768,12582912,17825792,18350080,2097152,2621440⟩
theorem cut15 : split 'Y' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨12058624,12582912,17825792,18350080,2097152,2621440⟩
theorem cut16 : split 'X' box16 = some (box0, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good0 good15

noncomputable def box17 : Box := ⟨12058624,12320768,17825792,18350080,2621440,3145728⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YTXYLLYLLXLLTXLYLLXYTLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12320768,12582912,17825792,18087936,2621440,3145728⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 2, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYLTLLYTXLLLTXLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12320768,12451840,18087936,18350080,2621440,2883584⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLXLLTXYLTLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 22 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12451840,12582912,18087936,18350080,2621440,2883584⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  [5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 22 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12320768,12582912,18087936,18350080,2621440,2883584⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12320768,12582912,18087936,18350080,2883584,3145728⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1],
  [4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 22 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12320768,12582912,18087936,18350080,2621440,3145728⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12320768,12582912,17825792,18350080,2621440,3145728⟩
theorem cut24 : split 'Y' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨12058624,12582912,17825792,18350080,2621440,3145728⟩
theorem cut25 : split 'X' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨12058624,12582912,17825792,18350080,2097152,3145728⟩
theorem cut26 : split 'T' box26 = some (box16, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := RootGood.of_split cut26 good16 good25

noncomputable def box27 : Box := ⟨12058624,12320768,17825792,18087936,3145728,3670016⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 0],
  [1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12058624,12320768,18087936,18350080,3145728,3407872⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 22 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12058624,12320768,18087936,18350080,3407872,3670016⟩
noncomputable def cert29 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0],
  "XYLTLLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 22 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12058624,12320768,18087936,18350080,3145728,3670016⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨12058624,12320768,17825792,18350080,3145728,3670016⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨12320768,12582912,17825792,18087936,3145728,3670016⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYLTXLLXLLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12320768,12582912,18087936,18350080,3145728,3407872⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 22 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12320768,12582912,18087936,18350080,3407872,3670016⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 22 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12320768,12582912,18087936,18350080,3145728,3670016⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨12320768,12582912,17825792,18350080,3145728,3670016⟩
theorem cut36 : split 'Y' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨12058624,12582912,17825792,18350080,3145728,3670016⟩
theorem cut37 : split 'X' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨12058624,12320768,17825792,18350080,3670016,4194304⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 3],
  "YTXLYLLXLYLLTXYLLYLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12320768,12582912,17825792,18350080,3670016,4194304⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLLXYLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 22 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12058624,12582912,17825792,18350080,3670016,4194304⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨12058624,12582912,17825792,18350080,3145728,4194304⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨12058624,12582912,17825792,18350080,2097152,4194304⟩
theorem cut42 : split 'T' box42 = some (box26, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good26 good41

theorem top : box42 = rootBox 23 34 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 23 34 2097152 4194304) := top ▸ good42

#print axioms good

end SqPack.T5.F22d.R_23_34_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_23_34_3
def rows : List Address := [(23,34,2097152,4194304)]
theorem paid : Paid rows := consPaid R_23_34_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_23_34_3
