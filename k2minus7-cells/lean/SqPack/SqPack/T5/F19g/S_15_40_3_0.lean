import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.S_15_40_3_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 13, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 2, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 0, 9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 12, 0]
noncomputable def hs : Lines := [(17825792, [(5767168, 6291456, 176000)]), (18350080, [(5767168, 6291456, 50)]), (18350080, [(6291456, 6815744, 20)]), (18350080, [(6815744, 7340032, 280)]), (18350080, [(7340032, 7864320, 430)]), (18350080, [(7864320, 8388608, 410)]), (18350080, [(8388608, 8912896, 138197170)]), (18874368, [(5767168, 6291456, 30)]), (18874368, [(6291456, 6815744, 50)]), (18874368, [(6815744, 7340032, 110)]), (18874368, [(7340032, 7864320, 140)]), (18874368, [(7864320, 8388608, 5323840)]), (18874368, [(8388608, 8912896, 280)]), (18874368, [(8912896, 9437184, 145602200)]), (18874368, [(9437184, 9961472, 42727880)]), (18874368, [(9961472, 10485760, 27749070)]), (19398656, [(5767168, 6291456, 80)]), (19398656, [(6291456, 6815744, 100)]), (19398656, [(6815744, 7340032, 150)]), (19398656, [(7340032, 7864320, 330)]), (19398656, [(7864320, 8388608, 90)]), (19398656, [(8388608, 8912896, 134990780)]), (19398656, [(8912896, 9437184, 29747410)]), (19398656, [(9437184, 9961472, 39421000)]), (19398656, [(9961472, 10485760, 241446780)]), (19398656, [(10485760, 11010048, 350)]), (19922944, [(5242880, 5767168, 100)]), (19922944, [(5767168, 6291456, 40)]), (19922944, [(6291456, 6815744, 10489810)]), (19922944, [(6815744, 7340032, 22835640)]), (19922944, [(7340032, 7864320, 210)]), (19922944, [(7864320, 8388608, 133348970)]), (19922944, [(8388608, 8912896, 4357480)]), (19922944, [(8912896, 9437184, 54031070)]), (19922944, [(9437184, 9961472, 29512490)]), (19922944, [(9961472, 10485760, 86264050)]), (19922944, [(10485760, 11010048, 26634750)]), (19922944, [(11010048, 11534336, 13750460)]), (20447232, [(5242880, 5767168, 4764060)]), (20447232, [(5767168, 6291456, 8035270)]), (20447232, [(6291456, 6815744, 18273910)]), (20447232, [(6815744, 7340032, 33951510)]), (20447232, [(7340032, 7864320, 35233950)]), (20447232, [(7864320, 8388608, 41570)]), (20447232, [(8388608, 8912896, 1210300)]), (20447232, [(8912896, 9437184, 15742070)]), (20447232, [(9437184, 9961472, 51436220)]), (20447232, [(9961472, 10485760, 78453100)]), (20447232, [(10485760, 11010048, 5317470)]), (20971520, [(4718592, 5242880, 1812939250)]), (20971520, [(5242880, 5767168, 21634520)]), (20971520, [(5767168, 6291456, 84808220)]), (20971520, [(6291456, 6815744, 159837660)]), (20971520, [(6815744, 7340032, 328304700)]), (20971520, [(7340032, 7864320, 459260460)]), (20971520, [(7864320, 8388608, 346466370)]), (20971520, [(8388608, 8912896, 290629550)]), (20971520, [(8912896, 9437184, 338070890)]), (20971520, [(9437184, 9961472, 381829750)]), (20971520, [(9961472, 10485760, 388613170)]), (20971520, [(10485760, 11010048, 25404320)]), (20971520, [(11010048, 11534336, 116972480)]), (21495808, [(4718592, 5242880, 197363040)]), (21495808, [(5242880, 5767168, 40)]), (21495808, [(5767168, 6291456, 20)]), (21495808, [(6291456, 6815744, 20)]), (21495808, [(6815744, 7340032, 180)]), (21495808, [(7340032, 7864320, 7214570)]), (21495808, [(7864320, 8388608, 90)]), (21495808, [(8388608, 8912896, 110)]), (21495808, [(8912896, 9437184, 2146140)]), (21495808, [(9437184, 9961472, 4707560)]), (21495808, [(9961472, 10485760, 62047000)]), (22020096, [(4718592, 5242880, 197447250)]), (22020096, [(5242880, 5767168, 1750)]), (22020096, [(5767168, 6291456, 50)]), (22020096, [(6291456, 6815744, 20)]), (22020096, [(6815744, 7340032, 30)]), (22020096, [(7340032, 7864320, 947290)]), (22020096, [(7864320, 8388608, 20922700)]), (22020096, [(8388608, 8912896, 140)]), (22020096, [(8912896, 9437184, 5283120)]), (22020096, [(9437184, 9961472, 22542030)]), (22020096, [(9961472, 10485760, 122219880)]), (22544384, [(4194304, 4718592, 49495930)]), (22544384, [(4718592, 5242880, 248142380)]), (22544384, [(5242880, 5767168, 22182190)]), (22544384, [(5767168, 6291456, 3643580)]), (22544384, [(6291456, 6815744, 20)]), (22544384, [(6815744, 7340032, 40)]), (22544384, [(7340032, 7864320, 230)]), (22544384, [(7864320, 8388608, 390)]), (22544384, [(8388608, 8912896, 4532690)]), (22544384, [(8912896, 9437184, 37279360)]), (22544384, [(9437184, 9961472, 39510270)]), (22544384, [(9961472, 10485760, 140461060)]), (22544384, [(10485760, 11010048, 12288870)]), (23068672, [(4194304, 4718592, 36233350)]), (23068672, [(4718592, 5242880, 195444500)]), (23068672, [(5242880, 5767168, 3476500)]), (23068672, [(5767168, 6291456, 80)]), (23068672, [(6291456, 6815744, 30)]), (23068672, [(6815744, 7340032, 130)]), (23068672, [(7340032, 7864320, 41388050)]), (23068672, [(7864320, 8388608, 510)]), (23068672, [(8388608, 8912896, 15148440)]), (23068672, [(8912896, 9437184, 40844180)]), (23068672, [(9437184, 9961472, 34640110)]), (23068672, [(9961472, 10485760, 61705230)]), (23068672, [(10485760, 11010048, 32519060)]), (23592960, [(7340032, 7864320, 14575660)]), (23592960, [(7864320, 8388608, 500)]), (23592960, [(8388608, 8912896, 112948300)]), (23592960, [(8912896, 9437184, 34020950)]), (23592960, [(9437184, 9961472, 129057190)]), (23592960, [(9961472, 10485760, 53772640)]), (24117248, [(7340032, 7864320, 33058440)]), (24117248, [(8912896, 9437184, 128914140)]), (24117248, [(9437184, 9961472, 52705740)]), (24117248, [(9961472, 10485760, 63837770)]), (24641536, [(8912896, 9437184, 61920050)]), (24641536, [(9437184, 9961472, 63760950)]), (24641536, [(9961472, 10485760, 187461570)])]
noncomputable def vs : Lines := [(4718592, [(22020096, 22544384, 99565140)]), (4718592, [(22544384, 23068672, 112289640)]), (4718592, [(23068672, 23592960, 147617960)]), (5242880, [(20447232, 20971520, 136482870)]), (5242880, [(20971520, 21495808, 94444470)]), (5242880, [(21495808, 22020096, 125351830)]), (5242880, [(22020096, 22544384, 173354180)]), (5242880, [(22544384, 23068672, 245485340)]), (5242880, [(23068672, 23592960, 255186900)]), (5767168, [(18874368, 19398656, 50)]), (5767168, [(19398656, 19922944, 20)]), (5767168, [(19922944, 20447232, 40)]), (5767168, [(20447232, 20971520, 7275470)]), (5767168, [(20971520, 21495808, 30)]), (5767168, [(21495808, 22020096, 20)]), (5767168, [(22020096, 22544384, 30)]), (5767168, [(22544384, 23068672, 30)]), (5767168, [(23068672, 23592960, 6233950)]), (6291456, [(17301504, 17825792, 2492350)]), (6291456, [(17825792, 18350080, 40)]), (6291456, [(18350080, 18874368, 30)]), (6291456, [(18874368, 19398656, 50)]), (6291456, [(19398656, 19922944, 3081360)]), (6291456, [(19922944, 20447232, 23680)]), (6291456, [(20447232, 20971520, 14749560)]), (6291456, [(20971520, 21495808, 20)]), (6291456, [(21495808, 22020096, 30)]), (6291456, [(22020096, 22544384, 50)]), (6291456, [(22544384, 23068672, 30)]), (6291456, [(23068672, 23592960, 50)]), (6815744, [(17825792, 18350080, 40)]), (6815744, [(18350080, 18874368, 50)]), (6815744, [(18874368, 19398656, 39517710)]), (6815744, [(19398656, 19922944, 55946610)]), (6815744, [(19922944, 20447232, 110)]), (6815744, [(20447232, 20971520, 63576120)]), (6815744, [(20971520, 21495808, 40)]), (6815744, [(21495808, 22020096, 30)]), (6815744, [(22020096, 22544384, 30)]), (6815744, [(22544384, 23068672, 40)]), (6815744, [(23068672, 23592960, 40)]), (7340032, [(17825792, 18350080, 260)]), (7340032, [(18350080, 18874368, 260)]), (7340032, [(18874368, 19398656, 140)]), (7340032, [(19398656, 19922944, 90)]), (7340032, [(19922944, 20447232, 380)]), (7340032, [(20447232, 20971520, 134011280)]), (7340032, [(20971520, 21495808, 80)]), (7340032, [(21495808, 22020096, 50)]), (7340032, [(22020096, 22544384, 90)]), (7340032, [(22544384, 23068672, 100)]), (7340032, [(23068672, 23592960, 1055800)]), (7340032, [(23592960, 24117248, 69814820)]), (7864320, [(17825792, 18350080, 114010)]), (7864320, [(18350080, 18874368, 49010)]), (7864320, [(18874368, 19398656, 110)]), (7864320, [(19398656, 19922944, 798190)]), (7864320, [(19922944, 20447232, 160245260)]), (7864320, [(20447232, 20971520, 210)]), (7864320, [(20971520, 21495808, 70)]), (7864320, [(21495808, 22020096, 90612660)]), (7864320, [(22020096, 22544384, 48379960)]), (7864320, [(22544384, 23068672, 250)]), (7864320, [(23068672, 23592960, 107183980)]), (7864320, [(23592960, 24117248, 890)]), (8388608, [(18350080, 18874368, 230)]), (8388608, [(18874368, 19398656, 680960)]), (8388608, [(19398656, 19922944, 152643480)]), (8388608, [(19922944, 20447232, 5159160)]), (8388608, [(20447232, 20971520, 160)]), (8388608, [(20971520, 21495808, 40)]), (8388608, [(21495808, 22020096, 70)]), (8388608, [(22020096, 22544384, 19485920)]), (8388608, [(22544384, 23068672, 72995750)]), (8388608, [(23068672, 23592960, 35013960)]), (8388608, [(23592960, 24117248, 290)]), (8388608, [(24117248, 24641536, 37180610)]), (8912896, [(18350080, 18874368, 50592500)]), (8912896, [(18874368, 19398656, 480034920)]), (8912896, [(19398656, 19922944, 403490)]), (8912896, [(19922944, 20447232, 170)]), (8912896, [(20447232, 20971520, 180)]), (8912896, [(20971520, 21495808, 40)]), (8912896, [(21495808, 22020096, 190)]), (8912896, [(22020096, 22544384, 170)]), (8912896, [(22544384, 23068672, 97072790)]), (8912896, [(23068672, 23592960, 570)]), (8912896, [(23592960, 24117248, 28037970)]), (8912896, [(24117248, 24641536, 333051590)]), (9437184, [(18350080, 18874368, 347155690)]), (9437184, [(18874368, 19398656, 1570)]), (9437184, [(19398656, 19922944, 100)]), (9437184, [(19922944, 20447232, 56273460)]), (9437184, [(20447232, 20971520, 3372430)]), (9437184, [(20971520, 21495808, 80)]), (9437184, [(21495808, 22020096, 39444880)]), (9437184, [(22020096, 22544384, 57611670)]), (9437184, [(22544384, 23068672, 92513930)]), (9437184, [(23068672, 23592960, 288409420)]), (9437184, [(23592960, 24117248, 297761710)]), (9437184, [(24117248, 24641536, 27880800)]), (9437184, [(24641536, 25165824, 19929030)]), (9961472, [(18350080, 18874368, 37389580)]), (9961472, [(18874368, 19398656, 120)]), (9961472, [(19398656, 19922944, 39216300)]), (9961472, [(19922944, 20447232, 53568520)]), (9961472, [(20447232, 20971520, 139078130)]), (9961472, [(20971520, 21495808, 61573550)]), (9961472, [(21495808, 22020096, 68338350)]), (9961472, [(22020096, 22544384, 53124930)]), (9961472, [(22544384, 23068672, 105708020)]), (9961472, [(23068672, 23592960, 69431840)]), (9961472, [(23592960, 24117248, 70667700)]), (9961472, [(24117248, 24641536, 34364120)]), (10485760, [(18874368, 19398656, 324817970)]), (10485760, [(19398656, 19922944, 247943610)]), (10485760, [(19922944, 20447232, 158187780)]), (10485760, [(20447232, 20971520, 125467960)]), (10485760, [(20971520, 21495808, 65597750)]), (10485760, [(21495808, 22020096, 122286800)]), (10485760, [(22020096, 22544384, 169013180)]), (10485760, [(22544384, 23068672, 206335170)]), (10485760, [(23068672, 23592960, 256277010)]), (10485760, [(23592960, 24117248, 264159090)]), (11010048, [(18874368, 19398656, 9762950)]), (11010048, [(19398656, 19922944, 50)]), (11010048, [(20447232, 20971520, 20642750)]), (11534336, [(19398656, 19922944, 30642610)]), (11534336, [(19922944, 20447232, 18647410)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 34 14 8 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 14 33 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7929856,20971520,21037056,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7897088,21037056,21102592,2097152,2162688⟩
noncomputable def cert1 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 2, 4, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 11, 7, 0, 1, 10, 10, 2, 0, 1, 3, 4, 0, 0, 2, 0, 6, 1, 1, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7897088,7929856,21037056,21069824,2097152,2129920⟩
noncomputable def cert2 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7897088,7929856,21037056,21069824,2129920,2162688⟩
noncomputable def cert3 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XLYTLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7897088,7929856,21037056,21069824,2097152,2162688⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7897088,7929856,21069824,21102592,2097152,2162688⟩
noncomputable def cert5 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7897088,7929856,21037056,21102592,2097152,2162688⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7864320,7929856,21037056,21102592,2097152,2162688⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨7864320,7897088,21037056,21102592,2162688,2228224⟩
noncomputable def cert8 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 4, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 2, 4, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 0, 4, 11, 7, 0, 1, 10, 10, 2, 0, 1, 3, 4, 0, 0, 2, 0, 6, 1, 1, 2, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7897088,7929856,21037056,21069824,2162688,2228224⟩
noncomputable def cert9 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXLYLTXLYLTLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7897088,7929856,21069824,21102592,2162688,2228224⟩
noncomputable def cert10 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXLYTLLLXLYTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7897088,7929856,21037056,21102592,2162688,2228224⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7864320,7929856,21037056,21102592,2162688,2228224⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨7864320,7929856,21037056,21102592,2097152,2228224⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨7864320,7929856,20971520,21102592,2097152,2228224⟩
theorem cut14 : split 'Y' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨7929856,7962624,20971520,21004288,2097152,2129920⟩
noncomputable def cert15 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTLLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7929856,7962624,20971520,21004288,2129920,2162688⟩
noncomputable def cert16 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYLTXLYLTXLLLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7929856,7962624,20971520,21004288,2097152,2162688⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7929856,7962624,21004288,21037056,2097152,2129920⟩
noncomputable def cert18 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTLXLLTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7929856,7962624,21004288,21037056,2129920,2162688⟩
noncomputable def cert19 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTXLLXLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7929856,7962624,21004288,21037056,2097152,2162688⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7929856,7962624,20971520,21037056,2097152,2162688⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨7962624,7995392,20971520,21037056,2097152,2162688⟩
noncomputable def cert22 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7929856,7995392,20971520,21037056,2097152,2162688⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7929856,7962624,20971520,21004288,2162688,2228224⟩
noncomputable def cert24 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 3],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYTLLTLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7929856,7946240,21004288,21037056,2162688,2195456⟩
noncomputable def cert25 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTXLYTLLLXLYTLLTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7946240,7962624,21004288,21037056,2162688,2195456⟩
noncomputable def cert26 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 5, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7929856,7962624,21004288,21037056,2162688,2195456⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7929856,7962624,21004288,21037056,2195456,2228224⟩
noncomputable def cert28 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 5, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTXLYLTLLXLYLTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7929856,7962624,21004288,21037056,2162688,2228224⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7929856,7962624,20971520,21037056,2162688,2228224⟩
theorem cut30 : split 'Y' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨7962624,7995392,20971520,21037056,2162688,2228224⟩
noncomputable def cert31 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7929856,7995392,20971520,21037056,2162688,2228224⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7929856,7995392,20971520,21037056,2097152,2228224⟩
theorem cut33 : split 'T' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨7929856,7962624,21037056,21102592,2097152,2162688⟩
noncomputable def cert34 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTXYTLLTLLLXYTLLTXYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7962624,7995392,21037056,21102592,2097152,2162688⟩
noncomputable def cert35 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7929856,7995392,21037056,21102592,2097152,2162688⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7929856,7962624,21037056,21069824,2162688,2228224⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLLXYTLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7929856,7962624,21069824,21102592,2162688,2228224⟩
noncomputable def cert38 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYTLLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7929856,7962624,21037056,21102592,2162688,2228224⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7962624,7995392,21037056,21102592,2162688,2228224⟩
noncomputable def cert40 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7929856,7995392,21037056,21102592,2162688,2228224⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7929856,7995392,21037056,21102592,2097152,2228224⟩
theorem cut42 : split 'T' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨7929856,7995392,20971520,21102592,2097152,2228224⟩
theorem cut43 : split 'Y' box43 = some (box33, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good33 good42

noncomputable def box44 : Box := ⟨7864320,7995392,20971520,21102592,2097152,2228224⟩
theorem cut44 : split 'X' box44 = some (box14, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good14 good43

noncomputable def box45 : Box := ⟨7864320,7929856,20971520,21037056,2228224,2359296⟩
noncomputable def cert45 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7864320,7929856,21037056,21102592,2228224,2293760⟩
noncomputable def cert46 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XLYTLLTXLYTXLYLTLLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7864320,7929856,21037056,21102592,2293760,2359296⟩
noncomputable def cert47 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7864320,7929856,21037056,21102592,2228224,2359296⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7864320,7929856,20971520,21102592,2228224,2359296⟩
theorem cut49 : split 'Y' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨7929856,7962624,20971520,21004288,2228224,2260992⟩
noncomputable def cert50 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XLYTXLLXLLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7929856,7962624,20971520,21004288,2260992,2293760⟩
noncomputable def cert51 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XLYTXLYLLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7929856,7962624,20971520,21004288,2228224,2293760⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨7929856,7962624,21004288,21037056,2228224,2260992⟩
noncomputable def cert53 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTLLTXLYTLLLXLYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7929856,7962624,21004288,21037056,2260992,2293760⟩
noncomputable def cert54 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYLTXLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7929856,7962624,21004288,21037056,2228224,2293760⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7929856,7962624,20971520,21037056,2228224,2293760⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨7962624,7995392,20971520,21037056,2228224,2293760⟩
noncomputable def cert57 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7929856,7995392,20971520,21037056,2228224,2293760⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7929856,7962624,20971520,21004288,2293760,2326528⟩
noncomputable def cert59 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 4, 0, 3, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XLYTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7929856,7962624,20971520,21004288,2326528,2359296⟩
noncomputable def cert60 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7929856,7962624,20971520,21004288,2293760,2359296⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7929856,7962624,21004288,21037056,2293760,2359296⟩
noncomputable def cert62 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYTLLTLLXLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7929856,7962624,20971520,21037056,2293760,2359296⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7962624,7995392,20971520,21037056,2293760,2359296⟩
noncomputable def cert64 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 5, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYTLLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7929856,7995392,20971520,21037056,2293760,2359296⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7929856,7995392,20971520,21037056,2228224,2359296⟩
theorem cut66 : split 'T' box66 = some (box58, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good58 good65

noncomputable def box67 : Box := ⟨7929856,7946240,21037056,21053440,2228224,2260992⟩
noncomputable def cert67 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7929856,7946240,21053440,21069824,2228224,2260992⟩
noncomputable def cert68 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTXLLXLLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7929856,7946240,21037056,21069824,2228224,2260992⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7946240,7962624,21037056,21069824,2228224,2260992⟩
noncomputable def cert70 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7929856,7962624,21037056,21069824,2228224,2260992⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7929856,7962624,21037056,21069824,2260992,2293760⟩
noncomputable def cert72 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTXLLXLYTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7929856,7962624,21037056,21069824,2228224,2293760⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7929856,7962624,21069824,21102592,2228224,2293760⟩
noncomputable def cert74 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLLXYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7929856,7962624,21037056,21102592,2228224,2293760⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7962624,7995392,21037056,21102592,2228224,2293760⟩
noncomputable def cert76 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7929856,7995392,21037056,21102592,2228224,2293760⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7929856,7962624,21037056,21069824,2293760,2326528⟩
noncomputable def cert78 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTXLYLTXLLLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7929856,7962624,21037056,21069824,2326528,2359296⟩
noncomputable def cert79 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7929856,7962624,21037056,21069824,2293760,2359296⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7929856,7962624,21069824,21102592,2293760,2359296⟩
noncomputable def cert81 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7929856,7962624,21037056,21102592,2293760,2359296⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7962624,7995392,21037056,21102592,2293760,2359296⟩
noncomputable def cert83 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7929856,7995392,21037056,21102592,2293760,2359296⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7929856,7995392,21037056,21102592,2228224,2359296⟩
theorem cut85 : split 'T' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨7929856,7995392,20971520,21102592,2228224,2359296⟩
theorem cut86 : split 'Y' box86 = some (box66, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good66 good85

noncomputable def box87 : Box := ⟨7864320,7995392,20971520,21102592,2228224,2359296⟩
theorem cut87 : split 'X' box87 = some (box49, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good49 good86

noncomputable def box88 : Box := ⟨7864320,7995392,20971520,21102592,2097152,2359296⟩
theorem cut88 : split 'T' box88 = some (box44, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good44 good87

noncomputable def box89 : Box := ⟨7864320,7995392,21102592,21233664,2097152,2228224⟩
noncomputable def cert89 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 6, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTXLLXLYTXLLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7864320,7929856,21102592,21168128,2228224,2293760⟩
noncomputable def cert90 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 11, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7864320,7929856,21102592,21168128,2293760,2359296⟩
noncomputable def cert91 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XLYTXLYTLLLXLYTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7864320,7929856,21102592,21168128,2228224,2359296⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7864320,7929856,21168128,21233664,2228224,2359296⟩
noncomputable def cert93 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7864320,7929856,21102592,21233664,2228224,2359296⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨7929856,7995392,21102592,21168128,2228224,2293760⟩
noncomputable def cert95 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7929856,7962624,21102592,21168128,2293760,2359296⟩
noncomputable def cert96 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7962624,7995392,21102592,21168128,2293760,2359296⟩
noncomputable def cert97 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7929856,7995392,21102592,21168128,2293760,2359296⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7929856,7995392,21102592,21168128,2228224,2359296⟩
theorem cut99 : split 'T' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨7929856,7995392,21168128,21233664,2228224,2359296⟩
noncomputable def cert100 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 11, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7929856,7995392,21102592,21233664,2228224,2359296⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7864320,7995392,21102592,21233664,2228224,2359296⟩
theorem cut102 : split 'X' box102 = some (box94, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good94 good101

noncomputable def box103 : Box := ⟨7864320,7995392,21102592,21233664,2097152,2359296⟩
theorem cut103 : split 'T' box103 = some (box89, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good89 good102

noncomputable def box104 : Box := ⟨7864320,7995392,20971520,21233664,2097152,2359296⟩
theorem cut104 : split 'Y' box104 = some (box88, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good88 good103

noncomputable def box105 : Box := ⟨7995392,8060928,20971520,21037056,2097152,2228224⟩
noncomputable def cert105 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7995392,8060928,21037056,21102592,2097152,2228224⟩
noncomputable def cert106 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLXLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7995392,8060928,20971520,21102592,2097152,2228224⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8060928,8126464,20971520,21102592,2097152,2228224⟩
noncomputable def cert108 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXYTLLLLXLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7995392,8126464,20971520,21102592,2097152,2228224⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7995392,8060928,20971520,21037056,2228224,2359296⟩
noncomputable def cert110 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYLTLXLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7995392,8060928,21037056,21102592,2228224,2359296⟩
noncomputable def cert111 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7995392,8060928,20971520,21102592,2228224,2359296⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8060928,8126464,20971520,21102592,2228224,2359296⟩
noncomputable def cert113 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLXYLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7995392,8126464,20971520,21102592,2228224,2359296⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7995392,8126464,20971520,21102592,2097152,2359296⟩
theorem cut115 : split 'T' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨7995392,8126464,21102592,21233664,2097152,2228224⟩
noncomputable def cert116 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLXYTLLLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7995392,8060928,21102592,21233664,2228224,2359296⟩
noncomputable def cert117 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTXYTLXYLLLLYLLXYTLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8060928,8126464,21102592,21233664,2228224,2359296⟩
noncomputable def cert118 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7995392,8126464,21102592,21233664,2228224,2359296⟩
theorem cut119 : split 'X' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7995392,8126464,21102592,21233664,2097152,2359296⟩
theorem cut120 : split 'T' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨7995392,8126464,20971520,21233664,2097152,2359296⟩
theorem cut121 : split 'Y' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨7864320,8126464,20971520,21233664,2097152,2359296⟩
theorem cut122 : split 'X' box122 = some (box104, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good104 good121

noncomputable def box123 : Box := ⟨7864320,7929856,20971520,21102592,2359296,2490368⟩
noncomputable def cert123 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7929856,7962624,20971520,21004288,2359296,2424832⟩
noncomputable def cert124 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 5, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7929856,7962624,21004288,21037056,2359296,2424832⟩
noncomputable def cert125 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXLYTXLLXLYLTXLLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7929856,7962624,20971520,21037056,2359296,2424832⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7962624,7995392,20971520,21037056,2359296,2424832⟩
noncomputable def cert127 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTXYTLLLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7929856,7995392,20971520,21037056,2359296,2424832⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7929856,7962624,20971520,21037056,2424832,2490368⟩
noncomputable def cert129 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 5, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7962624,7995392,20971520,21004288,2424832,2490368⟩
noncomputable def cert130 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 5, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTXLLXLYLLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7962624,7995392,21004288,21037056,2424832,2490368⟩
noncomputable def cert131 : PieceCert := ⟨[0, 10, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 0, 3, 1, 7, 0, 1, 10, 4, 2, 1, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7962624,7995392,20971520,21037056,2424832,2490368⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7929856,7995392,20971520,21037056,2424832,2490368⟩
theorem cut133 : split 'X' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨7929856,7995392,20971520,21037056,2359296,2490368⟩
theorem cut134 : split 'T' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨7929856,7995392,21037056,21102592,2359296,2424832⟩
noncomputable def cert135 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTXYLTLLLXLLTLLYTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7929856,7995392,21037056,21102592,2424832,2490368⟩
noncomputable def cert136 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTXLLXLYTXLLLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7929856,7995392,21037056,21102592,2359296,2490368⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7929856,7995392,20971520,21102592,2359296,2490368⟩
theorem cut138 : split 'Y' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨7864320,7995392,20971520,21102592,2359296,2490368⟩
theorem cut139 : split 'X' box139 = some (box123, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good123 good138

noncomputable def box140 : Box := ⟨7864320,7929856,20971520,21102592,2490368,2621440⟩
noncomputable def cert140 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 5, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 11, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7929856,7995392,20971520,21037056,2490368,2621440⟩
noncomputable def cert141 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYTLXLLTLLXLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7929856,7962624,21037056,21102592,2490368,2555904⟩
noncomputable def cert142 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTXLYTLLTXLLXLLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7962624,7995392,21037056,21102592,2490368,2555904⟩
noncomputable def cert143 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7929856,7995392,21037056,21102592,2490368,2555904⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7929856,7995392,21037056,21102592,2555904,2621440⟩
noncomputable def cert145 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7929856,7995392,21037056,21102592,2490368,2621440⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7929856,7995392,20971520,21102592,2490368,2621440⟩
theorem cut147 : split 'Y' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨7864320,7995392,20971520,21102592,2490368,2621440⟩
theorem cut148 : split 'X' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨7864320,7995392,20971520,21102592,2359296,2621440⟩
theorem cut149 : split 'T' box149 = some (box139, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good139 good148

noncomputable def box150 : Box := ⟨7864320,7929856,21102592,21168128,2359296,2424832⟩
noncomputable def cert150 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XLYTXLYLLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7864320,7929856,21102592,21168128,2424832,2490368⟩
noncomputable def cert151 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XLYTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7864320,7929856,21102592,21168128,2359296,2490368⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7864320,7929856,21168128,21233664,2359296,2490368⟩
noncomputable def cert153 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 11, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7864320,7929856,21102592,21233664,2359296,2490368⟩
theorem cut154 : split 'Y' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7929856,7962624,21102592,21168128,2359296,2424832⟩
noncomputable def cert155 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTXLYLTLLXLYLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7962624,7995392,21102592,21168128,2359296,2424832⟩
noncomputable def cert156 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTXYLLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7929856,7995392,21102592,21168128,2359296,2424832⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7929856,7962624,21102592,21168128,2424832,2490368⟩
noncomputable def cert158 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTXLYTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7962624,7995392,21102592,21135360,2424832,2490368⟩
noncomputable def cert159 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7962624,7995392,21135360,21168128,2424832,2457600⟩
noncomputable def cert160 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 0, 0, 7, 0, 1, 10, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7962624,7995392,21135360,21168128,2457600,2490368⟩
noncomputable def cert161 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTLLTLXLYLLYTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7962624,7995392,21135360,21168128,2424832,2490368⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7962624,7995392,21102592,21168128,2424832,2490368⟩
theorem cut163 : split 'Y' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨7929856,7995392,21102592,21168128,2424832,2490368⟩
theorem cut164 : split 'X' box164 = some (box158, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good158 good163

noncomputable def box165 : Box := ⟨7929856,7995392,21102592,21168128,2359296,2490368⟩
theorem cut165 : split 'T' box165 = some (box157, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good157 good164

noncomputable def box166 : Box := ⟨7929856,7995392,21168128,21233664,2359296,2490368⟩
noncomputable def cert166 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TLXYTLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7929856,7995392,21102592,21233664,2359296,2490368⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7864320,7995392,21102592,21233664,2359296,2490368⟩
theorem cut168 : split 'X' box168 = some (box154, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good154 good167

noncomputable def box169 : Box := ⟨7864320,7929856,21102592,21168128,2490368,2621440⟩
noncomputable def cert169 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7864320,7929856,21168128,21233664,2490368,2621440⟩
noncomputable def cert170 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7864320,7929856,21102592,21233664,2490368,2621440⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7929856,7962624,21102592,21168128,2490368,2555904⟩
noncomputable def cert172 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7962624,7995392,21102592,21135360,2490368,2555904⟩
noncomputable def cert173 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7962624,7995392,21135360,21168128,2490368,2555904⟩
noncomputable def cert174 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTXLLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7962624,7995392,21102592,21168128,2490368,2555904⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7929856,7995392,21102592,21168128,2490368,2555904⟩
theorem cut176 : split 'X' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨7929856,7962624,21102592,21168128,2555904,2621440⟩
noncomputable def cert177 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7962624,7995392,21102592,21168128,2555904,2621440⟩
noncomputable def cert178 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7929856,7995392,21102592,21168128,2555904,2621440⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7929856,7995392,21102592,21168128,2490368,2621440⟩
theorem cut180 : split 'T' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨7929856,7962624,21168128,21233664,2490368,2555904⟩
noncomputable def cert181 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7962624,7995392,21168128,21200896,2490368,2523136⟩
noncomputable def cert182 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTLLLYTXLYLLXYTLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7962624,7995392,21168128,21200896,2523136,2555904⟩
noncomputable def cert183 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTLXLYLLLYTXYLLYTLLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7962624,7995392,21168128,21200896,2490368,2555904⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7962624,7995392,21200896,21233664,2490368,2555904⟩
noncomputable def cert185 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7962624,7995392,21168128,21233664,2490368,2555904⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7929856,7995392,21168128,21233664,2490368,2555904⟩
theorem cut187 : split 'X' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨7929856,7962624,21168128,21233664,2555904,2621440⟩
noncomputable def cert188 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7962624,7995392,21168128,21200896,2555904,2588672⟩
noncomputable def cert189 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7962624,7995392,21168128,21200896,2588672,2621440⟩
noncomputable def cert190 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7962624,7995392,21168128,21200896,2555904,2621440⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨7962624,7995392,21200896,21233664,2555904,2621440⟩
noncomputable def cert192 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7962624,7995392,21168128,21233664,2555904,2621440⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7929856,7995392,21168128,21233664,2555904,2621440⟩
theorem cut194 : split 'X' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨7929856,7995392,21168128,21233664,2490368,2621440⟩
theorem cut195 : split 'T' box195 = some (box187, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good187 good194

noncomputable def box196 : Box := ⟨7929856,7995392,21102592,21233664,2490368,2621440⟩
theorem cut196 : split 'Y' box196 = some (box180, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := RootGood.of_split cut196 good180 good195

noncomputable def box197 : Box := ⟨7864320,7995392,21102592,21233664,2490368,2621440⟩
theorem cut197 : split 'X' box197 = some (box171, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good171 good196

noncomputable def box198 : Box := ⟨7864320,7995392,21102592,21233664,2359296,2621440⟩
theorem cut198 : split 'T' box198 = some (box168, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good168 good197

noncomputable def box199 : Box := ⟨7864320,7995392,20971520,21233664,2359296,2621440⟩
theorem cut199 : split 'Y' box199 = some (box149, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good149 good198

noncomputable def box200 : Box := ⟨7995392,8060928,20971520,21037056,2359296,2490368⟩
noncomputable def cert200 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 2, 1, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7995392,8060928,21037056,21102592,2359296,2490368⟩
noncomputable def cert201 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7995392,8060928,20971520,21102592,2359296,2490368⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨8060928,8126464,20971520,21102592,2359296,2490368⟩
noncomputable def cert203 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTXYTLLLYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7995392,8126464,20971520,21102592,2359296,2490368⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7995392,8060928,20971520,21037056,2490368,2621440⟩
noncomputable def cert205 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7995392,8060928,21037056,21102592,2490368,2555904⟩
noncomputable def cert206 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7995392,8060928,21037056,21102592,2555904,2621440⟩
noncomputable def cert207 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7995392,8060928,21037056,21102592,2490368,2621440⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7995392,8060928,20971520,21102592,2490368,2621440⟩
theorem cut209 : split 'Y' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨8060928,8126464,20971520,21102592,2490368,2621440⟩
noncomputable def cert210 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7995392,8126464,20971520,21102592,2490368,2621440⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7995392,8126464,20971520,21102592,2359296,2621440⟩
theorem cut212 : split 'T' box212 = some (box204, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good204 good211

noncomputable def box213 : Box := ⟨7995392,8060928,21102592,21168128,2359296,2424832⟩
noncomputable def cert213 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7995392,8060928,21102592,21168128,2424832,2490368⟩
noncomputable def cert214 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7995392,8060928,21102592,21168128,2359296,2490368⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7995392,8060928,21168128,21233664,2359296,2424832⟩
noncomputable def cert216 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7995392,8060928,21168128,21233664,2424832,2490368⟩
noncomputable def cert217 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYLLLXYTLLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7995392,8060928,21168128,21233664,2359296,2490368⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7995392,8060928,21102592,21233664,2359296,2490368⟩
theorem cut219 : split 'Y' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨8060928,8126464,21102592,21233664,2359296,2490368⟩
noncomputable def cert220 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTXYLLLXYLLLTXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7995392,8126464,21102592,21233664,2359296,2490368⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7995392,8060928,21102592,21168128,2490368,2555904⟩
noncomputable def cert222 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7995392,8028160,21102592,21168128,2555904,2621440⟩
noncomputable def cert223 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTXYTLLTLLLXYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8028160,8060928,21102592,21168128,2555904,2621440⟩
noncomputable def cert224 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7995392,8060928,21102592,21168128,2555904,2621440⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7995392,8060928,21102592,21168128,2490368,2621440⟩
theorem cut226 : split 'T' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨7995392,8028160,21168128,21200896,2490368,2523136⟩
noncomputable def cert227 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYLLLXYTLLLYLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7995392,8011776,21168128,21200896,2523136,2555904⟩
noncomputable def cert228 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTXYTLLTLLYLLXYLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8011776,8028160,21168128,21200896,2523136,2555904⟩
noncomputable def cert229 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7995392,8028160,21168128,21200896,2523136,2555904⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨7995392,8028160,21168128,21200896,2490368,2555904⟩
theorem cut231 : split 'T' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨7995392,8028160,21200896,21233664,2490368,2555904⟩
noncomputable def cert232 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7995392,8028160,21168128,21233664,2490368,2555904⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨8028160,8060928,21168128,21233664,2490368,2555904⟩
noncomputable def cert234 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTXYLLYLTLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7995392,8060928,21168128,21233664,2490368,2555904⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7995392,8011776,21168128,21184512,2555904,2588672⟩
noncomputable def cert236 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7995392,8011776,21184512,21200896,2555904,2588672⟩
noncomputable def cert237 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7995392,8011776,21168128,21200896,2555904,2588672⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨8011776,8028160,21168128,21200896,2555904,2588672⟩
noncomputable def cert239 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 19 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7995392,8028160,21168128,21200896,2555904,2588672⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7995392,8028160,21168128,21200896,2588672,2621440⟩
noncomputable def cert241 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXYLTLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7995392,8028160,21168128,21200896,2555904,2621440⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7995392,8028160,21200896,21233664,2555904,2621440⟩
noncomputable def cert243 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7995392,8028160,21168128,21233664,2555904,2621440⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨8028160,8060928,21168128,21200896,2555904,2621440⟩
noncomputable def cert245 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨8028160,8060928,21200896,21233664,2555904,2621440⟩
noncomputable def cert246 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8028160,8060928,21168128,21233664,2555904,2621440⟩
theorem cut247 : split 'Y' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7995392,8060928,21168128,21233664,2555904,2621440⟩
theorem cut248 : split 'X' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨7995392,8060928,21168128,21233664,2490368,2621440⟩
theorem cut249 : split 'T' box249 = some (box235, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good235 good248

noncomputable def box250 : Box := ⟨7995392,8060928,21102592,21233664,2490368,2621440⟩
theorem cut250 : split 'Y' box250 = some (box226, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good226 good249

noncomputable def box251 : Box := ⟨8060928,8126464,21102592,21168128,2490368,2621440⟩
noncomputable def cert251 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8060928,8126464,21168128,21233664,2490368,2555904⟩
noncomputable def cert252 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTXLLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8060928,8126464,21168128,21233664,2555904,2621440⟩
noncomputable def cert253 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8060928,8126464,21168128,21233664,2490368,2621440⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨8060928,8126464,21102592,21233664,2490368,2621440⟩
theorem cut255 : split 'Y' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨7995392,8126464,21102592,21233664,2490368,2621440⟩
theorem cut256 : split 'X' box256 = some (box250, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good250 good255

noncomputable def box257 : Box := ⟨7995392,8126464,21102592,21233664,2359296,2621440⟩
theorem cut257 : split 'T' box257 = some (box221, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good221 good256

noncomputable def box258 : Box := ⟨7995392,8126464,20971520,21233664,2359296,2621440⟩
theorem cut258 : split 'Y' box258 = some (box212, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good212 good257

noncomputable def box259 : Box := ⟨7864320,8126464,20971520,21233664,2359296,2621440⟩
theorem cut259 : split 'X' box259 = some (box199, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good199 good258

noncomputable def box260 : Box := ⟨7864320,8126464,20971520,21233664,2097152,2621440⟩
theorem cut260 : split 'T' box260 = some (box122, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good122 good259

noncomputable def box261 : Box := ⟨7864320,7995392,21233664,21364736,2097152,2359296⟩
noncomputable def cert261 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7864320,7995392,21364736,21495808,2097152,2228224⟩
noncomputable def cert262 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7864320,7995392,21364736,21495808,2228224,2359296⟩
noncomputable def cert263 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7864320,7995392,21364736,21495808,2097152,2359296⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨7864320,7995392,21233664,21495808,2097152,2359296⟩
theorem cut265 : split 'Y' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨7995392,8126464,21233664,21495808,2097152,2359296⟩
noncomputable def cert266 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXLLLTXYLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7864320,8126464,21233664,21495808,2097152,2359296⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7864320,7995392,21233664,21364736,2359296,2621440⟩
noncomputable def cert268 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7864320,7995392,21364736,21495808,2359296,2490368⟩
noncomputable def cert269 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7864320,7995392,21364736,21495808,2490368,2621440⟩
noncomputable def cert270 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 4, 6, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYLTLLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7864320,7995392,21364736,21495808,2359296,2621440⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7864320,7995392,21233664,21495808,2359296,2621440⟩
theorem cut272 : split 'Y' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨7995392,8126464,21233664,21364736,2359296,2621440⟩
noncomputable def cert273 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7995392,8126464,21364736,21495808,2359296,2621440⟩
noncomputable def cert274 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7995392,8126464,21233664,21495808,2359296,2621440⟩
theorem cut275 : split 'Y' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7864320,8126464,21233664,21495808,2359296,2621440⟩
theorem cut276 : split 'X' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨7864320,8126464,21233664,21495808,2097152,2621440⟩
theorem cut277 : split 'T' box277 = some (box267, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good267 good276

noncomputable def box278 : Box := ⟨7864320,8126464,20971520,21495808,2097152,2621440⟩
theorem cut278 : split 'Y' box278 = some (box260, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good260 good277

noncomputable def box279 : Box := ⟨8126464,8257536,20971520,21102592,2097152,2228224⟩
noncomputable def cert279 : PieceCert := ⟨[6, 4, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [5, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 5, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8126464,8257536,20971520,21102592,2228224,2359296⟩
noncomputable def cert280 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 4, 9, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8126464,8257536,20971520,21102592,2097152,2359296⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨8126464,8257536,21102592,21233664,2097152,2359296⟩
noncomputable def cert282 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTXLYLLLTLLYLLXYTXLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8126464,8257536,20971520,21233664,2097152,2359296⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨8257536,8388608,20971520,21102592,2097152,2359296⟩
noncomputable def cert284 : PieceCert := ⟨[6, 4, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 6, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0],
  [6, 0, 4, 9, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8257536,8388608,21102592,21233664,2097152,2359296⟩
noncomputable def cert285 : PieceCert := ⟨[11, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 6, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXLLLTLLLXYLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8257536,8388608,20971520,21233664,2097152,2359296⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨8126464,8388608,20971520,21233664,2097152,2359296⟩
theorem cut287 : split 'X' box287 = some (box283, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good283 good286

noncomputable def box288 : Box := ⟨8126464,8257536,20971520,21102592,2359296,2621440⟩
noncomputable def cert288 : PieceCert := ⟨[6, 4, 1, 0, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 4, 9, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYTXYLLLXLLTLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8126464,8257536,21102592,21233664,2359296,2621440⟩
noncomputable def cert289 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLTXLLXLLYTLLTLLXYTLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8126464,8257536,20971520,21233664,2359296,2621440⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨8257536,8388608,20971520,21233664,2359296,2621440⟩
noncomputable def cert291 : PieceCert := ⟨[6, 4, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [6, 0, 4, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLYLTLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8126464,8388608,20971520,21233664,2359296,2621440⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨8126464,8388608,20971520,21233664,2097152,2621440⟩
theorem cut293 : split 'T' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨8126464,8257536,21233664,21495808,2097152,2359296⟩
noncomputable def cert294 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2],
  [6, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLLTXLYTLLTXLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8257536,8388608,21233664,21495808,2097152,2359296⟩
noncomputable def cert295 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 6, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [6, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8126464,8388608,21233664,21495808,2097152,2359296⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨8126464,8257536,21233664,21495808,2359296,2621440⟩
noncomputable def cert297 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXLLXYTLXYLLLLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8257536,8388608,21233664,21495808,2359296,2621440⟩
noncomputable def cert298 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 2],
  [6, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLXYLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8126464,8388608,21233664,21495808,2359296,2621440⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨8126464,8388608,21233664,21495808,2097152,2621440⟩
theorem cut300 : split 'T' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨8126464,8388608,20971520,21495808,2097152,2621440⟩
theorem cut301 : split 'Y' box301 = some (box293, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good293 good300

noncomputable def box302 : Box := ⟨7864320,8388608,20971520,21495808,2097152,2621440⟩
theorem cut302 : split 'X' box302 = some (box278, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good278 good301

noncomputable def box303 : Box := ⟨7864320,7929856,20971520,21102592,2621440,2752512⟩
noncomputable def cert303 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 4, 11, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7929856,7995392,20971520,21037056,2621440,2686976⟩
noncomputable def cert304 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XLYTXLYLTXLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7929856,7995392,20971520,21037056,2686976,2752512⟩
noncomputable def cert305 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 11, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7929856,7995392,20971520,21037056,2621440,2752512⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7929856,7995392,21037056,21102592,2621440,2752512⟩
noncomputable def cert307 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYLTXLYLTLLXLLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7929856,7995392,20971520,21102592,2621440,2752512⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7864320,7995392,20971520,21102592,2621440,2752512⟩
theorem cut309 : split 'X' box309 = some (box303, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good303 good308

noncomputable def box310 : Box := ⟨7864320,7929856,20971520,21102592,2752512,2883584⟩
noncomputable def cert310 : PieceCert := ⟨[13, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 9, 0, 5, 2, 0, 1, 0, 6, 0, 0, 7, 1, 0, 0, 2, 1, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 16, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 4, 0, 0, 2, 0, 6, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7929856,7995392,20971520,21037056,2752512,2883584⟩
noncomputable def cert311 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7929856,7995392,21037056,21102592,2752512,2883584⟩
noncomputable def cert312 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXLYTXLLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7929856,7995392,20971520,21102592,2752512,2883584⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7864320,7995392,20971520,21102592,2752512,2883584⟩
theorem cut314 : split 'X' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨7864320,7995392,20971520,21102592,2621440,2883584⟩
theorem cut315 : split 'T' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨7864320,7929856,21102592,21233664,2621440,2752512⟩
noncomputable def cert316 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXLYTLXLYLLTXLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7929856,7995392,21102592,21168128,2621440,2686976⟩
noncomputable def cert317 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7929856,7995392,21102592,21168128,2686976,2752512⟩
noncomputable def cert318 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7929856,7995392,21102592,21168128,2621440,2752512⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7929856,7962624,21168128,21233664,2621440,2686976⟩
noncomputable def cert320 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7962624,7995392,21168128,21200896,2621440,2686976⟩
noncomputable def cert321 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7962624,7995392,21200896,21233664,2621440,2686976⟩
noncomputable def cert322 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7962624,7995392,21168128,21233664,2621440,2686976⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7929856,7995392,21168128,21233664,2621440,2686976⟩
theorem cut324 : split 'X' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨7929856,7962624,21168128,21233664,2686976,2752512⟩
noncomputable def cert325 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7962624,7995392,21168128,21233664,2686976,2752512⟩
noncomputable def cert326 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7929856,7995392,21168128,21233664,2686976,2752512⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨7929856,7995392,21168128,21233664,2621440,2752512⟩
theorem cut328 : split 'T' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨7929856,7995392,21102592,21233664,2621440,2752512⟩
theorem cut329 : split 'Y' box329 = some (box319, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good319 good328

noncomputable def box330 : Box := ⟨7864320,7995392,21102592,21233664,2621440,2752512⟩
theorem cut330 : split 'X' box330 = some (box316, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good316 good329

noncomputable def box331 : Box := ⟨7864320,7929856,21102592,21233664,2752512,2883584⟩
noncomputable def cert331 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7929856,7995392,21102592,21168128,2752512,2818048⟩
noncomputable def cert332 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7929856,7995392,21102592,21168128,2818048,2883584⟩
noncomputable def cert333 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7929856,7995392,21102592,21168128,2752512,2883584⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7929856,7995392,21168128,21233664,2752512,2883584⟩
noncomputable def cert335 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "TXYTLLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7929856,7995392,21102592,21233664,2752512,2883584⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7864320,7995392,21102592,21233664,2752512,2883584⟩
theorem cut337 : split 'X' box337 = some (box331, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good331 good336

noncomputable def box338 : Box := ⟨7864320,7995392,21102592,21233664,2621440,2883584⟩
theorem cut338 : split 'T' box338 = some (box330, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good330 good337

noncomputable def box339 : Box := ⟨7864320,7995392,20971520,21233664,2621440,2883584⟩
theorem cut339 : split 'Y' box339 = some (box315, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good315 good338

noncomputable def box340 : Box := ⟨7995392,8060928,20971520,21037056,2621440,2752512⟩
noncomputable def cert340 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7995392,8060928,21037056,21102592,2621440,2752512⟩
noncomputable def cert341 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7995392,8060928,20971520,21102592,2621440,2752512⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨8060928,8126464,20971520,21102592,2621440,2752512⟩
noncomputable def cert343 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 5, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTXLLXYLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7995392,8126464,20971520,21102592,2621440,2752512⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7995392,8060928,20971520,21102592,2752512,2883584⟩
noncomputable def cert345 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLXLYLLTXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8060928,8126464,20971520,21102592,2752512,2883584⟩
noncomputable def cert346 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 5, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7995392,8126464,20971520,21102592,2752512,2883584⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7995392,8126464,20971520,21102592,2621440,2883584⟩
theorem cut348 : split 'T' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨7995392,8028160,21102592,21168128,2621440,2686976⟩
noncomputable def cert349 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLXLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8028160,8060928,21102592,21168128,2621440,2686976⟩
noncomputable def cert350 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7995392,8060928,21102592,21168128,2621440,2686976⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7995392,8060928,21102592,21168128,2686976,2752512⟩
noncomputable def cert352 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXYLTLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7995392,8060928,21102592,21168128,2621440,2752512⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7995392,8028160,21168128,21200896,2621440,2654208⟩
noncomputable def cert354 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7995392,8028160,21168128,21200896,2654208,2686976⟩
noncomputable def cert355 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7995392,8028160,21168128,21200896,2621440,2686976⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7995392,8011776,21200896,21233664,2621440,2654208⟩
noncomputable def cert357 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8011776,8028160,21200896,21233664,2621440,2654208⟩
noncomputable def cert358 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTXYTLLLYLLXYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7995392,8028160,21200896,21233664,2621440,2654208⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7995392,8028160,21200896,21233664,2654208,2686976⟩
noncomputable def cert360 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTXLLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7995392,8028160,21200896,21233664,2621440,2686976⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨7995392,8028160,21168128,21233664,2621440,2686976⟩
theorem cut362 : split 'Y' box362 = some (box356, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good356 good361

noncomputable def box363 : Box := ⟨8028160,8060928,21168128,21200896,2621440,2686976⟩
noncomputable def cert363 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8028160,8060928,21200896,21233664,2621440,2686976⟩
noncomputable def cert364 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYLTLLXYTLLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8028160,8060928,21168128,21233664,2621440,2686976⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7995392,8060928,21168128,21233664,2621440,2686976⟩
theorem cut366 : split 'X' box366 = some (box362, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good362 good365

noncomputable def box367 : Box := ⟨7995392,8028160,21168128,21200896,2686976,2752512⟩
noncomputable def cert367 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7995392,8028160,21200896,21233664,2686976,2752512⟩
noncomputable def cert368 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLXLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7995392,8028160,21168128,21233664,2686976,2752512⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨8028160,8060928,21168128,21233664,2686976,2752512⟩
noncomputable def cert370 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7995392,8060928,21168128,21233664,2686976,2752512⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨7995392,8060928,21168128,21233664,2621440,2752512⟩
theorem cut372 : split 'T' box372 = some (box366, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good366 good371

noncomputable def box373 : Box := ⟨7995392,8060928,21102592,21233664,2621440,2752512⟩
theorem cut373 : split 'Y' box373 = some (box353, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good353 good372

noncomputable def box374 : Box := ⟨8060928,8126464,21102592,21168128,2621440,2752512⟩
noncomputable def cert374 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8060928,8126464,21168128,21233664,2621440,2752512⟩
noncomputable def cert375 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYTXYLLLXLLTLLYLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8060928,8126464,21102592,21233664,2621440,2752512⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7995392,8126464,21102592,21233664,2621440,2752512⟩
theorem cut377 : split 'X' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨7995392,8060928,21102592,21168128,2752512,2818048⟩
noncomputable def cert378 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7995392,8060928,21102592,21168128,2818048,2883584⟩
noncomputable def cert379 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7995392,8060928,21102592,21168128,2752512,2883584⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7995392,8060928,21168128,21233664,2752512,2883584⟩
noncomputable def cert381 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7995392,8060928,21102592,21233664,2752512,2883584⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨8060928,8126464,21102592,21233664,2752512,2883584⟩
noncomputable def cert383 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7995392,8126464,21102592,21233664,2752512,2883584⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7995392,8126464,21102592,21233664,2621440,2883584⟩
theorem cut385 : split 'T' box385 = some (box377, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good377 good384

noncomputable def box386 : Box := ⟨7995392,8126464,20971520,21233664,2621440,2883584⟩
theorem cut386 : split 'Y' box386 = some (box348, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good348 good385

noncomputable def box387 : Box := ⟨7864320,8126464,20971520,21233664,2621440,2883584⟩
theorem cut387 : split 'X' box387 = some (box339, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good339 good386

noncomputable def box388 : Box := ⟨7864320,7995392,20971520,21102592,2883584,3014656⟩
noncomputable def cert388 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7864320,7995392,20971520,21102592,3014656,3145728⟩
noncomputable def cert389 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7864320,7995392,20971520,21102592,2883584,3145728⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7864320,7995392,21102592,21233664,2883584,3014656⟩
noncomputable def cert391 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 1, 0, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXYLTLLYLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7864320,7995392,21102592,21233664,3014656,3145728⟩
noncomputable def cert392 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "XLYTXLYTXLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7864320,7995392,21102592,21233664,2883584,3145728⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7864320,7995392,20971520,21233664,2883584,3145728⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨7995392,8060928,20971520,21102592,2883584,3014656⟩
noncomputable def cert395 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 5, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "YTLXYLTXLLXLLYLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 19 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8060928,8126464,20971520,21102592,2883584,3014656⟩
noncomputable def cert396 : PieceCert := ⟨[6, 4, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7995392,8126464,20971520,21102592,2883584,3014656⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7995392,8126464,20971520,21102592,3014656,3145728⟩
noncomputable def cert398 : PieceCert := ⟨[6, 4, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 5, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTXYLTLLLXYLLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7995392,8126464,20971520,21102592,2883584,3145728⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7995392,8126464,21102592,21233664,2883584,3014656⟩
noncomputable def cert400 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLTLLLXYLTLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7995392,8126464,21102592,21233664,3014656,3145728⟩
noncomputable def cert401 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7995392,8126464,21102592,21233664,2883584,3145728⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7995392,8126464,20971520,21233664,2883584,3145728⟩
theorem cut403 : split 'Y' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨7864320,8126464,20971520,21233664,2883584,3145728⟩
theorem cut404 : split 'X' box404 = some (box394, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good394 good403

noncomputable def box405 : Box := ⟨7864320,8126464,20971520,21233664,2621440,3145728⟩
theorem cut405 : split 'T' box405 = some (box387, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good387 good404

noncomputable def box406 : Box := ⟨7864320,7995392,21233664,21364736,2621440,2752512⟩
noncomputable def cert406 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7864320,7929856,21233664,21364736,2752512,2883584⟩
noncomputable def cert407 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 5, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 4, 6, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7929856,7995392,21233664,21364736,2752512,2883584⟩
noncomputable def cert408 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "YTXLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7864320,7995392,21233664,21364736,2752512,2883584⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7864320,7995392,21233664,21364736,2621440,2883584⟩
theorem cut410 : split 'T' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨7864320,7995392,21364736,21495808,2621440,2883584⟩
noncomputable def cert411 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYLTLLYLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7864320,7995392,21233664,21495808,2621440,2883584⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7995392,8060928,21233664,21299200,2621440,2686976⟩
noncomputable def cert413 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7995392,8028160,21233664,21299200,2686976,2752512⟩
noncomputable def cert414 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8028160,8060928,21233664,21299200,2686976,2752512⟩
noncomputable def cert415 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTXYTLLLYTLLLXYTXYLLYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7995392,8060928,21233664,21299200,2686976,2752512⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7995392,8060928,21233664,21299200,2621440,2752512⟩
theorem cut417 : split 'T' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨7995392,8060928,21299200,21364736,2621440,2752512⟩
noncomputable def cert418 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 2, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7995392,8060928,21233664,21364736,2621440,2752512⟩
theorem cut419 : split 'Y' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨8060928,8126464,21233664,21299200,2621440,2752512⟩
noncomputable def cert420 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLXLYLLLYTLLLXYTXYLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8060928,8126464,21299200,21364736,2621440,2752512⟩
noncomputable def cert421 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8060928,8126464,21233664,21364736,2621440,2752512⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7995392,8126464,21233664,21364736,2621440,2752512⟩
theorem cut423 : split 'X' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨7995392,8060928,21233664,21299200,2752512,2818048⟩
noncomputable def cert424 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYTLLLYLLLTLLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7995392,8060928,21233664,21299200,2818048,2883584⟩
noncomputable def cert425 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7995392,8060928,21233664,21299200,2752512,2883584⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7995392,8060928,21299200,21364736,2752512,2883584⟩
noncomputable def cert427 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7995392,8060928,21233664,21364736,2752512,2883584⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨8060928,8126464,21233664,21364736,2752512,2883584⟩
noncomputable def cert429 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTXYTLLTLLLXYLTLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7995392,8126464,21233664,21364736,2752512,2883584⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7995392,8126464,21233664,21364736,2621440,2883584⟩
theorem cut431 : split 'T' box431 = some (box423, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good423 good430

noncomputable def box432 : Box := ⟨7995392,8126464,21364736,21495808,2621440,2883584⟩
noncomputable def cert432 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 3, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLYLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7995392,8126464,21233664,21495808,2621440,2883584⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨7864320,8126464,21233664,21495808,2621440,2883584⟩
theorem cut434 : split 'X' box434 = some (box412, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good412 good433

noncomputable def box435 : Box := ⟨7864320,7929856,21233664,21299200,2883584,3014656⟩
noncomputable def cert435 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 4, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 11, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7864320,7929856,21299200,21364736,2883584,3014656⟩
noncomputable def cert436 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7864320,7929856,21233664,21364736,2883584,3014656⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7929856,7995392,21233664,21364736,2883584,3014656⟩
noncomputable def cert438 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7864320,7995392,21233664,21364736,2883584,3014656⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨7864320,7929856,21233664,21299200,3014656,3080192⟩
noncomputable def cert440 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6],
  "XLYLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7864320,7929856,21233664,21299200,3080192,3145728⟩
noncomputable def cert441 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7864320,7929856,21233664,21299200,3014656,3145728⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7864320,7929856,21299200,21364736,3014656,3145728⟩
noncomputable def cert443 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6],
  "TXLYTLXLLLXLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7864320,7929856,21233664,21364736,3014656,3145728⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7929856,7995392,21233664,21299200,3014656,3145728⟩
noncomputable def cert445 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2],
  [0, 0, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7929856,7995392,21299200,21364736,3014656,3145728⟩
noncomputable def cert446 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYLLXYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7929856,7995392,21233664,21364736,3014656,3145728⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7864320,7995392,21233664,21364736,3014656,3145728⟩
theorem cut448 : split 'X' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨7864320,7995392,21233664,21364736,2883584,3145728⟩
theorem cut449 : split 'T' box449 = some (box439, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good439 good448

noncomputable def box450 : Box := ⟨7864320,7995392,21364736,21495808,2883584,3014656⟩
noncomputable def cert450 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7864320,7995392,21364736,21495808,3014656,3145728⟩
noncomputable def cert451 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7864320,7995392,21364736,21495808,2883584,3145728⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7864320,7995392,21233664,21495808,2883584,3145728⟩
theorem cut453 : split 'Y' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨7995392,8060928,21233664,21364736,2883584,3014656⟩
noncomputable def cert454 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLTLLLXYLLLTXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8060928,8126464,21233664,21364736,2883584,3014656⟩
noncomputable def cert455 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7995392,8126464,21233664,21364736,2883584,3014656⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7995392,8060928,21233664,21364736,3014656,3145728⟩
noncomputable def cert457 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTXLLLTXYTLLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8060928,8126464,21233664,21299200,3014656,3145728⟩
noncomputable def cert458 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8060928,8126464,21299200,21364736,3014656,3145728⟩
noncomputable def cert459 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0],
  [1, 2, 0, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYLTLLYLTLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 19 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8060928,8126464,21233664,21364736,3014656,3145728⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7995392,8126464,21233664,21364736,3014656,3145728⟩
theorem cut461 : split 'X' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨7995392,8126464,21233664,21364736,2883584,3145728⟩
theorem cut462 : split 'T' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨7995392,8126464,21364736,21495808,2883584,3014656⟩
noncomputable def cert463 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 6, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLXYTLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7995392,8060928,21364736,21495808,3014656,3145728⟩
noncomputable def cert464 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8060928,8126464,21364736,21495808,3014656,3145728⟩
noncomputable def cert465 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0],
  [1, 2, 0, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 1, 1, 0, 5, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YTXYLLLXYTLLLYTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7995392,8126464,21364736,21495808,3014656,3145728⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7995392,8126464,21364736,21495808,2883584,3145728⟩
theorem cut467 : split 'T' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨7995392,8126464,21233664,21495808,2883584,3145728⟩
theorem cut468 : split 'Y' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨7864320,8126464,21233664,21495808,2883584,3145728⟩
theorem cut469 : split 'X' box469 = some (box453, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good453 good468

noncomputable def box470 : Box := ⟨7864320,8126464,21233664,21495808,2621440,3145728⟩
theorem cut470 : split 'T' box470 = some (box434, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good434 good469

noncomputable def box471 : Box := ⟨7864320,8126464,20971520,21495808,2621440,3145728⟩
theorem cut471 : split 'Y' box471 = some (box405, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good405 good470

noncomputable def box472 : Box := ⟨8126464,8257536,20971520,21102592,2621440,2883584⟩
noncomputable def cert472 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 10, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8126464,8257536,21102592,21233664,2621440,2883584⟩
noncomputable def cert473 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [5, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLTXLLXYLLLYLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8126464,8257536,20971520,21233664,2621440,2883584⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨8257536,8388608,20971520,21233664,2621440,2883584⟩
noncomputable def cert475 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 6, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 4, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8126464,8388608,20971520,21233664,2621440,2883584⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨8126464,8257536,20971520,21102592,2883584,3145728⟩
noncomputable def cert477 : PieceCert := ⟨[6, 4, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 4, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 2, 0, 0, 5, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8126464,8257536,21102592,21233664,2883584,3145728⟩
noncomputable def cert478 : PieceCert := ⟨[11, 1, 0, 6, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 4, 9, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTXLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8126464,8257536,20971520,21233664,2883584,3145728⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨8257536,8388608,20971520,21233664,2883584,3145728⟩
noncomputable def cert480 : PieceCert := ⟨[6, 4, 1, 0, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 5, 1, 0, 0, 1, 0, 6, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 4, 11, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8126464,8388608,20971520,21233664,2883584,3145728⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨8126464,8388608,20971520,21233664,2621440,3145728⟩
theorem cut482 : split 'T' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨8126464,8257536,21233664,21364736,2621440,2752512⟩
noncomputable def cert483 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  [5, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLLXLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8126464,8257536,21233664,21364736,2752512,2883584⟩
noncomputable def cert484 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [5, 0, 0, 4, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXLLXLLTXLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨8126464,8257536,21233664,21364736,2621440,2883584⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨8126464,8257536,21364736,21495808,2621440,2883584⟩
noncomputable def cert486 : PieceCert := ⟨[11, 9, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8126464,8257536,21233664,21495808,2621440,2883584⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨8257536,8388608,21233664,21495808,2621440,2883584⟩
noncomputable def cert488 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 6, 1, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  [6, 0, 0, 3, 11, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 2, 0, 6, 1, 0, 3, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8126464,8388608,21233664,21495808,2621440,2883584⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨8126464,8257536,21233664,21364736,2883584,3145728⟩
noncomputable def cert490 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 3, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1],
  [5, 0, 0, 4, 9, 1, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨8126464,8257536,21364736,21495808,2883584,3145728⟩
noncomputable def cert491 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 3, 4, 4, 1, 7, 0, 1, 10, 4, 0, 3, 0, 2, 0, 1, 3, 0, 3, 0, 0, 1, 1, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8126464,8257536,21233664,21495808,2883584,3145728⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨8257536,8388608,21233664,21495808,2883584,3145728⟩
noncomputable def cert493 : PieceCert := ⟨[11, 1, 7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 6, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 3, 11, 7, 0, 1, 10, 5, 4, 2, 0, 1, 3, 0, 3, 0, 0, 1, 0, 0, 6, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTLXLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8126464,8388608,21233664,21495808,2883584,3145728⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨8126464,8388608,21233664,21495808,2621440,3145728⟩
theorem cut495 : split 'T' box495 = some (box489, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good489 good494

noncomputable def box496 : Box := ⟨8126464,8388608,20971520,21495808,2621440,3145728⟩
theorem cut496 : split 'Y' box496 = some (box482, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good482 good495

noncomputable def box497 : Box := ⟨7864320,8388608,20971520,21495808,2621440,3145728⟩
theorem cut497 : split 'X' box497 = some (box471, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good471 good496

noncomputable def box498 : Box := ⟨7864320,8388608,20971520,21495808,2097152,3145728⟩
theorem cut498 : split 'T' box498 = some (box302, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := RootGood.of_split cut498 good302 good497

theorem top : box498 = (⟨7864320,8388608,20971520,21495808,2097152,3145728⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨7864320,8388608,20971520,21495808,2097152,3145728⟩ : Box)) := top ▸ good498

#print axioms good

end SqPack.T5.F19g.S_15_40_3_0
