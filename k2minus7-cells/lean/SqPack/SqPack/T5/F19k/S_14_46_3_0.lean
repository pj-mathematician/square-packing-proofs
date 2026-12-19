import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19k.S_14_46_3_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 15, 0, 10, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [10, 9, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(20971520, [(5242880, 5767168, 21634520)]), (20971520, [(5767168, 6291456, 84808220)]), (20971520, [(6291456, 6815744, 159837660)]), (21495808, [(6815744, 7340032, 180)]), (21495808, [(7340032, 7864320, 7214570)]), (22020096, [(5242880, 5767168, 1750)]), (22020096, [(5767168, 6291456, 50)]), (22020096, [(7340032, 7864320, 947290)]), (22020096, [(7864320, 8388608, 20922700)]), (22020096, [(8388608, 8912896, 140)]), (22020096, [(8912896, 9437184, 5283120)]), (22020096, [(9437184, 9961472, 22542030)]), (22020096, [(9961472, 10485760, 122219880)]), (22544384, [(4718592, 5242880, 248142380)]), (22544384, [(5242880, 5767168, 22182190)]), (22544384, [(5767168, 6291456, 3643580)]), (22544384, [(6815744, 7340032, 40)]), (22544384, [(7340032, 7864320, 230)]), (22544384, [(7864320, 8388608, 390)]), (22544384, [(8388608, 8912896, 4532690)]), (22544384, [(8912896, 9437184, 37279360)]), (22544384, [(9437184, 9961472, 39510270)]), (22544384, [(9961472, 10485760, 140461060)]), (22544384, [(10485760, 11010048, 12288870)]), (22544384, [(11010048, 11534336, 14227110)]), (23068672, [(4718592, 5242880, 195444500)]), (23068672, [(5242880, 5767168, 3476500)]), (23068672, [(5767168, 6291456, 80)]), (23068672, [(6815744, 7340032, 130)]), (23068672, [(7340032, 7864320, 41388050)]), (23068672, [(7864320, 8388608, 510)]), (23068672, [(8388608, 8912896, 15148440)]), (23068672, [(8912896, 9437184, 40844180)]), (23068672, [(9437184, 9961472, 34640110)]), (23068672, [(9961472, 10485760, 61705230)]), (23068672, [(10485760, 11010048, 32519060)]), (23068672, [(11010048, 11534336, 18647790)]), (23592960, [(4718592, 5242880, 230819260)]), (23592960, [(5242880, 5767168, 28295340)]), (23592960, [(5767168, 6291456, 130)]), (23592960, [(6815744, 7340032, 420)]), (23592960, [(7340032, 7864320, 14575660)]), (23592960, [(7864320, 8388608, 500)]), (23592960, [(8388608, 8912896, 112948300)]), (23592960, [(8912896, 9437184, 34020950)]), (23592960, [(9437184, 9961472, 129057190)]), (23592960, [(9961472, 10485760, 53772640)]), (23592960, [(10485760, 11010048, 7915790)]), (24117248, [(4194304, 4718592, 31474670)]), (24117248, [(4718592, 5242880, 220460770)]), (24117248, [(5242880, 5767168, 110)]), (24117248, [(5767168, 6291456, 40)]), (24117248, [(6291456, 6815744, 50)]), (24117248, [(6815744, 7340032, 18658700)]), (24117248, [(7340032, 7864320, 33058440)]), (24117248, [(7864320, 8388608, 850)]), (24117248, [(8388608, 8912896, 430)]), (24117248, [(8912896, 9437184, 128914140)]), (24117248, [(9437184, 9961472, 52705740)]), (24117248, [(9961472, 10485760, 63837770)]), (24117248, [(10485760, 11010048, 4756910)]), (24641536, [(4194304, 4718592, 60766950)]), (24641536, [(4718592, 5242880, 304914930)]), (24641536, [(5242880, 5767168, 34850)]), (24641536, [(5767168, 6291456, 1796840)]), (24641536, [(6291456, 6815744, 170)]), (24641536, [(6815744, 7340032, 24322500)]), (24641536, [(7340032, 7864320, 230)]), (24641536, [(7864320, 8388608, 22254350)]), (24641536, [(8388608, 8912896, 83746200)]), (24641536, [(8912896, 9437184, 61920050)]), (24641536, [(9437184, 9961472, 63760950)]), (24641536, [(9961472, 10485760, 187461570)]), (24641536, [(10485760, 11010048, 17792790)]), (25165824, [(4194304, 4718592, 48649910)]), (25165824, [(4718592, 5242880, 168850650)]), (25165824, [(5242880, 5767168, 15854130)]), (25165824, [(5767168, 6291456, 100)]), (25165824, [(6291456, 6815744, 150)]), (25165824, [(6815744, 7340032, 18075090)]), (25165824, [(7340032, 7864320, 41290)]), (25165824, [(7864320, 8388608, 49507230)]), (25165824, [(8388608, 8912896, 180)]), (25165824, [(8912896, 9437184, 34128730)]), (25165824, [(9437184, 9961472, 48084640)]), (25165824, [(9961472, 10485760, 114274570)]), (25690112, [(3670016, 4194304, 19042140)]), (25690112, [(4194304, 4718592, 16721970)]), (25690112, [(4718592, 5242880, 207035420)]), (25690112, [(5242880, 5767168, 250)]), (25690112, [(5767168, 6291456, 5629530)]), (25690112, [(6291456, 6815744, 19409170)]), (25690112, [(6815744, 7340032, 1874610)]), (25690112, [(7340032, 7864320, 23571740)]), (25690112, [(7864320, 8388608, 180)]), (25690112, [(8388608, 8912896, 1647080)]), (25690112, [(8912896, 9437184, 16396300)]), (25690112, [(9437184, 9961472, 33029660)]), (25690112, [(9961472, 10485760, 86333860)]), (26214400, [(4194304, 4718592, 999760020)]), (26214400, [(4718592, 5242880, 1812757440)]), (26214400, [(5242880, 5767168, 20690240)]), (26214400, [(5767168, 6291456, 60090330)]), (26214400, [(6291456, 6815744, 156831730)]), (26214400, [(6815744, 7340032, 356229470)]), (26214400, [(7340032, 7864320, 462439160)]), (26214400, [(7864320, 8388608, 346455720)]), (26214400, [(8388608, 8912896, 259581590)]), (26214400, [(8912896, 9437184, 338104920)]), (26214400, [(9437184, 9961472, 412329780)]), (26214400, [(9961472, 10485760, 360505870)]), (26738688, [(6815744, 7340032, 3607770)]), (26738688, [(7340032, 7864320, 5297940)]), (26738688, [(7864320, 8388608, 40)]), (26738688, [(8388608, 8912896, 70)]), (26738688, [(8912896, 9437184, 120)]), (26738688, [(9437184, 9961472, 8945990)]), (27262976, [(7864320, 8388608, 16912440)]), (27262976, [(8388608, 8912896, 11100660)]), (27262976, [(8912896, 9437184, 17137140)]), (27262976, [(9437184, 9961472, 55049490)])]
noncomputable def vs : Lines := [(4194304, [(25690112, 26214400, 33552140)]), (4718592, [(23592960, 24117248, 190408560)]), (4718592, [(24117248, 24641536, 124696790)]), (4718592, [(24641536, 25165824, 126290870)]), (4718592, [(25165824, 25690112, 77467970)]), (4718592, [(25690112, 26214400, 58909270)]), (5242880, [(22020096, 22544384, 173354180)]), (5242880, [(22544384, 23068672, 245485340)]), (5242880, [(23068672, 23592960, 255186900)]), (5242880, [(23592960, 24117248, 249128330)]), (5242880, [(24117248, 24641536, 236848560)]), (5242880, [(24641536, 25165824, 178269480)]), (5242880, [(25165824, 25690112, 158125890)]), (5242880, [(25690112, 26214400, 125885950)]), (5242880, [(26214400, 26738688, 104391480)]), (5767168, [(20447232, 20971520, 7275470)]), (5767168, [(23068672, 23592960, 6233950)]), (5767168, [(23592960, 24117248, 4940570)]), (5767168, [(24117248, 24641536, 3434690)]), (5767168, [(24641536, 25165824, 2741540)]), (5767168, [(25165824, 25690112, 849740)]), (5767168, [(25690112, 26214400, 1642890)]), (5767168, [(26214400, 26738688, 120)]), (6291456, [(20447232, 20971520, 14749560)]), (6291456, [(22020096, 22544384, 50)]), (6291456, [(23068672, 23592960, 50)]), (6291456, [(23592960, 24117248, 40)]), (6291456, [(24117248, 24641536, 50)]), (6291456, [(24641536, 25165824, 140)]), (6291456, [(25165824, 25690112, 40)]), (6291456, [(25690112, 26214400, 11850300)]), (6815744, [(22020096, 22544384, 30)]), (6815744, [(22544384, 23068672, 40)]), (6815744, [(23068672, 23592960, 40)]), (6815744, [(23592960, 24117248, 90)]), (6815744, [(24117248, 24641536, 28780440)]), (6815744, [(24641536, 25165824, 40763510)]), (6815744, [(25165824, 25690112, 80)]), (6815744, [(25690112, 26214400, 79731330)]), (6815744, [(26214400, 26738688, 3046560)]), (7340032, [(21495808, 22020096, 50)]), (7340032, [(22020096, 22544384, 90)]), (7340032, [(22544384, 23068672, 100)]), (7340032, [(23068672, 23592960, 1055800)]), (7340032, [(23592960, 24117248, 69814820)]), (7340032, [(24117248, 24641536, 280)]), (7340032, [(24641536, 25165824, 3279650)]), (7340032, [(25165824, 25690112, 90)]), (7340032, [(25690112, 26214400, 124116510)]), (7340032, [(26214400, 26738688, 9680670)]), (7864320, [(21495808, 22020096, 90612660)]), (7864320, [(22020096, 22544384, 48379960)]), (7864320, [(22544384, 23068672, 250)]), (7864320, [(23068672, 23592960, 107183980)]), (7864320, [(23592960, 24117248, 890)]), (7864320, [(24117248, 24641536, 1510)]), (7864320, [(24641536, 25165824, 76403980)]), (7864320, [(25165824, 25690112, 141479500)]), (7864320, [(25690112, 26214400, 360)]), (7864320, [(26214400, 26738688, 90)]), (7864320, [(26738688, 27262976, 96141460)]), (8388608, [(21495808, 22020096, 70)]), (8388608, [(22020096, 22544384, 19485920)]), (8388608, [(22544384, 23068672, 72995750)]), (8388608, [(23068672, 23592960, 35013960)]), (8388608, [(23592960, 24117248, 290)]), (8388608, [(24117248, 24641536, 37180610)]), (8388608, [(24641536, 25165824, 172067510)]), (8388608, [(25165824, 25690112, 33106140)]), (8388608, [(25690112, 26214400, 90)]), (8388608, [(26214400, 26738688, 40)]), (8388608, [(26738688, 27262976, 160)]), (8388608, [(27262976, 27787264, 66710030)]), (8912896, [(21495808, 22020096, 190)]), (8912896, [(22020096, 22544384, 170)]), (8912896, [(22544384, 23068672, 97072790)]), (8912896, [(23068672, 23592960, 570)]), (8912896, [(23592960, 24117248, 28037970)]), (8912896, [(24117248, 24641536, 333051590)]), (8912896, [(24641536, 25165824, 110)]), (8912896, [(25165824, 25690112, 160)]), (8912896, [(25690112, 26214400, 90)]), (8912896, [(26214400, 26738688, 40)]), (8912896, [(26738688, 27262976, 250)]), (9437184, [(21495808, 22020096, 39444880)]), (9437184, [(22020096, 22544384, 57611670)]), (9437184, [(22544384, 23068672, 92513930)]), (9437184, [(23068672, 23592960, 288409420)]), (9437184, [(23592960, 24117248, 297761710)]), (9437184, [(24117248, 24641536, 27880800)]), (9437184, [(24641536, 25165824, 19929030)]), (9437184, [(25165824, 25690112, 27894380)]), (9437184, [(25690112, 26214400, 313630)]), (9437184, [(26214400, 26738688, 90)]), (9437184, [(26738688, 27262976, 35469770)]), (9437184, [(27262976, 27787264, 63435510)]), (9961472, [(21495808, 22020096, 68338350)]), (9961472, [(22020096, 22544384, 53124930)]), (9961472, [(22544384, 23068672, 105708020)]), (9961472, [(23068672, 23592960, 69431840)]), (9961472, [(23592960, 24117248, 70667700)]), (9961472, [(24117248, 24641536, 34364120)]), (9961472, [(24641536, 25165824, 15933170)]), (9961472, [(25165824, 25690112, 61274450)]), (9961472, [(25690112, 26214400, 145996870)]), (9961472, [(26214400, 26738688, 75263540)]), (10485760, [(22020096, 22544384, 169013180)]), (10485760, [(22544384, 23068672, 206335170)]), (10485760, [(23068672, 23592960, 256277010)]), (10485760, [(23592960, 24117248, 264159090)]), (10485760, [(24117248, 24641536, 235144490)]), (10485760, [(24641536, 25165824, 192331210)]), (11010048, [(22544384, 23068672, 2884720)]), (11010048, [(23068672, 23592960, 7060840)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 40 13 7 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 8 14 39 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7471104,24117248,24248320,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0],
  "TLXLYTLXLYTLXLYTXLYLLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7471104,24248320,24379392,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[22, 2, 3, 2, 1, 2, 5, 1, 0, 2, 7, 0, 3, 6, 0, 0, 0, 2, 5, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 23, 5, 3, 1, 0, 1, 2, 0, 2, 2, 3, 7, 2, 6, 0, 0, 0, 9, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7340032,7471104,24117248,24379392,2097152,2359296⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7471104,7536640,24117248,24248320,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7536640,7602176,24117248,24182784,2097152,2162688⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLXLYTXLYTLLLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7536640,7569408,24117248,24182784,2162688,2228224⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYTLXYTLLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7569408,7602176,24117248,24182784,2162688,2228224⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTXLYTLXLLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7536640,7602176,24117248,24182784,2162688,2228224⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7536640,7602176,24117248,24182784,2097152,2228224⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨7536640,7602176,24182784,24248320,2097152,2228224⟩
noncomputable def cert9 : PieceCert := ⟨[20, 0, 0, 2, 3, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 6, 0, 0, 0, 2, 5, 1, 0, 3, 8, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7536640,7602176,24117248,24248320,2097152,2228224⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7471104,7602176,24117248,24248320,2097152,2228224⟩
theorem cut11 : split 'X' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨7471104,7503872,24117248,24182784,2228224,2293760⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7503872,7536640,24117248,24150016,2228224,2260992⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7503872,7536640,24117248,24150016,2260992,2293760⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLXLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7503872,7536640,24117248,24150016,2228224,2293760⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7503872,7536640,24150016,24182784,2228224,2293760⟩
noncomputable def cert16 : PieceCert := ⟨[8, 5, 5, 0, 0, 2, 3, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 3, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7503872,7536640,24117248,24182784,2228224,2293760⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7471104,7536640,24117248,24182784,2228224,2293760⟩
theorem cut18 : split 'X' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨7471104,7536640,24117248,24182784,2293760,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLXYLLYLLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7471104,7536640,24117248,24182784,2228224,2359296⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7471104,7536640,24182784,24248320,2228224,2359296⟩
noncomputable def cert21 : PieceCert := ⟨[14, 5, 0, 0, 2, 3, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 5, 1, 0, 3, 4, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 20, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7471104,7536640,24117248,24248320,2228224,2359296⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7536640,7602176,24117248,24182784,2228224,2293760⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7536640,7569408,24117248,24182784,2293760,2359296⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7569408,7602176,24117248,24150016,2293760,2359296⟩
noncomputable def cert25 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7569408,7602176,24150016,24182784,2293760,2326528⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7569408,7602176,24150016,24182784,2326528,2359296⟩
noncomputable def cert27 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7569408,7602176,24150016,24182784,2293760,2359296⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7569408,7602176,24117248,24182784,2293760,2359296⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨7536640,7602176,24117248,24182784,2293760,2359296⟩
theorem cut30 : split 'X' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨7536640,7602176,24117248,24182784,2228224,2359296⟩
theorem cut31 : split 'T' box31 = some (box23, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good23 good30

noncomputable def box32 : Box := ⟨7536640,7602176,24182784,24248320,2228224,2359296⟩
noncomputable def cert32 : PieceCert := ⟨[8, 5, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7536640,7602176,24117248,24248320,2228224,2359296⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7471104,7602176,24117248,24248320,2228224,2359296⟩
theorem cut34 : split 'X' box34 = some (box22, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good22 good33

noncomputable def box35 : Box := ⟨7471104,7602176,24117248,24248320,2097152,2359296⟩
theorem cut35 : split 'T' box35 = some (box11, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good11 good34

noncomputable def box36 : Box := ⟨7471104,7602176,24248320,24379392,2097152,2359296⟩
noncomputable def cert36 : PieceCert := ⟨[20, 0, 0, 2, 3, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 5, 1, 0, 0, 2, 4, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 20, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7471104,7602176,24117248,24379392,2097152,2359296⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7340032,7602176,24117248,24379392,2097152,2359296⟩
theorem cut38 : split 'X' box38 = some (box2, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good2 good37

noncomputable def box39 : Box := ⟨7340032,7405568,24117248,24248320,2359296,2490368⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7405568,7471104,24117248,24248320,2359296,2490368⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLXLYLLLYTXYLLYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7340032,7471104,24117248,24248320,2359296,2490368⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7340032,7405568,24117248,24248320,2490368,2621440⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 2, 3, 1, 2, 0, 0, 3, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7405568,7471104,24117248,24248320,2490368,2621440⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 2, 3, 1, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7340032,7471104,24117248,24248320,2490368,2621440⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7340032,7471104,24117248,24248320,2359296,2621440⟩
theorem cut45 : split 'T' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨7340032,7471104,24248320,24379392,2359296,2621440⟩
noncomputable def cert46 : PieceCert := ⟨[20, 0, 0, 2, 3, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 6, 0, 0, 0, 2, 5, 1, 0, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 20, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 9, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7340032,7471104,24117248,24379392,2359296,2621440⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7471104,7503872,24117248,24182784,2359296,2424832⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7503872,7536640,24117248,24182784,2359296,2424832⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLXYTLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7471104,7536640,24117248,24182784,2359296,2424832⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7471104,7503872,24117248,24182784,2424832,2490368⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXLYTLXLYTLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7503872,7536640,24117248,24182784,2424832,2490368⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYTXLYLLXYLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7471104,7536640,24117248,24182784,2424832,2490368⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7471104,7536640,24117248,24182784,2359296,2490368⟩
theorem cut54 : split 'T' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨7471104,7536640,24182784,24248320,2359296,2490368⟩
noncomputable def cert55 : PieceCert := ⟨[8, 5, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 13, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7471104,7536640,24117248,24248320,2359296,2490368⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7536640,7569408,24117248,24182784,2359296,2424832⟩
noncomputable def cert57 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYTLXYTLLLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7569408,7602176,24117248,24182784,2359296,2424832⟩
noncomputable def cert58 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLTLXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7536640,7602176,24117248,24182784,2359296,2424832⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7536640,7602176,24117248,24182784,2424832,2490368⟩
noncomputable def cert60 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7536640,7602176,24117248,24182784,2359296,2490368⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7536640,7602176,24182784,24248320,2359296,2424832⟩
noncomputable def cert62 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7536640,7602176,24182784,24248320,2424832,2490368⟩
noncomputable def cert63 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXYTLLLYTXLYTLXLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7536640,7602176,24182784,24248320,2359296,2490368⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7536640,7602176,24117248,24248320,2359296,2490368⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨7471104,7602176,24117248,24248320,2359296,2490368⟩
theorem cut66 : split 'X' box66 = some (box56, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good56 good65

noncomputable def box67 : Box := ⟨7471104,7536640,24117248,24182784,2490368,2621440⟩
noncomputable def cert67 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTXYLLYLLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7471104,7536640,24182784,24248320,2490368,2555904⟩
noncomputable def cert68 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7471104,7503872,24182784,24248320,2555904,2621440⟩
noncomputable def cert69 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7503872,7536640,24182784,24215552,2555904,2588672⟩
noncomputable def cert70 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7503872,7536640,24182784,24215552,2588672,2621440⟩
noncomputable def cert71 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7503872,7536640,24182784,24215552,2555904,2621440⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7503872,7536640,24215552,24248320,2555904,2621440⟩
noncomputable def cert73 : PieceCert := ⟨[1, 6, 5, 5, 0, 0, 2, 3, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 3, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7503872,7536640,24182784,24248320,2555904,2621440⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7471104,7536640,24182784,24248320,2555904,2621440⟩
theorem cut75 : split 'X' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨7471104,7536640,24182784,24248320,2490368,2621440⟩
theorem cut76 : split 'T' box76 = some (box68, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good68 good75

noncomputable def box77 : Box := ⟨7471104,7536640,24117248,24248320,2490368,2621440⟩
theorem cut77 : split 'Y' box77 = some (box67, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good67 good76

noncomputable def box78 : Box := ⟨7536640,7602176,24117248,24182784,2490368,2621440⟩
noncomputable def cert78 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7536640,7569408,24182784,24248320,2490368,2555904⟩
noncomputable def cert79 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLXLYTLXLLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7569408,7602176,24182784,24248320,2490368,2555904⟩
noncomputable def cert80 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 19 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7536640,7602176,24182784,24248320,2490368,2555904⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7536640,7602176,24182784,24248320,2555904,2621440⟩
noncomputable def cert82 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7536640,7602176,24182784,24248320,2490368,2621440⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7536640,7602176,24117248,24248320,2490368,2621440⟩
theorem cut84 : split 'Y' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨7471104,7602176,24117248,24248320,2490368,2621440⟩
theorem cut85 : split 'X' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨7471104,7602176,24117248,24248320,2359296,2621440⟩
theorem cut86 : split 'T' box86 = some (box66, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good66 good85

noncomputable def box87 : Box := ⟨7471104,7602176,24248320,24379392,2359296,2621440⟩
noncomputable def cert87 : PieceCert := ⟨[8, 5, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 13, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7471104,7602176,24117248,24379392,2359296,2621440⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7340032,7602176,24117248,24379392,2359296,2621440⟩
theorem cut89 : split 'X' box89 = some (box47, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good47 good88

noncomputable def box90 : Box := ⟨7340032,7602176,24117248,24379392,2097152,2621440⟩
theorem cut90 : split 'T' box90 = some (box38, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good38 good89

noncomputable def box91 : Box := ⟨7340032,7602176,24379392,24641536,2097152,2621440⟩
noncomputable def cert91 : PieceCert := ⟨[29, 2, 1, 2, 5, 1, 0, 2, 7, 0, 0, 2, 6, 0, 0, 0, 2, 5, 2, 0, 2, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 23, 5, 3, 1, 0, 1, 2, 0, 2, 2, 3, 7, 2, 7, 0, 0, 9, 0, 0, 2, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7340032,7602176,24117248,24641536,2097152,2621440⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7602176,7618560,24117248,24150016,2097152,2129920⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7618560,7634944,24117248,24133632,2097152,2113536⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXLYTLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7618560,7634944,24117248,24133632,2113536,2129920⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7618560,7634944,24117248,24133632,2097152,2129920⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7618560,7634944,24133632,24150016,2097152,2129920⟩
noncomputable def cert97 : PieceCert := ⟨[1, 6, 2, 2, 5, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 16, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7618560,7634944,24117248,24150016,2097152,2129920⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7602176,7634944,24117248,24150016,2097152,2129920⟩
theorem cut99 : split 'X' box99 = some (box93, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good93 good98

noncomputable def box100 : Box := ⟨7602176,7618560,24117248,24150016,2129920,2162688⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTXLYTLXLLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7618560,7634944,24117248,24150016,2129920,2162688⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7602176,7634944,24117248,24150016,2129920,2162688⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7602176,7634944,24117248,24150016,2097152,2162688⟩
theorem cut103 : split 'T' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨7602176,7634944,24150016,24182784,2097152,2162688⟩
noncomputable def cert104 : PieceCert := ⟨[8, 2, 2, 5, 0, 0, 2, 3, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7602176,7634944,24117248,24182784,2097152,2162688⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7634944,7651328,24117248,24133632,2097152,2113536⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7634944,7643136,24117248,24133632,2113536,2129920⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7643136,7651328,24117248,24125440,2113536,2129920⟩
noncomputable def cert108 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7643136,7651328,24125440,24133632,2113536,2121728⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7643136,7651328,24125440,24133632,2121728,2129920⟩
noncomputable def cert110 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7643136,7651328,24125440,24133632,2113536,2129920⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨7643136,7651328,24117248,24133632,2113536,2129920⟩
theorem cut112 : split 'Y' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨7634944,7651328,24117248,24133632,2113536,2129920⟩
theorem cut113 : split 'X' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨7634944,7651328,24117248,24133632,2097152,2129920⟩
theorem cut114 : split 'T' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨7634944,7651328,24133632,24150016,2097152,2129920⟩
noncomputable def cert115 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7634944,7651328,24117248,24150016,2097152,2129920⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7651328,7659520,24117248,24133632,2097152,2113536⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYTLLLYTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7659520,7667712,24117248,24125440,2097152,2113536⟩
noncomputable def cert118 : PieceCert := ⟨[1, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7659520,7667712,24125440,24133632,2097152,2105344⟩
noncomputable def cert119 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7659520,7667712,24125440,24133632,2105344,2113536⟩
noncomputable def cert120 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7659520,7667712,24125440,24133632,2097152,2113536⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7659520,7667712,24117248,24133632,2097152,2113536⟩
theorem cut122 : split 'Y' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨7651328,7667712,24117248,24133632,2097152,2113536⟩
theorem cut123 : split 'X' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨7651328,7659520,24117248,24125440,2113536,2129920⟩
noncomputable def cert124 : PieceCert := ⟨[1, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7651328,7659520,24125440,24133632,2113536,2121728⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7651328,7659520,24125440,24133632,2121728,2129920⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXYTLXLYLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7651328,7659520,24125440,24133632,2113536,2129920⟩
theorem cut127 : split 'T' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7651328,7659520,24117248,24133632,2113536,2129920⟩
theorem cut128 : split 'Y' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨7659520,7667712,24117248,24125440,2113536,2129920⟩
noncomputable def cert129 : PieceCert := ⟨[1, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7659520,7667712,24125440,24133632,2113536,2121728⟩
noncomputable def cert130 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7659520,7663616,24125440,24133632,2121728,2129920⟩
noncomputable def cert131 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7663616,7667712,24125440,24133632,2121728,2129920⟩
noncomputable def cert132 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7659520,7667712,24125440,24133632,2121728,2129920⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7659520,7667712,24125440,24133632,2113536,2129920⟩
theorem cut134 : split 'T' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨7659520,7667712,24117248,24133632,2113536,2129920⟩
theorem cut135 : split 'Y' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨7651328,7667712,24117248,24133632,2113536,2129920⟩
theorem cut136 : split 'X' box136 = some (box128, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good128 good135

noncomputable def box137 : Box := ⟨7651328,7667712,24117248,24133632,2097152,2129920⟩
theorem cut137 : split 'T' box137 = some (box123, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good123 good136

noncomputable def box138 : Box := ⟨7651328,7667712,24133632,24150016,2097152,2129920⟩
noncomputable def cert138 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7651328,7667712,24117248,24150016,2097152,2129920⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7634944,7667712,24117248,24150016,2097152,2129920⟩
theorem cut140 : split 'X' box140 = some (box116, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good116 good139

noncomputable def box141 : Box := ⟨7634944,7651328,24117248,24133632,2129920,2146304⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7634944,7651328,24117248,24133632,2146304,2162688⟩
noncomputable def cert142 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7634944,7651328,24117248,24133632,2129920,2162688⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7634944,7651328,24133632,24150016,2129920,2146304⟩
noncomputable def cert144 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 5, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7634944,7651328,24133632,24150016,2146304,2162688⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXYTLLLYTXLYTLXLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7634944,7651328,24133632,24150016,2129920,2162688⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7634944,7651328,24117248,24150016,2129920,2162688⟩
theorem cut147 : split 'Y' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨7651328,7659520,24117248,24125440,2129920,2146304⟩
noncomputable def cert148 : PieceCert := ⟨[1, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7651328,7655424,24125440,24133632,2129920,2138112⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7655424,7659520,24125440,24133632,2129920,2138112⟩
noncomputable def cert150 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7651328,7659520,24125440,24133632,2129920,2138112⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7651328,7659520,24125440,24133632,2138112,2146304⟩
noncomputable def cert152 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7651328,7659520,24125440,24133632,2129920,2146304⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7651328,7659520,24117248,24133632,2129920,2146304⟩
theorem cut154 : split 'Y' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨7659520,7667712,24117248,24133632,2129920,2146304⟩
noncomputable def cert155 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7651328,7667712,24117248,24133632,2129920,2146304⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7651328,7667712,24117248,24133632,2146304,2162688⟩
noncomputable def cert157 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7651328,7667712,24117248,24133632,2129920,2162688⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7651328,7659520,24133632,24150016,2129920,2146304⟩
noncomputable def cert159 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7659520,7663616,24133632,24141824,2129920,2138112⟩
noncomputable def cert160 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7663616,7667712,24133632,24137728,2129920,2134016⟩
noncomputable def cert161 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7663616,7665664,24133632,24137728,2134016,2138112⟩
noncomputable def cert162 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7665664,7667712,24133632,24137728,2134016,2138112⟩
noncomputable def cert163 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7663616,7667712,24133632,24137728,2134016,2138112⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7663616,7667712,24133632,24137728,2129920,2138112⟩
theorem cut165 : split 'T' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨7663616,7667712,24137728,24141824,2129920,2138112⟩
noncomputable def cert166 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7663616,7667712,24133632,24141824,2129920,2138112⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7659520,7667712,24133632,24141824,2129920,2138112⟩
theorem cut168 : split 'X' box168 = some (box160, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good160 good167

noncomputable def box169 : Box := ⟨7659520,7663616,24133632,24137728,2138112,2142208⟩
noncomputable def cert169 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7659520,7663616,24133632,24137728,2142208,2146304⟩
noncomputable def cert170 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7659520,7663616,24133632,24137728,2138112,2146304⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7659520,7663616,24137728,24141824,2138112,2146304⟩
noncomputable def cert172 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7659520,7663616,24133632,24141824,2138112,2146304⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7663616,7667712,24133632,24141824,2138112,2146304⟩
noncomputable def cert174 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7659520,7667712,24133632,24141824,2138112,2146304⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7659520,7667712,24133632,24141824,2129920,2146304⟩
theorem cut176 : split 'T' box176 = some (box168, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good168 good175

noncomputable def box177 : Box := ⟨7659520,7667712,24141824,24150016,2129920,2146304⟩
noncomputable def cert177 : PieceCert := ⟨[1, 2, 3, 2, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 13, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7659520,7667712,24133632,24150016,2129920,2146304⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7651328,7667712,24133632,24150016,2129920,2146304⟩
theorem cut179 : split 'X' box179 = some (box159, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good159 good178

noncomputable def box180 : Box := ⟨7651328,7655424,24133632,24141824,2146304,2154496⟩
noncomputable def cert180 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7655424,7659520,24133632,24141824,2146304,2154496⟩
noncomputable def cert181 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYTLXLLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7651328,7659520,24133632,24141824,2146304,2154496⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7651328,7659520,24133632,24141824,2154496,2162688⟩
noncomputable def cert183 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7651328,7659520,24133632,24141824,2146304,2162688⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7651328,7659520,24141824,24150016,2146304,2162688⟩
noncomputable def cert185 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 4, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7651328,7659520,24133632,24150016,2146304,2162688⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7659520,7667712,24133632,24141824,2146304,2154496⟩
noncomputable def cert187 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7659520,7663616,24133632,24141824,2154496,2162688⟩
noncomputable def cert188 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 1, 4, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLXYTLXLYLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7663616,7667712,24133632,24141824,2154496,2162688⟩
noncomputable def cert189 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7659520,7667712,24133632,24141824,2154496,2162688⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7659520,7667712,24133632,24141824,2146304,2162688⟩
theorem cut191 : split 'T' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨7659520,7667712,24141824,24150016,2146304,2162688⟩
noncomputable def cert192 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 5, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7659520,7667712,24133632,24150016,2146304,2162688⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7651328,7667712,24133632,24150016,2146304,2162688⟩
theorem cut194 : split 'X' box194 = some (box186, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good186 good193

noncomputable def box195 : Box := ⟨7651328,7667712,24133632,24150016,2129920,2162688⟩
theorem cut195 : split 'T' box195 = some (box179, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good179 good194

noncomputable def box196 : Box := ⟨7651328,7667712,24117248,24150016,2129920,2162688⟩
theorem cut196 : split 'Y' box196 = some (box158, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := RootGood.of_split cut196 good158 good195

noncomputable def box197 : Box := ⟨7634944,7667712,24117248,24150016,2129920,2162688⟩
theorem cut197 : split 'X' box197 = some (box147, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good147 good196

noncomputable def box198 : Box := ⟨7634944,7667712,24117248,24150016,2097152,2162688⟩
theorem cut198 : split 'T' box198 = some (box140, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good140 good197

noncomputable def box199 : Box := ⟨7634944,7667712,24150016,24182784,2097152,2162688⟩
noncomputable def cert199 : PieceCert := ⟨[4, 3, 2, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 13, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7634944,7667712,24117248,24182784,2097152,2162688⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7602176,7667712,24117248,24182784,2097152,2162688⟩
theorem cut201 : split 'X' box201 = some (box105, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good105 good200

noncomputable def box202 : Box := ⟨7602176,7618560,24117248,24150016,2162688,2195456⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7618560,7634944,24117248,24133632,2162688,2195456⟩
noncomputable def cert203 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7618560,7634944,24133632,24150016,2162688,2179072⟩
noncomputable def cert204 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7618560,7634944,24133632,24150016,2179072,2195456⟩
noncomputable def cert205 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7618560,7634944,24133632,24150016,2162688,2195456⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7618560,7634944,24117248,24150016,2162688,2195456⟩
theorem cut207 : split 'Y' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨7602176,7634944,24117248,24150016,2162688,2195456⟩
theorem cut208 : split 'X' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨7602176,7634944,24117248,24150016,2195456,2228224⟩
noncomputable def cert209 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7602176,7634944,24117248,24150016,2162688,2228224⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7602176,7634944,24150016,24182784,2162688,2228224⟩
noncomputable def cert211 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7602176,7634944,24117248,24182784,2162688,2228224⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7634944,7651328,24117248,24133632,2162688,2195456⟩
noncomputable def cert213 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7634944,7643136,24133632,24150016,2162688,2179072⟩
noncomputable def cert214 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7643136,7651328,24133632,24150016,2162688,2179072⟩
noncomputable def cert215 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7634944,7651328,24133632,24150016,2162688,2179072⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7634944,7651328,24133632,24150016,2179072,2195456⟩
noncomputable def cert217 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7634944,7651328,24133632,24150016,2162688,2195456⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7634944,7651328,24117248,24150016,2162688,2195456⟩
theorem cut219 : split 'Y' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨7651328,7667712,24117248,24133632,2162688,2195456⟩
noncomputable def cert220 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7651328,7655424,24133632,24141824,2162688,2170880⟩
noncomputable def cert221 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7655424,7659520,24133632,24141824,2162688,2170880⟩
noncomputable def cert222 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYTLLLYTXLYLLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7651328,7659520,24133632,24141824,2162688,2170880⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7651328,7659520,24133632,24141824,2170880,2179072⟩
noncomputable def cert224 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7651328,7659520,24133632,24141824,2162688,2179072⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7651328,7659520,24141824,24150016,2162688,2179072⟩
noncomputable def cert226 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7651328,7659520,24133632,24150016,2162688,2179072⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7659520,7667712,24133632,24141824,2162688,2179072⟩
noncomputable def cert228 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7659520,7667712,24141824,24150016,2162688,2170880⟩
noncomputable def cert229 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7659520,7663616,24141824,24150016,2170880,2179072⟩
noncomputable def cert230 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7663616,7667712,24141824,24150016,2170880,2179072⟩
noncomputable def cert231 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7659520,7667712,24141824,24150016,2170880,2179072⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7659520,7667712,24141824,24150016,2162688,2179072⟩
theorem cut233 : split 'T' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨7659520,7667712,24133632,24150016,2162688,2179072⟩
theorem cut234 : split 'Y' box234 = some (box228, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good228 good233

noncomputable def box235 : Box := ⟨7651328,7667712,24133632,24150016,2162688,2179072⟩
theorem cut235 : split 'X' box235 = some (box227, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good227 good234

noncomputable def box236 : Box := ⟨7651328,7659520,24133632,24141824,2179072,2195456⟩
noncomputable def cert236 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7651328,7659520,24141824,24150016,2179072,2187264⟩
noncomputable def cert237 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7651328,7659520,24141824,24150016,2187264,2195456⟩
noncomputable def cert238 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7651328,7659520,24141824,24150016,2179072,2195456⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7651328,7659520,24133632,24150016,2179072,2195456⟩
theorem cut240 : split 'Y' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨7659520,7667712,24133632,24141824,2179072,2195456⟩
noncomputable def cert241 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7659520,7667712,24141824,24150016,2179072,2195456⟩
noncomputable def cert242 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYTLXYLLYLLLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7659520,7667712,24133632,24150016,2179072,2195456⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7651328,7667712,24133632,24150016,2179072,2195456⟩
theorem cut244 : split 'X' box244 = some (box240, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good240 good243

noncomputable def box245 : Box := ⟨7651328,7667712,24133632,24150016,2162688,2195456⟩
theorem cut245 : split 'T' box245 = some (box235, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good235 good244

noncomputable def box246 : Box := ⟨7651328,7667712,24117248,24150016,2162688,2195456⟩
theorem cut246 : split 'Y' box246 = some (box220, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good220 good245

noncomputable def box247 : Box := ⟨7634944,7667712,24117248,24150016,2162688,2195456⟩
theorem cut247 : split 'X' box247 = some (box219, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good219 good246

noncomputable def box248 : Box := ⟨7634944,7651328,24117248,24150016,2195456,2228224⟩
noncomputable def cert248 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7651328,7667712,24117248,24150016,2195456,2228224⟩
noncomputable def cert249 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXYLLLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7634944,7667712,24117248,24150016,2195456,2228224⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7634944,7667712,24117248,24150016,2162688,2228224⟩
theorem cut251 : split 'T' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨7634944,7667712,24150016,24182784,2162688,2195456⟩
noncomputable def cert252 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7634944,7651328,24150016,24182784,2195456,2228224⟩
noncomputable def cert253 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7651328,7667712,24150016,24166400,2195456,2211840⟩
noncomputable def cert254 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7651328,7659520,24150016,24166400,2211840,2228224⟩
noncomputable def cert255 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7659520,7667712,24150016,24166400,2211840,2228224⟩
noncomputable def cert256 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYTLXLYLLLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7651328,7667712,24150016,24166400,2211840,2228224⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7651328,7667712,24150016,24166400,2195456,2228224⟩
theorem cut258 : split 'T' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨7651328,7667712,24166400,24182784,2195456,2228224⟩
noncomputable def cert259 : PieceCert := ⟨[8, 2, 2, 5, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7651328,7667712,24150016,24182784,2195456,2228224⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7634944,7667712,24150016,24182784,2195456,2228224⟩
theorem cut261 : split 'X' box261 = some (box253, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good253 good260

noncomputable def box262 : Box := ⟨7634944,7667712,24150016,24182784,2162688,2228224⟩
theorem cut262 : split 'T' box262 = some (box252, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good252 good261

noncomputable def box263 : Box := ⟨7634944,7667712,24117248,24182784,2162688,2228224⟩
theorem cut263 : split 'Y' box263 = some (box251, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good251 good262

noncomputable def box264 : Box := ⟨7602176,7667712,24117248,24182784,2162688,2228224⟩
theorem cut264 : split 'X' box264 = some (box212, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good212 good263

noncomputable def box265 : Box := ⟨7602176,7667712,24117248,24182784,2097152,2228224⟩
theorem cut265 : split 'T' box265 = some (box201, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good201 good264

noncomputable def box266 : Box := ⟨7602176,7667712,24182784,24248320,2097152,2228224⟩
noncomputable def cert266 : PieceCert := ⟨[8, 5, 5, 0, 0, 6, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7602176,7667712,24117248,24248320,2097152,2228224⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7667712,7684096,24117248,24133632,2097152,2113536⟩
noncomputable def cert268 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7667712,7675904,24117248,24133632,2113536,2129920⟩
noncomputable def cert269 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXYTLXYLLYLLLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7675904,7684096,24117248,24133632,2113536,2129920⟩
noncomputable def cert270 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7667712,7684096,24117248,24133632,2113536,2129920⟩
theorem cut271 : split 'X' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7667712,7684096,24117248,24133632,2097152,2129920⟩
theorem cut272 : split 'T' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨7667712,7684096,24133632,24150016,2097152,2113536⟩
noncomputable def cert273 : PieceCert := ⟨[1, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7667712,7675904,24133632,24150016,2113536,2129920⟩
noncomputable def cert274 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7675904,7684096,24133632,24141824,2113536,2121728⟩
noncomputable def cert275 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7675904,7684096,24133632,24141824,2121728,2129920⟩
noncomputable def cert276 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7675904,7684096,24133632,24141824,2113536,2129920⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7675904,7684096,24141824,24150016,2113536,2129920⟩
noncomputable def cert278 : PieceCert := ⟨[1, 2, 3, 2, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 13, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7675904,7684096,24133632,24150016,2113536,2129920⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7667712,7684096,24133632,24150016,2113536,2129920⟩
theorem cut280 : split 'X' box280 = some (box274, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good274 good279

noncomputable def box281 : Box := ⟨7667712,7684096,24133632,24150016,2097152,2129920⟩
theorem cut281 : split 'T' box281 = some (box273, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good273 good280

noncomputable def box282 : Box := ⟨7667712,7684096,24117248,24150016,2097152,2129920⟩
theorem cut282 : split 'Y' box282 = some (box272, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good272 good281

noncomputable def box283 : Box := ⟨7684096,7700480,24117248,24133632,2097152,2129920⟩
noncomputable def cert283 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7684096,7692288,24133632,24150016,2097152,2113536⟩
noncomputable def cert284 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7692288,7700480,24133632,24150016,2097152,2113536⟩
noncomputable def cert285 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 19 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7684096,7700480,24133632,24150016,2097152,2113536⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7684096,7700480,24133632,24150016,2113536,2129920⟩
noncomputable def cert287 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7684096,7700480,24133632,24150016,2097152,2129920⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7684096,7700480,24117248,24150016,2097152,2129920⟩
theorem cut289 : split 'Y' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨7667712,7700480,24117248,24150016,2097152,2129920⟩
theorem cut290 : split 'X' box290 = some (box282, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good282 good289

noncomputable def box291 : Box := ⟨7667712,7684096,24117248,24133632,2129920,2146304⟩
noncomputable def cert291 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7667712,7684096,24117248,24133632,2146304,2162688⟩
noncomputable def cert292 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLTLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7667712,7684096,24117248,24133632,2129920,2162688⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7667712,7671808,24133632,24137728,2129920,2138112⟩
noncomputable def cert294 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7667712,7671808,24137728,24141824,2129920,2138112⟩
noncomputable def cert295 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7667712,7671808,24133632,24141824,2129920,2138112⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7671808,7675904,24133632,24141824,2129920,2138112⟩
noncomputable def cert297 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7667712,7675904,24133632,24141824,2129920,2138112⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7667712,7671808,24133632,24141824,2138112,2146304⟩
noncomputable def cert299 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7671808,7675904,24133632,24141824,2138112,2146304⟩
noncomputable def cert300 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTLXYTLLLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7667712,7675904,24133632,24141824,2138112,2146304⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7667712,7675904,24133632,24141824,2129920,2146304⟩
theorem cut302 : split 'T' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨7667712,7675904,24141824,24150016,2129920,2146304⟩
noncomputable def cert303 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7667712,7675904,24133632,24150016,2129920,2146304⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7675904,7680000,24133632,24141824,2129920,2138112⟩
noncomputable def cert305 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7680000,7684096,24133632,24141824,2129920,2138112⟩
noncomputable def cert306 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLXYTLXLYTLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7675904,7684096,24133632,24141824,2129920,2138112⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7675904,7684096,24133632,24141824,2138112,2146304⟩
noncomputable def cert308 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYTLLLYTLXYLLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7675904,7684096,24133632,24141824,2129920,2146304⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7675904,7684096,24141824,24150016,2129920,2146304⟩
noncomputable def cert310 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7675904,7684096,24133632,24150016,2129920,2146304⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7667712,7684096,24133632,24150016,2129920,2146304⟩
theorem cut312 : split 'X' box312 = some (box304, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good304 good311

noncomputable def box313 : Box := ⟨7667712,7671808,24133632,24137728,2146304,2154496⟩
noncomputable def cert313 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7667712,7671808,24137728,24141824,2146304,2150400⟩
noncomputable def cert314 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7667712,7671808,24137728,24141824,2150400,2154496⟩
noncomputable def cert315 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7667712,7671808,24137728,24141824,2146304,2154496⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7667712,7671808,24133632,24141824,2146304,2154496⟩
theorem cut317 : split 'Y' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨7671808,7675904,24133632,24141824,2146304,2154496⟩
noncomputable def cert318 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTXYTLLLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7667712,7675904,24133632,24141824,2146304,2154496⟩
theorem cut319 : split 'X' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7667712,7675904,24133632,24141824,2154496,2162688⟩
noncomputable def cert320 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7667712,7675904,24133632,24141824,2146304,2162688⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7667712,7675904,24141824,24150016,2146304,2162688⟩
noncomputable def cert322 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7667712,7675904,24133632,24150016,2146304,2162688⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7675904,7684096,24133632,24141824,2146304,2162688⟩
noncomputable def cert324 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7675904,7684096,24141824,24150016,2146304,2154496⟩
noncomputable def cert325 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7675904,7680000,24141824,24150016,2154496,2162688⟩
noncomputable def cert326 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7680000,7684096,24141824,24150016,2154496,2162688⟩
noncomputable def cert327 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7675904,7684096,24141824,24150016,2154496,2162688⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7675904,7684096,24141824,24150016,2146304,2162688⟩
theorem cut329 : split 'T' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨7675904,7684096,24133632,24150016,2146304,2162688⟩
theorem cut330 : split 'Y' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨7667712,7684096,24133632,24150016,2146304,2162688⟩
theorem cut331 : split 'X' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨7667712,7684096,24133632,24150016,2129920,2162688⟩
theorem cut332 : split 'T' box332 = some (box312, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good312 good331

noncomputable def box333 : Box := ⟨7667712,7684096,24117248,24150016,2129920,2162688⟩
theorem cut333 : split 'Y' box333 = some (box293, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good293 good332

noncomputable def box334 : Box := ⟨7684096,7700480,24117248,24133632,2129920,2162688⟩
noncomputable def cert334 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7684096,7692288,24133632,24141824,2129920,2146304⟩
noncomputable def cert335 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXYTLXLYLLLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7684096,7692288,24141824,24150016,2129920,2146304⟩
noncomputable def cert336 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7684096,7692288,24133632,24150016,2129920,2146304⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨7692288,7700480,24133632,24141824,2129920,2146304⟩
noncomputable def cert338 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7692288,7700480,24141824,24150016,2129920,2138112⟩
noncomputable def cert339 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7692288,7700480,24141824,24150016,2138112,2146304⟩
noncomputable def cert340 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7692288,7700480,24141824,24150016,2129920,2146304⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7692288,7700480,24133632,24150016,2129920,2146304⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨7684096,7700480,24133632,24150016,2129920,2146304⟩
theorem cut343 : split 'X' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨7684096,7692288,24133632,24141824,2146304,2162688⟩
noncomputable def cert344 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7684096,7692288,24141824,24150016,2146304,2154496⟩
noncomputable def cert345 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXYLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7684096,7692288,24141824,24150016,2154496,2162688⟩
noncomputable def cert346 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7684096,7692288,24141824,24150016,2146304,2162688⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨7684096,7692288,24133632,24150016,2146304,2162688⟩
theorem cut348 : split 'Y' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨7692288,7700480,24133632,24150016,2146304,2162688⟩
noncomputable def cert349 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7684096,7700480,24133632,24150016,2146304,2162688⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7684096,7700480,24133632,24150016,2129920,2162688⟩
theorem cut351 : split 'T' box351 = some (box343, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good343 good350

noncomputable def box352 : Box := ⟨7684096,7700480,24117248,24150016,2129920,2162688⟩
theorem cut352 : split 'Y' box352 = some (box334, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good334 good351

noncomputable def box353 : Box := ⟨7667712,7700480,24117248,24150016,2129920,2162688⟩
theorem cut353 : split 'X' box353 = some (box333, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good333 good352

noncomputable def box354 : Box := ⟨7667712,7700480,24117248,24150016,2097152,2162688⟩
theorem cut354 : split 'T' box354 = some (box290, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good290 good353

noncomputable def box355 : Box := ⟨7667712,7700480,24150016,24182784,2097152,2162688⟩
noncomputable def cert355 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7667712,7700480,24117248,24182784,2097152,2162688⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7700480,7716864,24117248,24133632,2097152,2129920⟩
noncomputable def cert357 : PieceCert := ⟨[1, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7700480,7716864,24133632,24150016,2097152,2113536⟩
noncomputable def cert358 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7700480,7708672,24133632,24150016,2113536,2129920⟩
noncomputable def cert359 : PieceCert := ⟨[1, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 19 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7708672,7716864,24133632,24150016,2113536,2129920⟩
noncomputable def cert360 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 19 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7700480,7716864,24133632,24150016,2113536,2129920⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨7700480,7716864,24133632,24150016,2097152,2129920⟩
theorem cut362 : split 'T' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨7700480,7716864,24117248,24150016,2097152,2129920⟩
theorem cut363 : split 'Y' box363 = some (box357, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good357 good362

noncomputable def box364 : Box := ⟨7716864,7733248,24117248,24150016,2097152,2129920⟩
noncomputable def cert364 : PieceCert := ⟨[1, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7700480,7733248,24117248,24150016,2097152,2129920⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7700480,7733248,24117248,24150016,2129920,2162688⟩
noncomputable def cert366 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7700480,7733248,24117248,24150016,2097152,2162688⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨7700480,7733248,24150016,24182784,2097152,2129920⟩
noncomputable def cert368 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7700480,7716864,24150016,24182784,2129920,2162688⟩
noncomputable def cert369 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7716864,7733248,24150016,24166400,2129920,2146304⟩
noncomputable def cert370 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7716864,7733248,24150016,24166400,2146304,2162688⟩
noncomputable def cert371 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7716864,7733248,24150016,24166400,2129920,2162688⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7716864,7733248,24166400,24182784,2129920,2162688⟩
noncomputable def cert373 : PieceCert := ⟨[8, 2, 2, 5, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  [4, 0, 2, 0, 0, 0, 0, 0, 16, 4, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7716864,7733248,24150016,24182784,2129920,2162688⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7700480,7733248,24150016,24182784,2129920,2162688⟩
theorem cut375 : split 'X' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨7700480,7733248,24150016,24182784,2097152,2162688⟩
theorem cut376 : split 'T' box376 = some (box368, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good368 good375

noncomputable def box377 : Box := ⟨7700480,7733248,24117248,24182784,2097152,2162688⟩
theorem cut377 : split 'Y' box377 = some (box367, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good367 good376

noncomputable def box378 : Box := ⟨7667712,7733248,24117248,24182784,2097152,2162688⟩
theorem cut378 : split 'X' box378 = some (box356, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good356 good377

noncomputable def box379 : Box := ⟨7667712,7684096,24117248,24133632,2162688,2195456⟩
noncomputable def cert379 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7667712,7675904,24133632,24141824,2162688,2179072⟩
noncomputable def cert380 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7667712,7671808,24141824,24150016,2162688,2170880⟩
noncomputable def cert381 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7671808,7675904,24141824,24150016,2162688,2170880⟩
noncomputable def cert382 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7667712,7675904,24141824,24150016,2162688,2170880⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7667712,7675904,24141824,24150016,2170880,2179072⟩
noncomputable def cert384 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7667712,7675904,24141824,24150016,2162688,2179072⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7667712,7675904,24133632,24150016,2162688,2179072⟩
theorem cut386 : split 'Y' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨7675904,7684096,24133632,24150016,2162688,2179072⟩
noncomputable def cert387 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7667712,7684096,24133632,24150016,2162688,2179072⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7667712,7684096,24133632,24150016,2179072,2195456⟩
noncomputable def cert389 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLXLYTLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7667712,7684096,24133632,24150016,2162688,2195456⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7667712,7684096,24117248,24150016,2162688,2195456⟩
theorem cut391 : split 'Y' box391 = some (box379, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good379 good390

noncomputable def box392 : Box := ⟨7684096,7700480,24117248,24150016,2162688,2195456⟩
noncomputable def cert392 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7667712,7700480,24117248,24150016,2162688,2195456⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7667712,7684096,24117248,24150016,2195456,2228224⟩
noncomputable def cert394 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7684096,7700480,24117248,24150016,2195456,2228224⟩
noncomputable def cert395 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 19 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7667712,7700480,24117248,24150016,2195456,2228224⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7667712,7700480,24117248,24150016,2162688,2228224⟩
theorem cut397 : split 'T' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨7667712,7684096,24150016,24182784,2162688,2195456⟩
noncomputable def cert398 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYTLXYTLLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7684096,7700480,24150016,24166400,2162688,2179072⟩
noncomputable def cert399 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLXLYTLLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7684096,7700480,24150016,24166400,2179072,2195456⟩
noncomputable def cert400 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYTLXYLLYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7684096,7700480,24150016,24166400,2162688,2195456⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7684096,7700480,24166400,24182784,2162688,2195456⟩
noncomputable def cert402 : PieceCert := ⟨[8, 2, 2, 5, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 16, 4, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7684096,7700480,24150016,24182784,2162688,2195456⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7667712,7700480,24150016,24182784,2162688,2195456⟩
theorem cut404 : split 'X' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨7667712,7675904,24150016,24158208,2195456,2203648⟩
noncomputable def cert405 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7667712,7675904,24150016,24158208,2203648,2211840⟩
noncomputable def cert406 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLXLYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7667712,7675904,24150016,24158208,2195456,2211840⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7667712,7675904,24158208,24166400,2195456,2211840⟩
noncomputable def cert408 : PieceCert := ⟨[1, 2, 3, 2, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 13, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7667712,7675904,24150016,24166400,2195456,2211840⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7675904,7684096,24150016,24166400,2195456,2211840⟩
noncomputable def cert410 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7667712,7684096,24150016,24166400,2195456,2211840⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7667712,7684096,24150016,24166400,2211840,2228224⟩
noncomputable def cert412 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 19 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7667712,7684096,24150016,24166400,2195456,2228224⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7667712,7684096,24166400,24182784,2195456,2228224⟩
noncomputable def cert414 : PieceCert := ⟨[1, 2, 3, 2, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 16, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7667712,7684096,24150016,24182784,2195456,2228224⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7684096,7700480,24150016,24182784,2195456,2228224⟩
noncomputable def cert416 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7667712,7700480,24150016,24182784,2195456,2228224⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7667712,7700480,24150016,24182784,2162688,2228224⟩
theorem cut418 : split 'T' box418 = some (box404, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good404 good417

noncomputable def box419 : Box := ⟨7667712,7700480,24117248,24182784,2162688,2228224⟩
theorem cut419 : split 'Y' box419 = some (box397, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good397 good418

noncomputable def box420 : Box := ⟨7700480,7733248,24117248,24150016,2162688,2228224⟩
noncomputable def cert420 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7700480,7716864,24150016,24166400,2162688,2179072⟩
noncomputable def cert421 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7700480,7716864,24150016,24166400,2179072,2195456⟩
noncomputable def cert422 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7700480,7716864,24150016,24166400,2162688,2195456⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7700480,7716864,24166400,24182784,2162688,2195456⟩
noncomputable def cert424 : PieceCert := ⟨[4, 3, 2, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 16, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7700480,7716864,24150016,24182784,2162688,2195456⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨7716864,7733248,24150016,24182784,2162688,2195456⟩
noncomputable def cert426 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7700480,7733248,24150016,24182784,2162688,2195456⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7700480,7716864,24150016,24182784,2195456,2228224⟩
noncomputable def cert428 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7716864,7733248,24150016,24182784,2195456,2228224⟩
noncomputable def cert429 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXYTLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7700480,7733248,24150016,24182784,2195456,2228224⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7700480,7733248,24150016,24182784,2162688,2228224⟩
theorem cut431 : split 'T' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨7700480,7733248,24117248,24182784,2162688,2228224⟩
theorem cut432 : split 'Y' box432 = some (box420, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good420 good431

noncomputable def box433 : Box := ⟨7667712,7733248,24117248,24182784,2162688,2228224⟩
theorem cut433 : split 'X' box433 = some (box419, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good419 good432

noncomputable def box434 : Box := ⟨7667712,7733248,24117248,24182784,2097152,2228224⟩
theorem cut434 : split 'T' box434 = some (box378, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good378 good433

noncomputable def box435 : Box := ⟨7667712,7733248,24182784,24248320,2097152,2228224⟩
noncomputable def cert435 : PieceCert := ⟨[8, 2, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7667712,7733248,24117248,24248320,2097152,2228224⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7602176,7733248,24117248,24248320,2097152,2228224⟩
theorem cut437 : split 'X' box437 = some (box267, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good267 good436

noncomputable def box438 : Box := ⟨7602176,7634944,24117248,24150016,2228224,2293760⟩
noncomputable def cert438 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7602176,7634944,24150016,24182784,2228224,2260992⟩
noncomputable def cert439 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 5, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7602176,7618560,24150016,24182784,2260992,2293760⟩
noncomputable def cert440 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7618560,7634944,24150016,24182784,2260992,2293760⟩
noncomputable def cert441 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7602176,7634944,24150016,24182784,2260992,2293760⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7602176,7634944,24150016,24182784,2228224,2293760⟩
theorem cut443 : split 'T' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨7602176,7634944,24117248,24182784,2228224,2293760⟩
theorem cut444 : split 'Y' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨7634944,7667712,24117248,24150016,2228224,2293760⟩
noncomputable def cert445 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTXLYLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7634944,7651328,24150016,24166400,2228224,2244608⟩
noncomputable def cert446 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7634944,7651328,24150016,24166400,2244608,2260992⟩
noncomputable def cert447 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7634944,7651328,24150016,24166400,2228224,2260992⟩
theorem cut448 : split 'T' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7634944,7651328,24166400,24182784,2228224,2260992⟩
noncomputable def cert449 : PieceCert := ⟨[1, 6, 2, 2, 5, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 16, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7634944,7651328,24150016,24182784,2228224,2260992⟩
theorem cut450 : split 'Y' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7651328,7667712,24150016,24166400,2228224,2244608⟩
noncomputable def cert451 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7651328,7659520,24150016,24166400,2244608,2260992⟩
noncomputable def cert452 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7659520,7667712,24150016,24158208,2244608,2260992⟩
noncomputable def cert453 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7659520,7667712,24158208,24166400,2244608,2260992⟩
noncomputable def cert454 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7659520,7667712,24150016,24166400,2244608,2260992⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7651328,7667712,24150016,24166400,2244608,2260992⟩
theorem cut456 : split 'X' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨7651328,7667712,24150016,24166400,2228224,2260992⟩
theorem cut457 : split 'T' box457 = some (box451, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good451 good456

noncomputable def box458 : Box := ⟨7651328,7667712,24166400,24182784,2228224,2260992⟩
noncomputable def cert458 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7651328,7667712,24150016,24182784,2228224,2260992⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7634944,7667712,24150016,24182784,2228224,2260992⟩
theorem cut460 : split 'X' box460 = some (box450, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good450 good459

noncomputable def box461 : Box := ⟨7634944,7651328,24150016,24182784,2260992,2293760⟩
noncomputable def cert461 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7651328,7667712,24150016,24182784,2260992,2293760⟩
noncomputable def cert462 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTLXLYTLXLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7634944,7667712,24150016,24182784,2260992,2293760⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7634944,7667712,24150016,24182784,2228224,2293760⟩
theorem cut464 : split 'T' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨7634944,7667712,24117248,24182784,2228224,2293760⟩
theorem cut465 : split 'Y' box465 = some (box445, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good445 good464

noncomputable def box466 : Box := ⟨7602176,7667712,24117248,24182784,2228224,2293760⟩
theorem cut466 : split 'X' box466 = some (box444, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good444 good465

noncomputable def box467 : Box := ⟨7602176,7634944,24117248,24182784,2293760,2359296⟩
noncomputable def cert467 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7634944,7667712,24117248,24150016,2293760,2359296⟩
noncomputable def cert468 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 19 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7634944,7651328,24150016,24182784,2293760,2326528⟩
noncomputable def cert469 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7651328,7667712,24150016,24166400,2293760,2326528⟩
noncomputable def cert470 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7651328,7667712,24166400,24182784,2293760,2310144⟩
noncomputable def cert471 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7651328,7667712,24166400,24182784,2310144,2326528⟩
noncomputable def cert472 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7651328,7667712,24166400,24182784,2293760,2326528⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7651328,7667712,24150016,24182784,2293760,2326528⟩
theorem cut474 : split 'Y' box474 = some (box470, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good470 good473

noncomputable def box475 : Box := ⟨7634944,7667712,24150016,24182784,2293760,2326528⟩
theorem cut475 : split 'X' box475 = some (box469, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good469 good474

noncomputable def box476 : Box := ⟨7634944,7667712,24150016,24182784,2326528,2359296⟩
noncomputable def cert476 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7634944,7667712,24150016,24182784,2293760,2359296⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7634944,7667712,24117248,24182784,2293760,2359296⟩
theorem cut478 : split 'Y' box478 = some (box468, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := RootGood.of_split cut478 good468 good477

noncomputable def box479 : Box := ⟨7602176,7667712,24117248,24182784,2293760,2359296⟩
theorem cut479 : split 'X' box479 = some (box467, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good467 good478

noncomputable def box480 : Box := ⟨7602176,7667712,24117248,24182784,2228224,2359296⟩
theorem cut480 : split 'T' box480 = some (box466, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good466 good479

noncomputable def box481 : Box := ⟨7602176,7667712,24182784,24248320,2228224,2359296⟩
noncomputable def cert481 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7602176,7667712,24117248,24248320,2228224,2359296⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7667712,7700480,24117248,24150016,2228224,2293760⟩
noncomputable def cert483 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXYTLLLLLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7667712,7684096,24150016,24182784,2228224,2260992⟩
noncomputable def cert484 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLXYTLLLYTLXYLLYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7684096,7700480,24150016,24166400,2228224,2260992⟩
noncomputable def cert485 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7684096,7700480,24166400,24182784,2228224,2244608⟩
noncomputable def cert486 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7684096,7692288,24166400,24182784,2244608,2260992⟩
noncomputable def cert487 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 19 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7692288,7700480,24166400,24182784,2244608,2260992⟩
noncomputable def cert488 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7684096,7700480,24166400,24182784,2244608,2260992⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7684096,7700480,24166400,24182784,2228224,2260992⟩
theorem cut490 : split 'T' box490 = some (box486, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good486 good489

noncomputable def box491 : Box := ⟨7684096,7700480,24150016,24182784,2228224,2260992⟩
theorem cut491 : split 'Y' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨7667712,7700480,24150016,24182784,2228224,2260992⟩
theorem cut492 : split 'X' box492 = some (box484, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good484 good491

noncomputable def box493 : Box := ⟨7667712,7684096,24150016,24166400,2260992,2293760⟩
noncomputable def cert493 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7667712,7684096,24166400,24182784,2260992,2277376⟩
noncomputable def cert494 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7667712,7684096,24166400,24182784,2277376,2293760⟩
noncomputable def cert495 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7667712,7684096,24166400,24182784,2260992,2293760⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7667712,7684096,24150016,24182784,2260992,2293760⟩
theorem cut497 : split 'Y' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨7684096,7700480,24150016,24182784,2260992,2293760⟩
noncomputable def cert498 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7667712,7700480,24150016,24182784,2260992,2293760⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨7667712,7700480,24150016,24182784,2228224,2293760⟩
theorem cut500 : split 'T' box500 = some (box492, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good492 good499

noncomputable def box501 : Box := ⟨7667712,7700480,24117248,24182784,2228224,2293760⟩
theorem cut501 : split 'Y' box501 = some (box483, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good483 good500

noncomputable def box502 : Box := ⟨7700480,7733248,24117248,24150016,2228224,2293760⟩
noncomputable def cert502 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7700480,7716864,24150016,24166400,2228224,2260992⟩
noncomputable def cert503 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7700480,7716864,24166400,24182784,2228224,2244608⟩
noncomputable def cert504 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 19 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7700480,7716864,24166400,24182784,2244608,2260992⟩
noncomputable def cert505 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7700480,7716864,24166400,24182784,2228224,2260992⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7700480,7716864,24150016,24182784,2228224,2260992⟩
theorem cut507 : split 'Y' box507 = some (box503, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good503 good506

noncomputable def box508 : Box := ⟨7716864,7733248,24150016,24182784,2228224,2260992⟩
noncomputable def cert508 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7700480,7733248,24150016,24182784,2228224,2260992⟩
theorem cut509 : split 'X' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨7700480,7733248,24150016,24182784,2260992,2293760⟩
noncomputable def cert510 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7700480,7733248,24150016,24182784,2228224,2293760⟩
theorem cut511 : split 'T' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7700480,7733248,24117248,24182784,2228224,2293760⟩
theorem cut512 : split 'Y' box512 = some (box502, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good502 good511

noncomputable def box513 : Box := ⟨7667712,7733248,24117248,24182784,2228224,2293760⟩
theorem cut513 : split 'X' box513 = some (box501, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good501 good512

noncomputable def box514 : Box := ⟨7667712,7733248,24117248,24182784,2293760,2359296⟩
noncomputable def cert514 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7667712,7733248,24117248,24182784,2228224,2359296⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7667712,7733248,24182784,24248320,2228224,2293760⟩
noncomputable def cert516 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLXLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7667712,7700480,24182784,24215552,2293760,2326528⟩
noncomputable def cert517 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7667712,7684096,24182784,24215552,2326528,2359296⟩
noncomputable def cert518 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXLYTLXLLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7684096,7700480,24182784,24215552,2326528,2359296⟩
noncomputable def cert519 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLXYTLLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7667712,7700480,24182784,24215552,2326528,2359296⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨7667712,7700480,24182784,24215552,2293760,2359296⟩
theorem cut521 : split 'T' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨7667712,7700480,24215552,24248320,2293760,2359296⟩
noncomputable def cert522 : PieceCert := ⟨[8, 11, 0, 0, 6, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 2, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [4, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7667712,7700480,24182784,24248320,2293760,2359296⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7700480,7716864,24182784,24199168,2293760,2326528⟩
noncomputable def cert524 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 19 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7700480,7716864,24199168,24215552,2293760,2326528⟩
noncomputable def cert525 : PieceCert := ⟨[8, 5, 5, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 16, 4, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7700480,7716864,24182784,24215552,2293760,2326528⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7716864,7733248,24182784,24215552,2293760,2326528⟩
noncomputable def cert527 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7700480,7733248,24182784,24215552,2293760,2326528⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7700480,7733248,24182784,24215552,2326528,2359296⟩
noncomputable def cert529 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7700480,7733248,24182784,24215552,2293760,2359296⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7700480,7733248,24215552,24248320,2293760,2359296⟩
noncomputable def cert531 : PieceCert := ⟨[8, 11, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 19 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7700480,7733248,24182784,24248320,2293760,2359296⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨7667712,7733248,24182784,24248320,2293760,2359296⟩
theorem cut533 : split 'X' box533 = some (box523, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good523 good532

noncomputable def box534 : Box := ⟨7667712,7733248,24182784,24248320,2228224,2359296⟩
theorem cut534 : split 'T' box534 = some (box516, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good516 good533

noncomputable def box535 : Box := ⟨7667712,7733248,24117248,24248320,2228224,2359296⟩
theorem cut535 : split 'Y' box535 = some (box515, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := RootGood.of_split cut535 good515 good534

noncomputable def box536 : Box := ⟨7602176,7733248,24117248,24248320,2228224,2359296⟩
theorem cut536 : split 'X' box536 = some (box482, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good482 good535

noncomputable def box537 : Box := ⟨7602176,7733248,24117248,24248320,2097152,2359296⟩
theorem cut537 : split 'T' box537 = some (box437, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good437 good536

noncomputable def box538 : Box := ⟨7602176,7733248,24248320,24379392,2097152,2359296⟩
noncomputable def cert538 : PieceCert := ⟨[20, 0, 0, 6, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 3, 2, 0, 0, 0, 2, 5, 1, 0, 0, 2, 4, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7602176,7733248,24117248,24379392,2097152,2359296⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7733248,7766016,24117248,24150016,2097152,2162688⟩
noncomputable def cert540 : PieceCert := ⟨[1, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7733248,7749632,24150016,24182784,2097152,2129920⟩
noncomputable def cert541 : PieceCert := ⟨[1, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7749632,7766016,24150016,24182784,2097152,2129920⟩
noncomputable def cert542 : PieceCert := ⟨[1, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7733248,7766016,24150016,24182784,2097152,2129920⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7733248,7766016,24150016,24182784,2129920,2162688⟩
noncomputable def cert544 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7733248,7766016,24150016,24182784,2097152,2162688⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7733248,7766016,24117248,24182784,2097152,2162688⟩
theorem cut546 : split 'Y' box546 = some (box540, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good540 good545

noncomputable def box547 : Box := ⟨7766016,7798784,24117248,24182784,2097152,2162688⟩
noncomputable def cert547 : PieceCert := ⟨[1, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7733248,7798784,24117248,24182784,2097152,2162688⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7733248,7798784,24117248,24182784,2162688,2228224⟩
noncomputable def cert549 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTXYLTLXLYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7733248,7798784,24117248,24182784,2097152,2228224⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨7733248,7798784,24182784,24248320,2097152,2162688⟩
noncomputable def cert551 : PieceCert := ⟨[8, 2, 2, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [4, 0, 3, 0, 0, 0, 0, 16, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7733248,7766016,24182784,24248320,2162688,2228224⟩
noncomputable def cert552 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7766016,7798784,24182784,24215552,2162688,2228224⟩
noncomputable def cert553 : PieceCert := ⟨[4, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTXLYTLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7766016,7798784,24215552,24248320,2162688,2228224⟩
noncomputable def cert554 : PieceCert := ⟨[8, 11, 0, 0, 6, 2, 0, 0, 0, 2, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 5, 1, 0, 0, 2, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  [4, 0, 3, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7766016,7798784,24182784,24248320,2162688,2228224⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨7733248,7798784,24182784,24248320,2162688,2228224⟩
theorem cut556 : split 'X' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨7733248,7798784,24182784,24248320,2097152,2228224⟩
theorem cut557 : split 'T' box557 = some (box551, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good551 good556

noncomputable def box558 : Box := ⟨7733248,7798784,24117248,24248320,2097152,2228224⟩
theorem cut558 : split 'Y' box558 = some (box550, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good550 good557

noncomputable def box559 : Box := ⟨7798784,7864320,24117248,24182784,2097152,2228224⟩
noncomputable def cert559 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 19 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7798784,7831552,24182784,24248320,2097152,2162688⟩
noncomputable def cert560 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 5, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7831552,7864320,24182784,24215552,2097152,2129920⟩
noncomputable def cert561 : PieceCert := ⟨[4, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 19 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7831552,7847936,24182784,24215552,2129920,2162688⟩
noncomputable def cert562 : PieceCert := ⟨[4, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7847936,7864320,24182784,24199168,2129920,2162688⟩
noncomputable def cert563 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7847936,7864320,24199168,24215552,2129920,2162688⟩
noncomputable def cert564 : PieceCert := ⟨[8, 2, 8, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [5, 3, 0, 0, 0, 0, 16, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7847936,7864320,24182784,24215552,2129920,2162688⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7831552,7864320,24182784,24215552,2129920,2162688⟩
theorem cut566 : split 'X' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨7831552,7864320,24182784,24215552,2097152,2162688⟩
theorem cut567 : split 'T' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨7831552,7864320,24215552,24248320,2097152,2162688⟩
noncomputable def cert568 : PieceCert := ⟨[8, 11, 0, 0, 6, 2, 0, 0, 0, 2, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 5, 1, 0, 0, 2, 4, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [5, 3, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7831552,7864320,24182784,24248320,2097152,2162688⟩
theorem cut569 : split 'Y' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨7798784,7864320,24182784,24248320,2097152,2162688⟩
theorem cut570 : split 'X' box570 = some (box560, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good560 good569

noncomputable def box571 : Box := ⟨7798784,7815168,24182784,24215552,2162688,2195456⟩
noncomputable def cert571 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7815168,7831552,24182784,24215552,2162688,2195456⟩
noncomputable def cert572 : PieceCert := ⟨[4, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7798784,7831552,24182784,24215552,2162688,2195456⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7798784,7831552,24182784,24215552,2195456,2228224⟩
noncomputable def cert574 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7798784,7831552,24182784,24215552,2162688,2228224⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨7798784,7831552,24215552,24248320,2162688,2228224⟩
noncomputable def cert576 : PieceCert := ⟨[8, 11, 0, 0, 6, 2, 0, 0, 0, 2, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [5, 3, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7798784,7831552,24182784,24248320,2162688,2228224⟩
theorem cut577 : split 'Y' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨7831552,7864320,24182784,24248320,2162688,2228224⟩
noncomputable def cert578 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  [5, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7798784,7864320,24182784,24248320,2162688,2228224⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7798784,7864320,24182784,24248320,2097152,2228224⟩
theorem cut580 : split 'T' box580 = some (box570, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good570 good579

noncomputable def box581 : Box := ⟨7798784,7864320,24117248,24248320,2097152,2228224⟩
theorem cut581 : split 'Y' box581 = some (box559, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good559 good580

noncomputable def box582 : Box := ⟨7733248,7864320,24117248,24248320,2097152,2228224⟩
theorem cut582 : split 'X' box582 = some (box558, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good558 good581

noncomputable def box583 : Box := ⟨7733248,7798784,24117248,24182784,2228224,2359296⟩
noncomputable def cert583 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7733248,7766016,24182784,24215552,2228224,2260992⟩
noncomputable def cert584 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7733248,7766016,24182784,24215552,2260992,2293760⟩
noncomputable def cert585 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLYTLXYLLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7733248,7766016,24182784,24215552,2228224,2293760⟩
theorem cut586 : split 'T' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨7733248,7766016,24215552,24248320,2228224,2293760⟩
noncomputable def cert587 : PieceCert := ⟨[8, 11, 0, 0, 6, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10],
  [4, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7733248,7766016,24182784,24248320,2228224,2293760⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7766016,7798784,24182784,24248320,2228224,2293760⟩
noncomputable def cert589 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXYTLXLYLLLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7733248,7798784,24182784,24248320,2228224,2293760⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7733248,7798784,24182784,24248320,2293760,2359296⟩
noncomputable def cert591 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLLYLTLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7733248,7798784,24182784,24248320,2228224,2359296⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7733248,7798784,24117248,24248320,2228224,2359296⟩
theorem cut593 : split 'Y' box593 = some (box583, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good583 good592

noncomputable def box594 : Box := ⟨7798784,7864320,24117248,24182784,2228224,2359296⟩
noncomputable def cert594 : PieceCert := ⟨[1, 2, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7798784,7864320,24182784,24248320,2228224,2293760⟩
noncomputable def cert595 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7798784,7831552,24182784,24215552,2293760,2359296⟩
noncomputable def cert596 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7798784,7831552,24215552,24248320,2293760,2359296⟩
noncomputable def cert597 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7798784,7831552,24182784,24248320,2293760,2359296⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7831552,7864320,24182784,24248320,2293760,2359296⟩
noncomputable def cert599 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 19 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7798784,7864320,24182784,24248320,2293760,2359296⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7798784,7864320,24182784,24248320,2228224,2359296⟩
theorem cut601 : split 'T' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨7798784,7864320,24117248,24248320,2228224,2359296⟩
theorem cut602 : split 'Y' box602 = some (box594, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good594 good601

noncomputable def box603 : Box := ⟨7733248,7864320,24117248,24248320,2228224,2359296⟩
theorem cut603 : split 'X' box603 = some (box593, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good593 good602

noncomputable def box604 : Box := ⟨7733248,7864320,24117248,24248320,2097152,2359296⟩
theorem cut604 : split 'T' box604 = some (box582, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := RootGood.of_split cut604 good582 good603

noncomputable def box605 : Box := ⟨7733248,7864320,24248320,24379392,2097152,2359296⟩
noncomputable def cert605 : PieceCert := ⟨[4, 3, 5, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0],
  [5, 3, 0, 0, 0, 0, 2, 13, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7733248,7864320,24117248,24379392,2097152,2359296⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7602176,7864320,24117248,24379392,2097152,2359296⟩
theorem cut607 : split 'X' box607 = some (box539, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good539 good606

noncomputable def box608 : Box := ⟨7602176,7667712,24117248,24182784,2359296,2424832⟩
noncomputable def cert608 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 19 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7602176,7667712,24117248,24182784,2424832,2490368⟩
noncomputable def cert609 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7602176,7667712,24117248,24182784,2359296,2490368⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7602176,7634944,24182784,24248320,2359296,2424832⟩
noncomputable def cert611 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYTLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7634944,7651328,24182784,24215552,2359296,2392064⟩
noncomputable def cert612 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7651328,7667712,24182784,24199168,2359296,2375680⟩
noncomputable def cert613 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7651328,7667712,24182784,24199168,2375680,2392064⟩
noncomputable def cert614 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 19 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7651328,7667712,24182784,24199168,2359296,2392064⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7651328,7667712,24199168,24215552,2359296,2392064⟩
noncomputable def cert616 : PieceCert := ⟨[8, 5, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 16, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7651328,7667712,24182784,24215552,2359296,2392064⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7634944,7667712,24182784,24215552,2359296,2392064⟩
theorem cut618 : split 'X' box618 = some (box612, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good612 good617

noncomputable def box619 : Box := ⟨7634944,7667712,24182784,24215552,2392064,2424832⟩
noncomputable def cert619 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7634944,7667712,24182784,24215552,2359296,2424832⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7634944,7667712,24215552,24248320,2359296,2424832⟩
noncomputable def cert621 : PieceCert := ⟨[8, 5, 5, 0, 0, 6, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7634944,7667712,24182784,24248320,2359296,2424832⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7602176,7667712,24182784,24248320,2359296,2424832⟩
theorem cut623 : split 'X' box623 = some (box611, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good611 good622

noncomputable def box624 : Box := ⟨7602176,7634944,24182784,24215552,2424832,2457600⟩
noncomputable def cert624 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7602176,7634944,24182784,24215552,2457600,2490368⟩
noncomputable def cert625 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7602176,7634944,24182784,24215552,2424832,2490368⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7602176,7634944,24215552,24248320,2424832,2490368⟩
noncomputable def cert627 : PieceCert := ⟨[8, 5, 5, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 19 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7602176,7634944,24182784,24248320,2424832,2490368⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7634944,7667712,24182784,24215552,2424832,2457600⟩
noncomputable def cert629 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYLTLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7634944,7667712,24182784,24215552,2457600,2490368⟩
noncomputable def cert630 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYTLXLYLLLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7634944,7667712,24182784,24215552,2424832,2490368⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨7634944,7667712,24215552,24248320,2424832,2490368⟩
noncomputable def cert632 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7634944,7667712,24182784,24248320,2424832,2490368⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7602176,7667712,24182784,24248320,2424832,2490368⟩
theorem cut634 : split 'X' box634 = some (box628, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good628 good633

noncomputable def box635 : Box := ⟨7602176,7667712,24182784,24248320,2359296,2490368⟩
theorem cut635 : split 'T' box635 = some (box623, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good623 good634

noncomputable def box636 : Box := ⟨7602176,7667712,24117248,24248320,2359296,2490368⟩
theorem cut636 : split 'Y' box636 = some (box610, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good610 good635

noncomputable def box637 : Box := ⟨7667712,7733248,24117248,24182784,2359296,2490368⟩
noncomputable def cert637 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 19 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7667712,7700480,24182784,24248320,2359296,2424832⟩
noncomputable def cert638 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLXYLTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7700480,7733248,24182784,24248320,2359296,2424832⟩
noncomputable def cert639 : PieceCert := ⟨[4, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7667712,7733248,24182784,24248320,2359296,2424832⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7667712,7700480,24182784,24248320,2424832,2490368⟩
noncomputable def cert641 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTLXLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7700480,7733248,24182784,24215552,2424832,2490368⟩
noncomputable def cert642 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 19 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7700480,7733248,24215552,24248320,2424832,2457600⟩
noncomputable def cert643 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7700480,7733248,24215552,24248320,2457600,2490368⟩
noncomputable def cert644 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7700480,7733248,24215552,24248320,2424832,2490368⟩
theorem cut645 : split 'T' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7700480,7733248,24182784,24248320,2424832,2490368⟩
theorem cut646 : split 'Y' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨7667712,7733248,24182784,24248320,2424832,2490368⟩
theorem cut647 : split 'X' box647 = some (box641, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good641 good646

noncomputable def box648 : Box := ⟨7667712,7733248,24182784,24248320,2359296,2490368⟩
theorem cut648 : split 'T' box648 = some (box640, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := RootGood.of_split cut648 good640 good647

noncomputable def box649 : Box := ⟨7667712,7733248,24117248,24248320,2359296,2490368⟩
theorem cut649 : split 'Y' box649 = some (box637, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good637 good648

noncomputable def box650 : Box := ⟨7602176,7733248,24117248,24248320,2359296,2490368⟩
theorem cut650 : split 'X' box650 = some (box636, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good636 good649

noncomputable def box651 : Box := ⟨7602176,7667712,24117248,24182784,2490368,2621440⟩
noncomputable def cert651 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7602176,7634944,24182784,24215552,2490368,2523136⟩
noncomputable def cert652 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXYTLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7602176,7634944,24182784,24215552,2523136,2555904⟩
noncomputable def cert653 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7602176,7634944,24182784,24215552,2490368,2555904⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7602176,7634944,24215552,24248320,2490368,2555904⟩
noncomputable def cert655 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7602176,7634944,24182784,24248320,2490368,2555904⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7634944,7667712,24182784,24215552,2490368,2555904⟩
noncomputable def cert657 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7634944,7667712,24215552,24248320,2490368,2523136⟩
noncomputable def cert658 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7634944,7651328,24215552,24248320,2523136,2555904⟩
noncomputable def cert659 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7651328,7667712,24215552,24248320,2523136,2555904⟩
noncomputable def cert660 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 19 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7634944,7667712,24215552,24248320,2523136,2555904⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7634944,7667712,24215552,24248320,2490368,2555904⟩
theorem cut662 : split 'T' box662 = some (box658, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := RootGood.of_split cut662 good658 good661

noncomputable def box663 : Box := ⟨7634944,7667712,24182784,24248320,2490368,2555904⟩
theorem cut663 : split 'Y' box663 = some (box657, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good657 good662

noncomputable def box664 : Box := ⟨7602176,7667712,24182784,24248320,2490368,2555904⟩
theorem cut664 : split 'X' box664 = some (box656, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good656 good663

noncomputable def box665 : Box := ⟨7602176,7634944,24182784,24215552,2555904,2621440⟩
noncomputable def cert665 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7602176,7634944,24215552,24248320,2555904,2588672⟩
noncomputable def cert666 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7602176,7634944,24215552,24248320,2588672,2621440⟩
noncomputable def cert667 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7602176,7634944,24215552,24248320,2555904,2621440⟩
theorem cut668 : split 'T' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7602176,7634944,24182784,24248320,2555904,2621440⟩
theorem cut669 : split 'Y' box669 = some (box665, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good665 good668

noncomputable def box670 : Box := ⟨7634944,7667712,24182784,24215552,2555904,2621440⟩
noncomputable def cert670 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7634944,7667712,24215552,24248320,2555904,2588672⟩
noncomputable def cert671 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7634944,7667712,24215552,24248320,2588672,2621440⟩
noncomputable def cert672 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7634944,7667712,24215552,24248320,2555904,2621440⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7634944,7667712,24182784,24248320,2555904,2621440⟩
theorem cut674 : split 'Y' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨7602176,7667712,24182784,24248320,2555904,2621440⟩
theorem cut675 : split 'X' box675 = some (box669, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good669 good674

noncomputable def box676 : Box := ⟨7602176,7667712,24182784,24248320,2490368,2621440⟩
theorem cut676 : split 'T' box676 = some (box664, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := RootGood.of_split cut676 good664 good675

noncomputable def box677 : Box := ⟨7602176,7667712,24117248,24248320,2490368,2621440⟩
theorem cut677 : split 'Y' box677 = some (box651, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good651 good676

noncomputable def box678 : Box := ⟨7667712,7733248,24117248,24182784,2490368,2621440⟩
noncomputable def cert678 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7667712,7700480,24182784,24215552,2490368,2555904⟩
noncomputable def cert679 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7667712,7684096,24215552,24248320,2490368,2523136⟩
noncomputable def cert680 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7684096,7700480,24215552,24248320,2490368,2523136⟩
noncomputable def cert681 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7667712,7700480,24215552,24248320,2490368,2523136⟩
theorem cut682 : split 'X' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7667712,7700480,24215552,24248320,2523136,2555904⟩
noncomputable def cert683 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7667712,7700480,24215552,24248320,2490368,2555904⟩
theorem cut684 : split 'T' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨7667712,7700480,24182784,24248320,2490368,2555904⟩
theorem cut685 : split 'Y' box685 = some (box679, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good679 good684

noncomputable def box686 : Box := ⟨7700480,7733248,24182784,24248320,2490368,2555904⟩
noncomputable def cert686 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 19 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7667712,7733248,24182784,24248320,2490368,2555904⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7667712,7733248,24182784,24248320,2555904,2621440⟩
noncomputable def cert688 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLTLXLYTLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7667712,7733248,24182784,24248320,2490368,2621440⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7667712,7733248,24117248,24248320,2490368,2621440⟩
theorem cut690 : split 'Y' box690 = some (box678, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good678 good689

noncomputable def box691 : Box := ⟨7602176,7733248,24117248,24248320,2490368,2621440⟩
theorem cut691 : split 'X' box691 = some (box677, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good677 good690

noncomputable def box692 : Box := ⟨7602176,7733248,24117248,24248320,2359296,2621440⟩
theorem cut692 : split 'T' box692 = some (box650, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good650 good691

noncomputable def box693 : Box := ⟨7602176,7733248,24248320,24379392,2359296,2490368⟩
noncomputable def cert693 : PieceCert := ⟨[8, 5, 5, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 20, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7602176,7667712,24248320,24379392,2490368,2621440⟩
noncomputable def cert694 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7667712,7733248,24248320,24313856,2490368,2621440⟩
noncomputable def cert695 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 19 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7667712,7733248,24313856,24379392,2490368,2621440⟩
noncomputable def cert696 : PieceCert := ⟨[20, 0, 0, 6, 2, 0, 0, 3, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 6, 0, 0, 0, 2, 5, 1, 0, 0, 2, 8, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7667712,7733248,24248320,24379392,2490368,2621440⟩
theorem cut697 : split 'Y' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨7602176,7733248,24248320,24379392,2490368,2621440⟩
theorem cut698 : split 'X' box698 = some (box694, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good694 good697

noncomputable def box699 : Box := ⟨7602176,7733248,24248320,24379392,2359296,2621440⟩
theorem cut699 : split 'T' box699 = some (box693, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := RootGood.of_split cut699 good693 good698

noncomputable def box700 : Box := ⟨7602176,7733248,24117248,24379392,2359296,2621440⟩
theorem cut700 : split 'Y' box700 = some (box692, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good692 good699

noncomputable def box701 : Box := ⟨7733248,7798784,24117248,24182784,2359296,2490368⟩
noncomputable def cert701 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7733248,7766016,24182784,24215552,2359296,2424832⟩
noncomputable def cert702 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7733248,7766016,24215552,24248320,2359296,2392064⟩
noncomputable def cert703 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 19 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7733248,7766016,24215552,24248320,2392064,2424832⟩
noncomputable def cert704 : PieceCert := ⟨[4, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYLLLYTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 19 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7733248,7766016,24215552,24248320,2359296,2424832⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7733248,7766016,24182784,24248320,2359296,2424832⟩
theorem cut706 : split 'Y' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨7766016,7798784,24182784,24248320,2359296,2424832⟩
noncomputable def cert707 : PieceCert := ⟨[4, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYTXLYTLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 19 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7733248,7798784,24182784,24248320,2359296,2424832⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7733248,7798784,24182784,24248320,2424832,2490368⟩
noncomputable def cert709 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 19 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7733248,7798784,24182784,24248320,2359296,2490368⟩
theorem cut710 : split 'T' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7733248,7798784,24117248,24248320,2359296,2490368⟩
theorem cut711 : split 'Y' box711 = some (box701, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good701 good710

noncomputable def box712 : Box := ⟨7798784,7864320,24117248,24248320,2359296,2490368⟩
noncomputable def cert712 : PieceCert := ⟨[1, 0, 1, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 19 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7733248,7864320,24117248,24248320,2359296,2490368⟩
theorem cut713 : split 'X' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7733248,7864320,24117248,24248320,2490368,2621440⟩
noncomputable def cert714 : PieceCert := ⟨[1, 0, 1, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7733248,7864320,24117248,24248320,2359296,2621440⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7733248,7798784,24248320,24379392,2359296,2490368⟩
noncomputable def cert716 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7798784,7864320,24248320,24313856,2359296,2424832⟩
noncomputable def cert717 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 19 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7798784,7864320,24248320,24313856,2424832,2490368⟩
noncomputable def cert718 : PieceCert := ⟨[4, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 19 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7798784,7864320,24248320,24313856,2359296,2490368⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7798784,7864320,24313856,24379392,2359296,2490368⟩
noncomputable def cert720 : PieceCert := ⟨[20, 0, 0, 6, 2, 0, 0, 0, 7, 0, 0, 0, 2, 4, 2, 0, 0, 2, 6, 0, 0, 0, 2, 5, 1, 0, 0, 2, 8, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [5, 3, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 19 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7798784,7864320,24248320,24379392,2359296,2490368⟩
theorem cut721 : split 'Y' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨7733248,7864320,24248320,24379392,2359296,2490368⟩
theorem cut722 : split 'X' box722 = some (box716, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good716 good721

noncomputable def box723 : Box := ⟨7733248,7766016,24248320,24313856,2490368,2555904⟩
noncomputable def cert723 : PieceCert := ⟨[4, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 19 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7766016,7798784,24248320,24281088,2490368,2523136⟩
noncomputable def cert724 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 19 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7766016,7798784,24248320,24281088,2523136,2555904⟩
noncomputable def cert725 : PieceCert := ⟨[4, 3, 1, 3, 4, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7766016,7798784,24248320,24281088,2490368,2555904⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7766016,7798784,24281088,24313856,2490368,2555904⟩
noncomputable def cert727 : PieceCert := ⟨[8, 11, 0, 0, 6, 2, 0, 0, 0, 2, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 2, 2, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0],
  [4, 0, 3, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 19 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7766016,7798784,24248320,24313856,2490368,2555904⟩
theorem cut728 : split 'Y' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨7733248,7798784,24248320,24313856,2490368,2555904⟩
theorem cut729 : split 'X' box729 = some (box723, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := RootGood.of_split cut729 good723 good728

noncomputable def box730 : Box := ⟨7733248,7798784,24248320,24313856,2555904,2621440⟩
noncomputable def cert730 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 19 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7733248,7798784,24248320,24313856,2490368,2621440⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7733248,7798784,24313856,24379392,2490368,2621440⟩
noncomputable def cert732 : PieceCert := ⟨[8, 11, 0, 0, 6, 2, 0, 0, 0, 2, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 5, 1, 0, 0, 2, 4, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 19 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7733248,7798784,24248320,24379392,2490368,2621440⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7798784,7864320,24248320,24379392,2490368,2621440⟩
noncomputable def cert734 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7733248,7864320,24248320,24379392,2490368,2621440⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨7733248,7864320,24248320,24379392,2359296,2621440⟩
theorem cut736 : split 'T' box736 = some (box722, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := RootGood.of_split cut736 good722 good735

noncomputable def box737 : Box := ⟨7733248,7864320,24117248,24379392,2359296,2621440⟩
theorem cut737 : split 'Y' box737 = some (box715, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good715 good736

noncomputable def box738 : Box := ⟨7602176,7864320,24117248,24379392,2359296,2621440⟩
theorem cut738 : split 'X' box738 = some (box700, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good700 good737

noncomputable def box739 : Box := ⟨7602176,7864320,24117248,24379392,2097152,2621440⟩
theorem cut739 : split 'T' box739 = some (box607, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := RootGood.of_split cut739 good607 good738

noncomputable def box740 : Box := ⟨7602176,7864320,24379392,24641536,2097152,2621440⟩
noncomputable def cert740 : PieceCert := ⟨[20, 0, 0, 6, 2, 0, 0, 0, 2, 4, 0, 0, 0, 7, 2, 0, 0, 2, 6, 0, 0, 0, 2, 5, 1, 0, 0, 2, 8, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 10],
  [9, 0, 0, 0, 0, 0, 20, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7602176,7864320,24117248,24641536,2097152,2621440⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7340032,7864320,24117248,24641536,2097152,2621440⟩
theorem cut742 : split 'X' box742 = some (box92, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := RootGood.of_split cut742 good92 good741

noncomputable def box743 : Box := ⟨7340032,7405568,24117248,24248320,2621440,2752512⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 2, 3, 1, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 19 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7405568,7471104,24117248,24182784,2621440,2752512⟩
noncomputable def cert744 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 19 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7405568,7471104,24182784,24248320,2621440,2752512⟩
noncomputable def cert745 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTLLLXLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 19 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7405568,7471104,24117248,24248320,2621440,2752512⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7340032,7471104,24117248,24248320,2621440,2752512⟩
theorem cut747 : split 'X' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨7340032,7405568,24117248,24248320,2752512,2883584⟩
noncomputable def cert748 : PieceCert := ⟨[1, 2, 3, 1, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 19 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7405568,7471104,24117248,24248320,2752512,2883584⟩
noncomputable def cert749 : PieceCert := ⟨[1, 2, 3, 1, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYTXLYLLXLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7340032,7471104,24117248,24248320,2752512,2883584⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨7340032,7471104,24117248,24248320,2621440,2883584⟩
theorem cut751 : split 'T' box751 = some (box747, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := RootGood.of_split cut751 good747 good750

noncomputable def box752 : Box := ⟨7340032,7471104,24248320,24379392,2621440,2883584⟩
noncomputable def cert752 : PieceCert := ⟨[8, 5, 5, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 19 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7340032,7471104,24117248,24379392,2621440,2883584⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨7471104,7536640,24117248,24182784,2621440,2752512⟩
noncomputable def cert754 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7471104,7503872,24182784,24215552,2621440,2654208⟩
noncomputable def cert755 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 19 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7471104,7503872,24182784,24215552,2654208,2686976⟩
noncomputable def cert756 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7471104,7503872,24182784,24215552,2621440,2686976⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7471104,7503872,24215552,24248320,2621440,2686976⟩
noncomputable def cert758 : PieceCert := ⟨[1, 6, 5, 5, 0, 0, 2, 3, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 3, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7471104,7503872,24182784,24248320,2621440,2686976⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨7503872,7536640,24182784,24248320,2621440,2686976⟩
noncomputable def cert760 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7471104,7536640,24182784,24248320,2621440,2686976⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7471104,7536640,24182784,24248320,2686976,2752512⟩
noncomputable def cert762 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTXLLXLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 19 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7471104,7536640,24182784,24248320,2621440,2752512⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7471104,7536640,24117248,24248320,2621440,2752512⟩
theorem cut764 : split 'Y' box764 = some (box754, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := RootGood.of_split cut764 good754 good763

noncomputable def box765 : Box := ⟨7536640,7602176,24117248,24182784,2621440,2752512⟩
noncomputable def cert765 : PieceCert := ⟨[1, 2, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 19 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7536640,7569408,24182784,24248320,2621440,2686976⟩
noncomputable def cert766 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 19 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7569408,7602176,24182784,24215552,2621440,2686976⟩
noncomputable def cert767 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7569408,7602176,24215552,24248320,2621440,2654208⟩
noncomputable def cert768 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7569408,7602176,24215552,24248320,2654208,2686976⟩
noncomputable def cert769 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7569408,7602176,24215552,24248320,2621440,2686976⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7569408,7602176,24182784,24248320,2621440,2686976⟩
theorem cut771 : split 'Y' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨7536640,7602176,24182784,24248320,2621440,2686976⟩
theorem cut772 : split 'X' box772 = some (box766, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := RootGood.of_split cut772 good766 good771

noncomputable def box773 : Box := ⟨7536640,7569408,24182784,24215552,2686976,2752512⟩
noncomputable def cert773 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7536640,7569408,24215552,24248320,2686976,2719744⟩
noncomputable def cert774 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYTLLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 19 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7536640,7569408,24215552,24248320,2719744,2752512⟩
noncomputable def cert775 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 19 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7536640,7569408,24215552,24248320,2686976,2752512⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨7536640,7569408,24182784,24248320,2686976,2752512⟩
theorem cut777 : split 'Y' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨7569408,7602176,24182784,24248320,2686976,2752512⟩
noncomputable def cert778 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 19 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7536640,7602176,24182784,24248320,2686976,2752512⟩
theorem cut779 : split 'X' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7536640,7602176,24182784,24248320,2621440,2752512⟩
theorem cut780 : split 'T' box780 = some (box772, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good772 good779

noncomputable def box781 : Box := ⟨7536640,7602176,24117248,24248320,2621440,2752512⟩
theorem cut781 : split 'Y' box781 = some (box765, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := RootGood.of_split cut781 good765 good780

noncomputable def box782 : Box := ⟨7471104,7602176,24117248,24248320,2621440,2752512⟩
theorem cut782 : split 'X' box782 = some (box764, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := RootGood.of_split cut782 good764 good781

noncomputable def box783 : Box := ⟨7471104,7536640,24117248,24182784,2752512,2883584⟩
noncomputable def cert783 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 19 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7471104,7503872,24182784,24248320,2752512,2818048⟩
noncomputable def cert784 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 19 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7503872,7536640,24182784,24248320,2752512,2818048⟩
noncomputable def cert785 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7471104,7536640,24182784,24248320,2752512,2818048⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7471104,7536640,24182784,24248320,2818048,2883584⟩
noncomputable def cert787 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 19 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7471104,7536640,24182784,24248320,2752512,2883584⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7471104,7536640,24117248,24248320,2752512,2883584⟩
theorem cut789 : split 'Y' box789 = some (box783, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := RootGood.of_split cut789 good783 good788

noncomputable def box790 : Box := ⟨7536640,7602176,24117248,24248320,2752512,2883584⟩
noncomputable def cert790 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7471104,7602176,24117248,24248320,2752512,2883584⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7471104,7602176,24117248,24248320,2621440,2883584⟩
theorem cut792 : split 'T' box792 = some (box782, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good782 good791

noncomputable def box793 : Box := ⟨7471104,7602176,24248320,24379392,2621440,2752512⟩
noncomputable def cert793 : PieceCert := ⟨[4, 3, 5, 4, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 19 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7471104,7536640,24248320,24379392,2752512,2883584⟩
noncomputable def cert794 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 12, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 19 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7536640,7602176,24248320,24313856,2752512,2818048⟩
noncomputable def cert795 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7536640,7569408,24248320,24313856,2818048,2883584⟩
noncomputable def cert796 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7569408,7602176,24248320,24313856,2818048,2883584⟩
noncomputable def cert797 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLYTLLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 19 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7536640,7602176,24248320,24313856,2818048,2883584⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨7536640,7602176,24248320,24313856,2752512,2883584⟩
theorem cut799 : split 'T' box799 = some (box795, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := RootGood.of_split cut799 good795 good798

noncomputable def box800 : Box := ⟨7536640,7602176,24313856,24379392,2752512,2883584⟩
noncomputable def cert800 : PieceCert := ⟨[8, 11, 0, 0, 6, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 2, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 20, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 1, 2, 3, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7536640,7602176,24248320,24379392,2752512,2883584⟩
theorem cut801 : split 'Y' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7471104,7602176,24248320,24379392,2752512,2883584⟩
theorem cut802 : split 'X' box802 = some (box794, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good794 good801

noncomputable def box803 : Box := ⟨7471104,7602176,24248320,24379392,2621440,2883584⟩
theorem cut803 : split 'T' box803 = some (box793, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := RootGood.of_split cut803 good793 good802

noncomputable def box804 : Box := ⟨7471104,7602176,24117248,24379392,2621440,2883584⟩
theorem cut804 : split 'Y' box804 = some (box792, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := RootGood.of_split cut804 good792 good803

noncomputable def box805 : Box := ⟨7340032,7602176,24117248,24379392,2621440,2883584⟩
theorem cut805 : split 'X' box805 = some (box753, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good753 good804

noncomputable def box806 : Box := ⟨7340032,7471104,24117248,24248320,2883584,3014656⟩
noncomputable def cert806 : PieceCert := ⟨[0, 0, 2, 3, 1, 2, 0, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0],
  "XYLTXYTLLLYLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 19 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨7340032,7471104,24117248,24248320,3014656,3145728⟩
noncomputable def cert807 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7340032,7471104,24117248,24248320,2883584,3145728⟩
theorem cut808 : split 'T' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7340032,7471104,24248320,24379392,2883584,3014656⟩
noncomputable def cert809 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 19 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7340032,7405568,24248320,24379392,3014656,3145728⟩
noncomputable def cert810 : PieceCert := ⟨[1, 6, 5, 5, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 0, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 13, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7405568,7471104,24248320,24313856,3014656,3080192⟩
noncomputable def cert811 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 19 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7405568,7471104,24248320,24313856,3080192,3145728⟩
noncomputable def cert812 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7405568,7471104,24248320,24313856,3014656,3145728⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7405568,7471104,24313856,24379392,3014656,3145728⟩
noncomputable def cert814 : PieceCert := ⟨[8, 5, 5, 0, 0, 2, 3, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 4, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 5, 1, 0, 3, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 19 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7405568,7471104,24248320,24379392,3014656,3145728⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7340032,7471104,24248320,24379392,3014656,3145728⟩
theorem cut816 : split 'X' box816 = some (box810, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good810 good815

noncomputable def box817 : Box := ⟨7340032,7471104,24248320,24379392,2883584,3145728⟩
theorem cut817 : split 'T' box817 = some (box809, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good809 good816

noncomputable def box818 : Box := ⟨7340032,7471104,24117248,24379392,2883584,3145728⟩
theorem cut818 : split 'Y' box818 = some (box808, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := RootGood.of_split cut818 good808 good817

noncomputable def box819 : Box := ⟨7471104,7602176,24117248,24248320,2883584,3145728⟩
noncomputable def cert819 : PieceCert := ⟨[1, 0, 1, 2, 0, 5, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 19 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7471104,7536640,24248320,24313856,2883584,2949120⟩
noncomputable def cert820 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 19 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7471104,7503872,24248320,24313856,2949120,3014656⟩
noncomputable def cert821 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7503872,7536640,24248320,24313856,2949120,3014656⟩
noncomputable def cert822 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 2, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 19 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7471104,7536640,24248320,24313856,2949120,3014656⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨7471104,7536640,24248320,24313856,2883584,3014656⟩
theorem cut824 : split 'T' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨7471104,7536640,24313856,24379392,2883584,3014656⟩
noncomputable def cert825 : PieceCert := ⟨[8, 11, 0, 0, 2, 3, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 5, 1, 0, 3, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7471104,7536640,24248320,24379392,2883584,3014656⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨7536640,7602176,24248320,24313856,2883584,2949120⟩
noncomputable def cert827 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTXLYLLXYLLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 19 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7536640,7602176,24248320,24313856,2949120,3014656⟩
noncomputable def cert828 : PieceCert := ⟨[1, 2, 2, 0, 5, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7536640,7602176,24248320,24313856,2883584,3014656⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨7536640,7602176,24313856,24379392,2883584,3014656⟩
noncomputable def cert830 : PieceCert := ⟨[8, 5, 5, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 19 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7536640,7602176,24248320,24379392,2883584,3014656⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7471104,7602176,24248320,24379392,2883584,3014656⟩
theorem cut832 : split 'X' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨7471104,7536640,24248320,24313856,3014656,3080192⟩
noncomputable def cert833 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 19 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7471104,7536640,24248320,24313856,3080192,3145728⟩
noncomputable def cert834 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 19 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7471104,7536640,24248320,24313856,3014656,3145728⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7471104,7536640,24313856,24379392,3014656,3145728⟩
noncomputable def cert836 : PieceCert := ⟨[8, 5, 5, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 15, 4, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7471104,7536640,24248320,24379392,3014656,3145728⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7536640,7569408,24248320,24313856,3014656,3080192⟩
noncomputable def cert838 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7569408,7602176,24248320,24313856,3014656,3080192⟩
noncomputable def cert839 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7536640,7602176,24248320,24313856,3014656,3080192⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨7536640,7569408,24248320,24281088,3080192,3145728⟩
noncomputable def cert841 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7536640,7569408,24281088,24313856,3080192,3112960⟩
noncomputable def cert842 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 19 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7536640,7569408,24281088,24313856,3112960,3145728⟩
noncomputable def cert843 : PieceCert := ⟨[1, 2, 2, 0, 5, 0, 3, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLTXLYLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 19 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7536640,7569408,24281088,24313856,3080192,3145728⟩
theorem cut844 : split 'T' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨7536640,7569408,24248320,24313856,3080192,3145728⟩
theorem cut845 : split 'Y' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨7569408,7602176,24248320,24313856,3080192,3145728⟩
noncomputable def cert846 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTXLYLLXYLLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7536640,7602176,24248320,24313856,3080192,3145728⟩
theorem cut847 : split 'X' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨7536640,7602176,24248320,24313856,3014656,3145728⟩
theorem cut848 : split 'T' box848 = some (box840, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good840 good847

noncomputable def box849 : Box := ⟨7536640,7602176,24313856,24379392,3014656,3145728⟩
noncomputable def cert849 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXLYTLXLYTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 19 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7536640,7602176,24248320,24379392,3014656,3145728⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨7471104,7602176,24248320,24379392,3014656,3145728⟩
theorem cut851 : split 'X' box851 = some (box837, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good837 good850

noncomputable def box852 : Box := ⟨7471104,7602176,24248320,24379392,2883584,3145728⟩
theorem cut852 : split 'T' box852 = some (box832, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := RootGood.of_split cut852 good832 good851

noncomputable def box853 : Box := ⟨7471104,7602176,24117248,24379392,2883584,3145728⟩
theorem cut853 : split 'Y' box853 = some (box819, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := RootGood.of_split cut853 good819 good852

noncomputable def box854 : Box := ⟨7340032,7602176,24117248,24379392,2883584,3145728⟩
theorem cut854 : split 'X' box854 = some (box818, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good818 good853

noncomputable def box855 : Box := ⟨7340032,7602176,24117248,24379392,2621440,3145728⟩
theorem cut855 : split 'T' box855 = some (box805, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good805 good854

noncomputable def box856 : Box := ⟨7340032,7602176,24379392,24641536,2621440,3145728⟩
noncomputable def cert856 : PieceCert := ⟨[8, 5, 5, 0, 3, 3, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 2, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 20, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7340032,7602176,24117248,24641536,2621440,3145728⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨7602176,7667712,24117248,24182784,2621440,2752512⟩
noncomputable def cert858 : PieceCert := ⟨[1, 0, 1, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 19 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7602176,7667712,24182784,24248320,2621440,2686976⟩
noncomputable def cert859 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7602176,7667712,24182784,24248320,2686976,2752512⟩
noncomputable def cert860 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 19 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7602176,7667712,24182784,24248320,2621440,2752512⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7602176,7667712,24117248,24248320,2621440,2752512⟩
theorem cut862 : split 'Y' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨7667712,7733248,24117248,24248320,2621440,2752512⟩
noncomputable def cert863 : PieceCert := ⟨[1, 0, 1, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 19 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7602176,7733248,24117248,24248320,2621440,2752512⟩
theorem cut864 : split 'X' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨7602176,7733248,24117248,24248320,2752512,2883584⟩
noncomputable def cert865 : PieceCert := ⟨[1, 0, 1, 2, 0, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXYLLLLYTLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 19 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7602176,7733248,24117248,24248320,2621440,2883584⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨7602176,7667712,24248320,24313856,2621440,2686976⟩
noncomputable def cert867 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7602176,7634944,24248320,24313856,2686976,2752512⟩
noncomputable def cert868 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7634944,7651328,24248320,24281088,2686976,2719744⟩
noncomputable def cert869 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 19 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7651328,7667712,24248320,24281088,2686976,2719744⟩
noncomputable def cert870 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 19 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7634944,7667712,24248320,24281088,2686976,2719744⟩
theorem cut871 : split 'X' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨7634944,7667712,24248320,24281088,2719744,2752512⟩
noncomputable def cert872 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 19 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7634944,7667712,24248320,24281088,2686976,2752512⟩
theorem cut873 : split 'T' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨7634944,7667712,24281088,24313856,2686976,2752512⟩
noncomputable def cert874 : PieceCert := ⟨[8, 5, 5, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7634944,7667712,24248320,24313856,2686976,2752512⟩
theorem cut875 : split 'Y' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨7602176,7667712,24248320,24313856,2686976,2752512⟩
theorem cut876 : split 'X' box876 = some (box868, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good868 good875

noncomputable def box877 : Box := ⟨7602176,7667712,24248320,24313856,2621440,2752512⟩
theorem cut877 : split 'T' box877 = some (box867, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := RootGood.of_split cut877 good867 good876

noncomputable def box878 : Box := ⟨7602176,7667712,24313856,24379392,2621440,2752512⟩
noncomputable def cert878 : PieceCert := ⟨[20, 0, 0, 6, 2, 0, 0, 2, 0, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 3, 2, 0, 0, 0, 2, 5, 1, 0, 0, 2, 4, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 20, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 19 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7602176,7667712,24248320,24379392,2621440,2752512⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨7667712,7700480,24248320,24281088,2621440,2654208⟩
noncomputable def cert880 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 19 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7667712,7700480,24248320,24281088,2654208,2686976⟩
noncomputable def cert881 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7667712,7700480,24248320,24281088,2621440,2686976⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨7667712,7700480,24281088,24313856,2621440,2686976⟩
noncomputable def cert883 : PieceCert := ⟨[8, 11, 0, 0, 6, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7667712,7700480,24248320,24313856,2621440,2686976⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7700480,7733248,24248320,24313856,2621440,2686976⟩
noncomputable def cert885 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 19 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7667712,7733248,24248320,24313856,2621440,2686976⟩
theorem cut886 : split 'X' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7667712,7700480,24248320,24313856,2686976,2752512⟩
noncomputable def cert887 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYTLLTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 19 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7700480,7733248,24248320,24313856,2686976,2752512⟩
noncomputable def cert888 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7667712,7733248,24248320,24313856,2686976,2752512⟩
theorem cut889 : split 'X' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨7667712,7733248,24248320,24313856,2621440,2752512⟩
theorem cut890 : split 'T' box890 = some (box886, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := RootGood.of_split cut890 good886 good889

noncomputable def box891 : Box := ⟨7667712,7733248,24313856,24379392,2621440,2752512⟩
noncomputable def cert891 : PieceCert := ⟨[8, 11, 0, 0, 6, 2, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 2, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7667712,7733248,24248320,24379392,2621440,2752512⟩
theorem cut892 : split 'Y' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7602176,7733248,24248320,24379392,2621440,2752512⟩
theorem cut893 : split 'X' box893 = some (box879, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := RootGood.of_split cut893 good879 good892

noncomputable def box894 : Box := ⟨7602176,7667712,24248320,24313856,2752512,2818048⟩
noncomputable def cert894 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 19 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7602176,7667712,24248320,24313856,2818048,2883584⟩
noncomputable def cert895 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYTLLTXLYTLXLYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7602176,7667712,24248320,24313856,2752512,2883584⟩
theorem cut896 : split 'T' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7602176,7667712,24313856,24379392,2752512,2883584⟩
noncomputable def cert897 : PieceCert := ⟨[8, 11, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 19 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7602176,7667712,24248320,24379392,2752512,2883584⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨7667712,7700480,24248320,24313856,2752512,2818048⟩
noncomputable def cert899 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXLYLLXYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 19 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7700480,7733248,24248320,24281088,2752512,2818048⟩
noncomputable def cert900 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7700480,7733248,24281088,24313856,2752512,2818048⟩
noncomputable def cert901 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLYTLLLXYTLXLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7700480,7733248,24248320,24313856,2752512,2818048⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨7667712,7733248,24248320,24313856,2752512,2818048⟩
theorem cut903 : split 'X' box903 = some (box899, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := RootGood.of_split cut903 good899 good902

noncomputable def box904 : Box := ⟨7667712,7733248,24248320,24313856,2818048,2883584⟩
noncomputable def cert904 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTXYTXYTLLLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 19 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7667712,7733248,24248320,24313856,2752512,2883584⟩
theorem cut905 : split 'T' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨7667712,7733248,24313856,24379392,2752512,2883584⟩
noncomputable def cert906 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 19 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7667712,7733248,24248320,24379392,2752512,2883584⟩
theorem cut907 : split 'Y' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨7602176,7733248,24248320,24379392,2752512,2883584⟩
theorem cut908 : split 'X' box908 = some (box898, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good898 good907

noncomputable def box909 : Box := ⟨7602176,7733248,24248320,24379392,2621440,2883584⟩
theorem cut909 : split 'T' box909 = some (box893, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := RootGood.of_split cut909 good893 good908

noncomputable def box910 : Box := ⟨7602176,7733248,24117248,24379392,2621440,2883584⟩
theorem cut910 : split 'Y' box910 = some (box866, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good866 good909

noncomputable def box911 : Box := ⟨7733248,7864320,24117248,24248320,2621440,2883584⟩
noncomputable def cert911 : PieceCert := ⟨[1, 0, 1, 3, 1, 0, 2, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTXLLXLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 19 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7733248,7798784,24248320,24313856,2621440,2686976⟩
noncomputable def cert912 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLLYTLLTXLYTLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 19 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7733248,7798784,24248320,24313856,2686976,2752512⟩
noncomputable def cert913 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 19 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7733248,7798784,24248320,24313856,2621440,2752512⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨7733248,7798784,24313856,24379392,2621440,2752512⟩
noncomputable def cert915 : PieceCert := ⟨[8, 5, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 13, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 19 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7733248,7798784,24248320,24379392,2621440,2752512⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨7798784,7864320,24248320,24379392,2621440,2752512⟩
noncomputable def cert917 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLXLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7733248,7864320,24248320,24379392,2621440,2752512⟩
theorem cut918 : split 'X' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨7733248,7798784,24248320,24313856,2752512,2883584⟩
noncomputable def cert919 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 19 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7733248,7798784,24313856,24379392,2752512,2818048⟩
noncomputable def cert920 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7733248,7798784,24313856,24379392,2818048,2883584⟩
noncomputable def cert921 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 19 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7733248,7798784,24313856,24379392,2752512,2883584⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7733248,7798784,24248320,24379392,2752512,2883584⟩
theorem cut923 : split 'Y' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨7798784,7864320,24248320,24379392,2752512,2883584⟩
noncomputable def cert924 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 19 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7733248,7864320,24248320,24379392,2752512,2883584⟩
theorem cut925 : split 'X' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨7733248,7864320,24248320,24379392,2621440,2883584⟩
theorem cut926 : split 'T' box926 = some (box918, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good918 good925

noncomputable def box927 : Box := ⟨7733248,7864320,24117248,24379392,2621440,2883584⟩
theorem cut927 : split 'Y' box927 = some (box911, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := RootGood.of_split cut927 good911 good926

noncomputable def box928 : Box := ⟨7602176,7864320,24117248,24379392,2621440,2883584⟩
theorem cut928 : split 'X' box928 = some (box910, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := RootGood.of_split cut928 good910 good927

noncomputable def box929 : Box := ⟨7602176,7733248,24117248,24248320,2883584,3145728⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 1, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 6, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 19 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7602176,7667712,24248320,24313856,2883584,2949120⟩
noncomputable def cert930 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXLYTLLLXYTLLLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7602176,7667712,24248320,24313856,2949120,3014656⟩
noncomputable def cert931 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7602176,7667712,24248320,24313856,2883584,3014656⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7602176,7667712,24313856,24379392,2883584,3014656⟩
noncomputable def cert933 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 19 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7602176,7667712,24248320,24379392,2883584,3014656⟩
theorem cut934 : split 'Y' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨7667712,7733248,24248320,24313856,2883584,3014656⟩
noncomputable def cert935 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 19 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7667712,7700480,24313856,24379392,2883584,2949120⟩
noncomputable def cert936 : PieceCert := ⟨[4, 2, 0, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 19 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7700480,7733248,24313856,24346624,2883584,2916352⟩
noncomputable def cert937 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 19 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7700480,7733248,24313856,24346624,2916352,2949120⟩
noncomputable def cert938 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7700480,7733248,24313856,24346624,2883584,2949120⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7700480,7733248,24346624,24379392,2883584,2949120⟩
noncomputable def cert940 : PieceCert := ⟨[8, 11, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 19 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7700480,7733248,24313856,24379392,2883584,2949120⟩
theorem cut941 : split 'Y' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨7667712,7733248,24313856,24379392,2883584,2949120⟩
theorem cut942 : split 'X' box942 = some (box936, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := RootGood.of_split cut942 good936 good941

noncomputable def box943 : Box := ⟨7667712,7700480,24313856,24346624,2949120,2981888⟩
noncomputable def cert943 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 19 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7667712,7700480,24313856,24346624,2981888,3014656⟩
noncomputable def cert944 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 19 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7667712,7700480,24313856,24346624,2949120,3014656⟩
theorem cut945 : split 'T' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨7667712,7700480,24346624,24379392,2949120,3014656⟩
noncomputable def cert946 : PieceCert := ⟨[8, 11, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 2, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 19 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7667712,7700480,24313856,24379392,2949120,3014656⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨7700480,7733248,24313856,24379392,2949120,3014656⟩
noncomputable def cert948 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 19 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7667712,7733248,24313856,24379392,2949120,3014656⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨7667712,7733248,24313856,24379392,2883584,3014656⟩
theorem cut950 : split 'T' box950 = some (box942, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := RootGood.of_split cut950 good942 good949

noncomputable def box951 : Box := ⟨7667712,7733248,24248320,24379392,2883584,3014656⟩
theorem cut951 : split 'Y' box951 = some (box935, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := RootGood.of_split cut951 good935 good950

noncomputable def box952 : Box := ⟨7602176,7733248,24248320,24379392,2883584,3014656⟩
theorem cut952 : split 'X' box952 = some (box934, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good934 good951

noncomputable def box953 : Box := ⟨7602176,7667712,24248320,24313856,3014656,3145728⟩
noncomputable def cert953 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 19 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7602176,7634944,24313856,24379392,3014656,3080192⟩
noncomputable def cert954 : PieceCert := ⟨[1, 2, 2, 0, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 19 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7634944,7667712,24313856,24379392,3014656,3080192⟩
noncomputable def cert955 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7602176,7667712,24313856,24379392,3014656,3080192⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨7602176,7634944,24313856,24379392,3080192,3145728⟩
noncomputable def cert957 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXYTLXLYTLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 19 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7634944,7667712,24313856,24346624,3080192,3112960⟩
noncomputable def cert958 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLYLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 19 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7634944,7667712,24313856,24346624,3112960,3145728⟩
noncomputable def cert959 : PieceCert := ⟨[1, 2, 2, 0, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 19 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7634944,7667712,24313856,24346624,3080192,3145728⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨7634944,7667712,24346624,24379392,3080192,3145728⟩
noncomputable def cert961 : PieceCert := ⟨[4, 2, 0, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 19 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7634944,7667712,24313856,24379392,3080192,3145728⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7602176,7667712,24313856,24379392,3080192,3145728⟩
theorem cut963 : split 'X' box963 = some (box957, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := RootGood.of_split cut963 good957 good962

noncomputable def box964 : Box := ⟨7602176,7667712,24313856,24379392,3014656,3145728⟩
theorem cut964 : split 'T' box964 = some (box956, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good956 good963

noncomputable def box965 : Box := ⟨7602176,7667712,24248320,24379392,3014656,3145728⟩
theorem cut965 : split 'Y' box965 = some (box953, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := RootGood.of_split cut965 good953 good964

noncomputable def box966 : Box := ⟨7667712,7733248,24248320,24313856,3014656,3145728⟩
noncomputable def cert966 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 19 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7667712,7700480,24313856,24346624,3014656,3080192⟩
noncomputable def cert967 : PieceCert := ⟨[1, 2, 2, 0, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLLXYLTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7667712,7700480,24346624,24379392,3014656,3080192⟩
noncomputable def cert968 : PieceCert := ⟨[4, 3, 5, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 19 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7667712,7700480,24313856,24379392,3014656,3080192⟩
theorem cut969 : split 'Y' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨7700480,7733248,24313856,24379392,3014656,3080192⟩
noncomputable def cert970 : PieceCert := ⟨[4, 2, 0, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7667712,7733248,24313856,24379392,3014656,3080192⟩
theorem cut971 : split 'X' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7667712,7700480,24313856,24346624,3080192,3145728⟩
noncomputable def cert972 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 19 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7667712,7700480,24346624,24379392,3080192,3112960⟩
noncomputable def cert973 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 19 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7667712,7684096,24346624,24379392,3112960,3145728⟩
noncomputable def cert974 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 19 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7684096,7700480,24346624,24379392,3112960,3145728⟩
noncomputable def cert975 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 19 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7667712,7700480,24346624,24379392,3112960,3145728⟩
theorem cut976 : split 'X' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨7667712,7700480,24346624,24379392,3080192,3145728⟩
theorem cut977 : split 'T' box977 = some (box973, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := RootGood.of_split cut977 good973 good976

noncomputable def box978 : Box := ⟨7667712,7700480,24313856,24379392,3080192,3145728⟩
theorem cut978 : split 'Y' box978 = some (box972, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := RootGood.of_split cut978 good972 good977

noncomputable def box979 : Box := ⟨7700480,7733248,24313856,24346624,3080192,3145728⟩
noncomputable def cert979 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 19 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨7700480,7733248,24346624,24379392,3080192,3112960⟩
noncomputable def cert980 : PieceCert := ⟨[1, 2, 3, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 19 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7700480,7733248,24346624,24379392,3112960,3145728⟩
noncomputable def cert981 : PieceCert := ⟨[4, 2, 0, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLLYLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 19 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7700480,7733248,24346624,24379392,3080192,3145728⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨7700480,7733248,24313856,24379392,3080192,3145728⟩
theorem cut983 : split 'Y' box983 = some (box979, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good979 good982

noncomputable def box984 : Box := ⟨7667712,7733248,24313856,24379392,3080192,3145728⟩
theorem cut984 : split 'X' box984 = some (box978, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := RootGood.of_split cut984 good978 good983

noncomputable def box985 : Box := ⟨7667712,7733248,24313856,24379392,3014656,3145728⟩
theorem cut985 : split 'T' box985 = some (box971, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good971 good984

noncomputable def box986 : Box := ⟨7667712,7733248,24248320,24379392,3014656,3145728⟩
theorem cut986 : split 'Y' box986 = some (box966, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := RootGood.of_split cut986 good966 good985

noncomputable def box987 : Box := ⟨7602176,7733248,24248320,24379392,3014656,3145728⟩
theorem cut987 : split 'X' box987 = some (box965, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := RootGood.of_split cut987 good965 good986

noncomputable def box988 : Box := ⟨7602176,7733248,24248320,24379392,2883584,3145728⟩
theorem cut988 : split 'T' box988 = some (box952, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := RootGood.of_split cut988 good952 good987

noncomputable def box989 : Box := ⟨7602176,7733248,24117248,24379392,2883584,3145728⟩
theorem cut989 : split 'Y' box989 = some (box929, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := RootGood.of_split cut989 good929 good988

noncomputable def box990 : Box := ⟨7733248,7864320,24117248,24248320,2883584,3145728⟩
noncomputable def cert990 : PieceCert := ⟨[1, 0, 1, 3, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 6, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 19 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7733248,7798784,24248320,24379392,2883584,3014656⟩
noncomputable def cert991 : PieceCert := ⟨[1, 2, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 19 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7798784,7864320,24248320,24379392,2883584,3014656⟩
noncomputable def cert992 : PieceCert := ⟨[2, 1, 3, 1, 3, 0, 3, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 19 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨7733248,7864320,24248320,24379392,2883584,3014656⟩
theorem cut993 : split 'X' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨7733248,7798784,24248320,24313856,3014656,3145728⟩
noncomputable def cert994 : PieceCert := ⟨[1, 0, 1, 3, 5, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 5, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 19 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7733248,7798784,24313856,24379392,3014656,3080192⟩
noncomputable def cert995 : PieceCert := ⟨[4, 3, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 19 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7733248,7798784,24313856,24379392,3080192,3145728⟩
noncomputable def cert996 : PieceCert := ⟨[4, 3, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 19 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7733248,7798784,24313856,24379392,3014656,3145728⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨7733248,7798784,24248320,24379392,3014656,3145728⟩
theorem cut998 : split 'Y' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨7798784,7864320,24248320,24379392,3014656,3145728⟩
noncomputable def cert999 : PieceCert := ⟨[2, 1, 3, 1, 3, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 8, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7733248,7864320,24248320,24379392,3014656,3145728⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨7733248,7864320,24248320,24379392,2883584,3145728⟩
theorem cut1001 : split 'T' box1001 = some (box993, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := RootGood.of_split cut1001 good993 good1000

noncomputable def box1002 : Box := ⟨7733248,7864320,24117248,24379392,2883584,3145728⟩
theorem cut1002 : split 'Y' box1002 = some (box990, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := RootGood.of_split cut1002 good990 good1001

noncomputable def box1003 : Box := ⟨7602176,7864320,24117248,24379392,2883584,3145728⟩
theorem cut1003 : split 'X' box1003 = some (box989, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := RootGood.of_split cut1003 good989 good1002

noncomputable def box1004 : Box := ⟨7602176,7864320,24117248,24379392,2621440,3145728⟩
theorem cut1004 : split 'T' box1004 = some (box928, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := RootGood.of_split cut1004 good928 good1003

noncomputable def box1005 : Box := ⟨7602176,7864320,24379392,24641536,2621440,2883584⟩
noncomputable def cert1005 : PieceCert := ⟨[8, 5, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 1, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 6, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7602176,7733248,24379392,24641536,2883584,3145728⟩
noncomputable def cert1006 : PieceCert := ⟨[8, 5, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 19 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7733248,7864320,24379392,24510464,2883584,3014656⟩
noncomputable def cert1007 : PieceCert := ⟨[8, 11, 0, 0, 6, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 13, 4, 0, 1, 5, 3, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 19 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7733248,7798784,24379392,24444928,3014656,3080192⟩
noncomputable def cert1008 : PieceCert := ⟨[8, 5, 0, 3, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 11, 4, 0, 1, 5, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 19 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7733248,7766016,24379392,24444928,3080192,3145728⟩
noncomputable def cert1009 : PieceCert := ⟨[4, 3, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 10, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 19 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7766016,7798784,24379392,24444928,3080192,3145728⟩
noncomputable def cert1010 : PieceCert := ⟨[4, 2, 0, 5, 0, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 19 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7733248,7798784,24379392,24444928,3080192,3145728⟩
theorem cut1011 : split 'X' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨7733248,7798784,24379392,24444928,3014656,3145728⟩
theorem cut1012 : split 'T' box1012 = some (box1008, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := RootGood.of_split cut1012 good1008 good1011

noncomputable def box1013 : Box := ⟨7733248,7798784,24444928,24510464,3014656,3145728⟩
noncomputable def cert1013 : PieceCert := ⟨[20, 0, 0, 6, 2, 0, 0, 0, 2, 4, 0, 0, 0, 2, 4, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 5, 1, 0, 0, 2, 4, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 21, 0, 1, 5, 3, 1, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 19 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7733248,7798784,24379392,24510464,3014656,3145728⟩
theorem cut1014 : split 'Y' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7798784,7864320,24379392,24510464,3014656,3145728⟩
noncomputable def cert1015 : PieceCert := ⟨[4, 2, 0, 6, 3, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 1, 0, 0, 3, 2, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 19 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7733248,7864320,24379392,24510464,3014656,3145728⟩
theorem cut1016 : split 'X' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨7733248,7864320,24379392,24510464,2883584,3145728⟩
theorem cut1017 : split 'T' box1017 = some (box1007, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good1007 good1016

noncomputable def box1018 : Box := ⟨7733248,7864320,24510464,24641536,2883584,3145728⟩
noncomputable def cert1018 : PieceCert := ⟨[20, 0, 7, 2, 0, 0, 0, 7, 0, 0, 0, 2, 4, 2, 0, 0, 2, 6, 0, 0, 0, 2, 5, 1, 0, 0, 2, 8, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 21, 1, 5, 3, 1, 0, 1, 2, 0, 2, 2, 0, 1, 0, 0, 3, 2, 2, 7, 0, 0, 5, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 19 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7733248,7864320,24379392,24641536,2883584,3145728⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨7602176,7864320,24379392,24641536,2883584,3145728⟩
theorem cut1020 : split 'X' box1020 = some (box1006, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := RootGood.of_split cut1020 good1006 good1019

noncomputable def box1021 : Box := ⟨7602176,7864320,24379392,24641536,2621440,3145728⟩
theorem cut1021 : split 'T' box1021 = some (box1005, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := RootGood.of_split cut1021 good1005 good1020

noncomputable def box1022 : Box := ⟨7602176,7864320,24117248,24641536,2621440,3145728⟩
theorem cut1022 : split 'Y' box1022 = some (box1004, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1004 good1021

noncomputable def box1023 : Box := ⟨7340032,7864320,24117248,24641536,2621440,3145728⟩
theorem cut1023 : split 'X' box1023 = some (box857, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := RootGood.of_split cut1023 good857 good1022

noncomputable def box1024 : Box := ⟨7340032,7864320,24117248,24641536,2097152,3145728⟩
theorem cut1024 : split 'T' box1024 = some (box742, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := RootGood.of_split cut1024 good742 good1023

theorem top : box1024 = (⟨7340032,7864320,24117248,24641536,2097152,3145728⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨7340032,7864320,24117248,24641536,2097152,3145728⟩ : Box)) := top ▸ good1024

#print axioms good

end SqPack.T5.F19k.S_14_46_3_0
