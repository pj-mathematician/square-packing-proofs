import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.S_14_56_3_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 12, 1, 0, 0, 10, 0, 2, 0, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 0, 11, 0, 0, 0, 13]
noncomputable def vGaps : List ℕ := [10, 9, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 4, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 9, 0]
noncomputable def hs : Lines := [(26214400, [(5242880, 5767168, 22059620)]), (26214400, [(5767168, 6291456, 60383080)]), (26214400, [(6291456, 6815744, 163632090)]), (26738688, [(5242880, 5767168, 3625190)]), (26738688, [(6291456, 6815744, 410)]), (26738688, [(6815744, 7340032, 3545720)]), (26738688, [(7340032, 7864320, 6537590)]), (27262976, [(5242880, 5767168, 19040680)]), (27262976, [(5767168, 6291456, 3560)]), (27262976, [(7340032, 7864320, 7190060)]), (27262976, [(7864320, 8388608, 21127890)]), (27262976, [(8388608, 8912896, 7801750)]), (27262976, [(8912896, 9437184, 14860990)]), (27262976, [(9437184, 9961472, 53519250)]), (27787264, [(4718592, 5242880, 289514230)]), (27787264, [(5242880, 5767168, 3189510)]), (27787264, [(5767168, 6291456, 6111460)]), (27787264, [(7340032, 7864320, 1020)]), (27787264, [(7864320, 8388608, 26703440)]), (27787264, [(8388608, 8912896, 18356630)]), (27787264, [(8912896, 9437184, 40617230)]), (27787264, [(9437184, 9961472, 43464030)]), (27787264, [(9961472, 10485760, 133105920)]), (27787264, [(10485760, 11010048, 23252390)]), (27787264, [(11010048, 11534336, 25606540)]), (28311552, [(4718592, 5242880, 186713020)]), (28311552, [(5242880, 5767168, 7400110)]), (28311552, [(6815744, 7340032, 570)]), (28311552, [(7340032, 7864320, 43026060)]), (28311552, [(7864320, 8388608, 980)]), (28311552, [(8388608, 8912896, 10949780)]), (28311552, [(8912896, 9437184, 51685710)]), (28311552, [(9437184, 9961472, 70525850)]), (28311552, [(9961472, 10485760, 72500010)]), (28311552, [(10485760, 11010048, 28353360)]), (28311552, [(11010048, 11534336, 7588680)]), (28835840, [(4718592, 5242880, 247239160)]), (28835840, [(5242880, 5767168, 16826630)]), (28835840, [(5767168, 6291456, 110)]), (28835840, [(6815744, 7340032, 15223120)]), (28835840, [(7340032, 7864320, 49683920)]), (28835840, [(7864320, 8388608, 25948160)]), (28835840, [(8388608, 8912896, 104980630)]), (28835840, [(8912896, 9437184, 31718920)]), (28835840, [(9437184, 9961472, 133065910)]), (28835840, [(9961472, 10485760, 73125040)]), (28835840, [(10485760, 11010048, 9743840)]), (29360128, [(4194304, 4718592, 34918780)]), (29360128, [(4718592, 5242880, 232039270)]), (29360128, [(5242880, 5767168, 7142250)]), (29360128, [(5767168, 6291456, 1120)]), (29360128, [(6815744, 7340032, 39565120)]), (29360128, [(7340032, 7864320, 70586830)]), (29360128, [(7864320, 8388608, 39708410)]), (29360128, [(8388608, 8912896, 6553160)]), (29360128, [(8912896, 9437184, 100140130)]), (29360128, [(9437184, 9961472, 75965930)]), (29360128, [(9961472, 10485760, 92182680)]), (29360128, [(10485760, 11010048, 18307750)]), (29884416, [(4194304, 4718592, 59201120)]), (29884416, [(4718592, 5242880, 303767590)]), (29884416, [(5242880, 5767168, 4591680)]), (29884416, [(5767168, 6291456, 11989020)]), (29884416, [(6291456, 6815744, 570)]), (29884416, [(6815744, 7340032, 20703220)]), (29884416, [(7340032, 7864320, 17694810)]), (29884416, [(7864320, 8388608, 38096770)]), (29884416, [(8388608, 8912896, 96570540)]), (29884416, [(8912896, 9437184, 51367100)]), (29884416, [(9437184, 9961472, 71592630)]), (29884416, [(9961472, 10485760, 168035840)]), (29884416, [(10485760, 11010048, 21979030)]), (30408704, [(4194304, 4718592, 35251350)]), (30408704, [(4718592, 5242880, 171187850)]), (30408704, [(5242880, 5767168, 15337560)]), (30408704, [(5767168, 6291456, 2972610)]), (30408704, [(6291456, 6815744, 4966640)]), (30408704, [(6815744, 7340032, 5929770)]), (30408704, [(7340032, 7864320, 480)]), (30408704, [(7864320, 8388608, 41776570)]), (30408704, [(8388608, 8912896, 500)]), (30408704, [(8912896, 9437184, 13850020)]), (30408704, [(9437184, 9961472, 43000010)]), (30408704, [(9961472, 10485760, 110382700)]), (30932992, [(3670016, 4194304, 15730740)]), (30932992, [(4194304, 4718592, 11085320)]), (30932992, [(4718592, 5242880, 195506000)]), (30932992, [(5242880, 5767168, 3868660)]), (30932992, [(5767168, 6291456, 3616450)]), (30932992, [(6291456, 6815744, 4948190)]), (30932992, [(6815744, 7340032, 3425130)]), (30932992, [(7340032, 7864320, 20032710)]), (30932992, [(7864320, 8388608, 130)]), (30932992, [(8388608, 8912896, 1673070)]), (30932992, [(8912896, 9437184, 9979300)]), (30932992, [(9437184, 9961472, 21597480)]), (30932992, [(9961472, 10485760, 78921970)]), (31457280, [(4718592, 5242880, 1844124370)]), (31457280, [(5242880, 5767168, 21027990)]), (31457280, [(5767168, 6291456, 46383710)]), (31457280, [(6291456, 6815744, 160483080)]), (31457280, [(6815744, 7340032, 364423200)]), (31457280, [(7340032, 7864320, 475398480)]), (31457280, [(7864320, 8388608, 350698200)]), (31457280, [(8388608, 8912896, 238830850)]), (31457280, [(8912896, 9437184, 358666220)]), (31457280, [(9437184, 9961472, 411459460)]), (31457280, [(9961472, 10485760, 338363420)]), (31981568, [(6815744, 7340032, 1367810)]), (31981568, [(7340032, 7864320, 8486530)]), (31981568, [(7864320, 8388608, 100)]), (31981568, [(8912896, 9437184, 350)]), (31981568, [(9437184, 9961472, 1573650)]), (32505856, [(7864320, 8388608, 35153100)]), (32505856, [(8388608, 8912896, 10837830)]), (32505856, [(8912896, 9437184, 15306120)]), (32505856, [(9437184, 9961472, 45312310)]), (33030144, [(8912896, 9437184, 39696560)])]
noncomputable def vs : Lines := [(4194304, [(30932992, 31457280, 38110250)]), (4718592, [(28835840, 29360128, 160856470)]), (4718592, [(29360128, 29884416, 116465980)]), (4718592, [(29884416, 30408704, 119639180)]), (4718592, [(30408704, 30932992, 85109510)]), (4718592, [(30932992, 31457280, 48948330)]), (5242880, [(27262976, 27787264, 192803750)]), (5242880, [(27787264, 28311552, 220169140)]), (5242880, [(28311552, 28835840, 229915580)]), (5242880, [(28835840, 29360128, 223187520)]), (5242880, [(29360128, 29884416, 195826860)]), (5242880, [(29884416, 30408704, 187963490)]), (5242880, [(30408704, 30932992, 148592790)]), (5242880, [(30932992, 31457280, 125250880)]), (5242880, [(31457280, 31981568, 110523990)]), (5767168, [(25690112, 26214400, 1833830)]), (5767168, [(27262976, 27787264, 260)]), (5767168, [(27787264, 28311552, 110)]), (5767168, [(28311552, 28835840, 1287910)]), (5767168, [(28835840, 29360128, 10092650)]), (5767168, [(29360128, 29884416, 306890)]), (5767168, [(29884416, 30408704, 4232900)]), (5767168, [(30408704, 30932992, 517380)]), (5767168, [(30932992, 31457280, 1573870)]), (6291456, [(25690112, 26214400, 11900790)]), (6291456, [(27262976, 27787264, 110)]), (6291456, [(29884416, 30408704, 540)]), (6291456, [(30932992, 31457280, 16597920)]), (6815744, [(26214400, 26738688, 4353160)]), (6815744, [(26738688, 27262976, 100)]), (6815744, [(28311552, 28835840, 90)]), (6815744, [(28835840, 29360128, 230)]), (6815744, [(29360128, 29884416, 8871770)]), (6815744, [(29884416, 30408704, 39040450)]), (6815744, [(30408704, 30932992, 180)]), (6815744, [(30932992, 31457280, 77387390)]), (6815744, [(31457280, 31981568, 11613390)]), (7340032, [(26214400, 26738688, 11559730)]), (7340032, [(27262976, 27787264, 510)]), (7340032, [(27787264, 28311552, 210)]), (7340032, [(28311552, 28835840, 2654630)]), (7340032, [(28835840, 29360128, 24579410)]), (7340032, [(29360128, 29884416, 2020)]), (7340032, [(29884416, 30408704, 25416900)]), (7340032, [(30408704, 30932992, 200)]), (7340032, [(30932992, 31457280, 104237950)]), (7340032, [(31457280, 31981568, 31014760)]), (7864320, [(26738688, 27262976, 101240520)]), (7864320, [(27262976, 27787264, 46658650)]), (7864320, [(27787264, 28311552, 20563690)]), (7864320, [(28311552, 28835840, 92523070)]), (7864320, [(28835840, 29360128, 4770)]), (7864320, [(29360128, 29884416, 1610)]), (7864320, [(29884416, 30408704, 78826310)]), (7864320, [(30408704, 30932992, 114162230)]), (7864320, [(30932992, 31457280, 270)]), (7864320, [(31457280, 31981568, 100)]), (7864320, [(31981568, 32505856, 123619500)]), (8388608, [(26738688, 27262976, 250)]), (8388608, [(27262976, 27787264, 67767570)]), (8388608, [(27787264, 28311552, 70119980)]), (8388608, [(28311552, 28835840, 37953110)]), (8388608, [(28835840, 29360128, 2800)]), (8388608, [(29360128, 29884416, 2790)]), (8388608, [(29884416, 30408704, 154452270)]), (8388608, [(30408704, 30932992, 20943020)]), (8388608, [(30932992, 31457280, 80)]), (8388608, [(31981568, 32505856, 290)]), (8388608, [(32505856, 33030144, 89177490)]), (8912896, [(27262976, 27787264, 390)]), (8912896, [(27787264, 28311552, 121092540)]), (8912896, [(28311552, 28835840, 73667020)]), (8912896, [(28835840, 29360128, 64365600)]), (8912896, [(29360128, 29884416, 237110120)]), (8912896, [(29884416, 30408704, 110)]), (8912896, [(30408704, 30932992, 280)]), (8912896, [(30932992, 31457280, 100)]), (8912896, [(31981568, 32505856, 220)]), (8912896, [(32505856, 33030144, 5070)]), (9437184, [(26738688, 27262976, 37271400)]), (9437184, [(27262976, 27787264, 65938720)]), (9437184, [(27787264, 28311552, 55693680)]), (9437184, [(28311552, 28835840, 166879440)]), (9437184, [(28835840, 29360128, 208283760)]), (9437184, [(29360128, 29884416, 31190210)]), (9437184, [(29884416, 30408704, 45564500)]), (9437184, [(30408704, 30932992, 26945540)]), (9437184, [(30932992, 31457280, 9442790)]), (9437184, [(31981568, 32505856, 16608300)]), (9437184, [(32505856, 33030144, 72139480)]), (9961472, [(27262976, 27787264, 32733460)]), (9961472, [(27787264, 28311552, 105930320)]), (9961472, [(28311552, 28835840, 78882610)]), (9961472, [(28835840, 29360128, 58264240)]), (9961472, [(29360128, 29884416, 44633660)]), (9961472, [(29884416, 30408704, 42112860)]), (9961472, [(30408704, 30932992, 55826590)]), (9961472, [(30932992, 31457280, 146998300)]), (9961472, [(31457280, 31981568, 90838780)]), (10485760, [(27262976, 27787264, 181064130)]), (10485760, [(27787264, 28311552, 204806360)]), (10485760, [(28311552, 28835840, 234960350)]), (10485760, [(28835840, 29360128, 234676240)]), (10485760, [(29360128, 29884416, 206113100)]), (10485760, [(29884416, 30408704, 160430460)]), (11010048, [(27787264, 28311552, 1899130)]), (11010048, [(28311552, 28835840, 7036730)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 50 14 7 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 8 14 49 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7405568,29360128,29491200,2621440,2752512⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7405568,7471104,29360128,29425664,2621440,2752512⟩
noncomputable def cert1 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7405568,7471104,29425664,29491200,2621440,2686976⟩
noncomputable def cert2 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7405568,7438336,29425664,29491200,2686976,2752512⟩
noncomputable def cert3 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7438336,7471104,29425664,29491200,2686976,2752512⟩
noncomputable def cert4 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7405568,7471104,29425664,29491200,2686976,2752512⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7405568,7471104,29425664,29491200,2621440,2752512⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7405568,7471104,29360128,29491200,2621440,2752512⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨7340032,7471104,29360128,29491200,2621440,2752512⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨7340032,7405568,29360128,29491200,2752512,2883584⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7405568,7471104,29360128,29491200,2752512,2883584⟩
noncomputable def cert10 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYTXLYLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7340032,7471104,29360128,29491200,2752512,2883584⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7340032,7471104,29360128,29491200,2621440,2883584⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨7340032,7471104,29491200,29622272,2621440,2883584⟩
noncomputable def cert13 : PieceCert := ⟨[7, 1, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 2, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7340032,7471104,29360128,29622272,2621440,2883584⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7471104,7536640,29360128,29425664,2621440,2752512⟩
noncomputable def cert15 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7471104,7503872,29425664,29458432,2621440,2654208⟩
noncomputable def cert16 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7471104,7503872,29425664,29458432,2654208,2686976⟩
noncomputable def cert17 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7471104,7503872,29425664,29458432,2621440,2686976⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7471104,7503872,29458432,29491200,2621440,2686976⟩
noncomputable def cert19 : PieceCert := ⟨[1, 5, 2, 7, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 3, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 7, 5, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7471104,7503872,29425664,29491200,2621440,2686976⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7503872,7536640,29425664,29491200,2621440,2686976⟩
noncomputable def cert21 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7471104,7536640,29425664,29491200,2621440,2686976⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7471104,7536640,29425664,29491200,2686976,2752512⟩
noncomputable def cert23 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLLLYTXLLXLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7471104,7536640,29425664,29491200,2621440,2752512⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7471104,7536640,29360128,29491200,2621440,2752512⟩
theorem cut25 : split 'Y' box25 = some (box15, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good15 good24

noncomputable def box26 : Box := ⟨7536640,7602176,29360128,29425664,2621440,2752512⟩
noncomputable def cert26 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7536640,7569408,29425664,29491200,2621440,2686976⟩
noncomputable def cert27 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7569408,7602176,29425664,29458432,2621440,2686976⟩
noncomputable def cert28 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7569408,7585792,29458432,29491200,2621440,2654208⟩
noncomputable def cert29 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7585792,7602176,29458432,29491200,2621440,2654208⟩
noncomputable def cert30 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7569408,7602176,29458432,29491200,2621440,2654208⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7569408,7602176,29458432,29491200,2654208,2686976⟩
noncomputable def cert32 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7569408,7602176,29458432,29491200,2621440,2686976⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7569408,7602176,29425664,29491200,2621440,2686976⟩
theorem cut34 : split 'Y' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨7536640,7602176,29425664,29491200,2621440,2686976⟩
theorem cut35 : split 'X' box35 = some (box27, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good27 good34

noncomputable def box36 : Box := ⟨7536640,7569408,29425664,29458432,2686976,2752512⟩
noncomputable def cert36 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7536640,7553024,29458432,29491200,2686976,2719744⟩
noncomputable def cert37 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7553024,7569408,29458432,29491200,2686976,2719744⟩
noncomputable def cert38 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7536640,7569408,29458432,29491200,2686976,2719744⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7536640,7569408,29458432,29491200,2719744,2752512⟩
noncomputable def cert40 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7536640,7569408,29458432,29491200,2686976,2752512⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7536640,7569408,29425664,29491200,2686976,2752512⟩
theorem cut42 : split 'Y' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨7569408,7602176,29425664,29458432,2686976,2752512⟩
noncomputable def cert43 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7569408,7602176,29458432,29491200,2686976,2719744⟩
noncomputable def cert44 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7569408,7602176,29458432,29491200,2719744,2752512⟩
noncomputable def cert45 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7569408,7602176,29458432,29491200,2686976,2752512⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7569408,7602176,29425664,29491200,2686976,2752512⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨7536640,7602176,29425664,29491200,2686976,2752512⟩
theorem cut48 : split 'X' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨7536640,7602176,29425664,29491200,2621440,2752512⟩
theorem cut49 : split 'T' box49 = some (box35, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good35 good48

noncomputable def box50 : Box := ⟨7536640,7602176,29360128,29491200,2621440,2752512⟩
theorem cut50 : split 'Y' box50 = some (box26, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good26 good49

noncomputable def box51 : Box := ⟨7471104,7602176,29360128,29491200,2621440,2752512⟩
theorem cut51 : split 'X' box51 = some (box25, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good25 good50

noncomputable def box52 : Box := ⟨7471104,7536640,29360128,29425664,2752512,2883584⟩
noncomputable def cert52 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7471104,7503872,29425664,29491200,2752512,2818048⟩
noncomputable def cert53 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7503872,7536640,29425664,29491200,2752512,2818048⟩
noncomputable def cert54 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTXLLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7471104,7536640,29425664,29491200,2752512,2818048⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7471104,7536640,29425664,29491200,2818048,2883584⟩
noncomputable def cert56 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7471104,7536640,29425664,29491200,2752512,2883584⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7471104,7536640,29360128,29491200,2752512,2883584⟩
theorem cut58 : split 'Y' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨7536640,7602176,29360128,29491200,2752512,2883584⟩
noncomputable def cert59 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7471104,7602176,29360128,29491200,2752512,2883584⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7471104,7602176,29360128,29491200,2621440,2883584⟩
theorem cut61 : split 'T' box61 = some (box51, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good51 good60

noncomputable def box62 : Box := ⟨7471104,7602176,29491200,29622272,2621440,2752512⟩
noncomputable def cert62 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7471104,7536640,29491200,29622272,2752512,2883584⟩
noncomputable def cert63 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7536640,7569408,29491200,29556736,2752512,2818048⟩
noncomputable def cert64 : PieceCert := ⟨[1, 3, 1, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7569408,7602176,29491200,29523968,2752512,2785280⟩
noncomputable def cert65 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7569408,7585792,29491200,29523968,2785280,2818048⟩
noncomputable def cert66 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7585792,7602176,29491200,29507584,2785280,2801664⟩
noncomputable def cert67 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7585792,7602176,29491200,29507584,2801664,2818048⟩
noncomputable def cert68 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7585792,7602176,29491200,29507584,2785280,2818048⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7585792,7602176,29507584,29523968,2785280,2818048⟩
noncomputable def cert70 : PieceCert := ⟨[1, 7, 0, 0, 6, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7585792,7602176,29491200,29523968,2785280,2818048⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7569408,7602176,29491200,29523968,2785280,2818048⟩
theorem cut72 : split 'X' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨7569408,7602176,29491200,29523968,2752512,2818048⟩
theorem cut73 : split 'T' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨7569408,7602176,29523968,29556736,2752512,2818048⟩
noncomputable def cert74 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 2, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 13, 5, 1, 5, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7569408,7602176,29491200,29556736,2752512,2818048⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7536640,7602176,29491200,29556736,2752512,2818048⟩
theorem cut76 : split 'X' box76 = some (box64, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good64 good75

noncomputable def box77 : Box := ⟨7536640,7569408,29491200,29556736,2818048,2883584⟩
noncomputable def cert77 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7569408,7602176,29491200,29523968,2818048,2850816⟩
noncomputable def cert78 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTXLYLLXYLLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7569408,7602176,29491200,29523968,2850816,2883584⟩
noncomputable def cert79 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7569408,7602176,29491200,29523968,2818048,2883584⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7569408,7602176,29523968,29556736,2818048,2883584⟩
noncomputable def cert81 : PieceCert := ⟨[9, 0, 0, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7569408,7602176,29491200,29556736,2818048,2883584⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7536640,7602176,29491200,29556736,2818048,2883584⟩
theorem cut83 : split 'X' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨7536640,7602176,29491200,29556736,2752512,2883584⟩
theorem cut84 : split 'T' box84 = some (box76, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good76 good83

noncomputable def box85 : Box := ⟨7536640,7602176,29556736,29622272,2752512,2883584⟩
noncomputable def cert85 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 5, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 2, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 19, 1, 5, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7536640,7602176,29491200,29622272,2752512,2883584⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7471104,7602176,29491200,29622272,2752512,2883584⟩
theorem cut87 : split 'X' box87 = some (box63, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good63 good86

noncomputable def box88 : Box := ⟨7471104,7602176,29491200,29622272,2621440,2883584⟩
theorem cut88 : split 'T' box88 = some (box62, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good62 good87

noncomputable def box89 : Box := ⟨7471104,7602176,29360128,29622272,2621440,2883584⟩
theorem cut89 : split 'Y' box89 = some (box61, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good61 good88

noncomputable def box90 : Box := ⟨7340032,7602176,29360128,29622272,2621440,2883584⟩
theorem cut90 : split 'X' box90 = some (box14, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good14 good89

noncomputable def box91 : Box := ⟨7340032,7405568,29360128,29491200,2883584,3014656⟩
noncomputable def cert91 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7405568,7471104,29360128,29491200,2883584,3014656⟩
noncomputable def cert92 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7340032,7471104,29360128,29491200,2883584,3014656⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7340032,7471104,29360128,29491200,3014656,3145728⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7340032,7471104,29360128,29491200,2883584,3145728⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7340032,7471104,29491200,29622272,2883584,3014656⟩
noncomputable def cert96 : PieceCert := ⟨[1, 5, 1, 0, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7340032,7405568,29491200,29622272,3014656,3145728⟩
noncomputable def cert97 : PieceCert := ⟨[1, 5, 1, 0, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7405568,7471104,29491200,29556736,3014656,3080192⟩
noncomputable def cert98 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7405568,7471104,29491200,29556736,3080192,3145728⟩
noncomputable def cert99 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7405568,7471104,29491200,29556736,3014656,3145728⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7405568,7471104,29556736,29622272,3014656,3145728⟩
noncomputable def cert101 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 2, 2, 2, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 3, 4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 18, 1, 5, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7405568,7471104,29491200,29622272,3014656,3145728⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7340032,7471104,29491200,29622272,3014656,3145728⟩
theorem cut103 : split 'X' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨7340032,7471104,29491200,29622272,2883584,3145728⟩
theorem cut104 : split 'T' box104 = some (box96, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good96 good103

noncomputable def box105 : Box := ⟨7340032,7471104,29360128,29622272,2883584,3145728⟩
theorem cut105 : split 'Y' box105 = some (box95, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good95 good104

noncomputable def box106 : Box := ⟨7471104,7602176,29360128,29491200,2883584,3014656⟩
noncomputable def cert106 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7471104,7602176,29360128,29491200,3014656,3145728⟩
noncomputable def cert107 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7471104,7602176,29360128,29491200,2883584,3145728⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7471104,7536640,29491200,29556736,2883584,2949120⟩
noncomputable def cert109 : PieceCert := ⟨[1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7471104,7503872,29491200,29556736,2949120,3014656⟩
noncomputable def cert110 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7503872,7536640,29491200,29556736,2949120,3014656⟩
noncomputable def cert111 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTXLYLLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7471104,7536640,29491200,29556736,2949120,3014656⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7471104,7536640,29491200,29556736,2883584,3014656⟩
theorem cut113 : split 'T' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨7471104,7536640,29556736,29622272,2883584,3014656⟩
noncomputable def cert114 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 2, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 2, 3, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 19, 1, 5, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7471104,7536640,29491200,29622272,2883584,3014656⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7536640,7569408,29491200,29556736,2883584,2949120⟩
noncomputable def cert116 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLYLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7569408,7602176,29491200,29556736,2883584,2949120⟩
noncomputable def cert117 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7536640,7602176,29491200,29556736,2883584,2949120⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7536640,7569408,29491200,29556736,2949120,3014656⟩
noncomputable def cert119 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7569408,7602176,29491200,29556736,2949120,3014656⟩
noncomputable def cert120 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7536640,7602176,29491200,29556736,2949120,3014656⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7536640,7602176,29491200,29556736,2883584,3014656⟩
theorem cut122 : split 'T' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨7536640,7602176,29556736,29622272,2883584,3014656⟩
noncomputable def cert123 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7536640,7602176,29491200,29622272,2883584,3014656⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7471104,7602176,29491200,29622272,2883584,3014656⟩
theorem cut125 : split 'X' box125 = some (box115, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good115 good124

noncomputable def box126 : Box := ⟨7471104,7536640,29491200,29556736,3014656,3080192⟩
noncomputable def cert126 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7471104,7536640,29491200,29556736,3080192,3145728⟩
noncomputable def cert127 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYLLYLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7471104,7536640,29491200,29556736,3014656,3145728⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7471104,7536640,29556736,29622272,3014656,3145728⟩
noncomputable def cert129 : PieceCert := ⟨[7, 2, 7, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7471104,7536640,29491200,29622272,3014656,3145728⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7536640,7569408,29491200,29523968,3014656,3080192⟩
noncomputable def cert131 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7536640,7569408,29523968,29556736,3014656,3080192⟩
noncomputable def cert132 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYTXLYTLLLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7536640,7569408,29491200,29556736,3014656,3080192⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7569408,7602176,29491200,29556736,3014656,3080192⟩
noncomputable def cert134 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7536640,7602176,29491200,29556736,3014656,3080192⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7536640,7569408,29491200,29556736,3080192,3145728⟩
noncomputable def cert136 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7569408,7602176,29491200,29523968,3080192,3145728⟩
noncomputable def cert137 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7569408,7602176,29523968,29556736,3080192,3145728⟩
noncomputable def cert138 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTXYTLLLYLLXYLLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7569408,7602176,29491200,29556736,3080192,3145728⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7536640,7602176,29491200,29556736,3080192,3145728⟩
theorem cut140 : split 'X' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨7536640,7602176,29491200,29556736,3014656,3145728⟩
theorem cut141 : split 'T' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨7536640,7602176,29556736,29622272,3014656,3145728⟩
noncomputable def cert142 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXLYTLXLYTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7536640,7602176,29491200,29622272,3014656,3145728⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7471104,7602176,29491200,29622272,3014656,3145728⟩
theorem cut144 : split 'X' box144 = some (box130, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good130 good143

noncomputable def box145 : Box := ⟨7471104,7602176,29491200,29622272,2883584,3145728⟩
theorem cut145 : split 'T' box145 = some (box125, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good125 good144

noncomputable def box146 : Box := ⟨7471104,7602176,29360128,29622272,2883584,3145728⟩
theorem cut146 : split 'Y' box146 = some (box108, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good108 good145

noncomputable def box147 : Box := ⟨7340032,7602176,29360128,29622272,2883584,3145728⟩
theorem cut147 : split 'X' box147 = some (box105, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good105 good146

noncomputable def box148 : Box := ⟨7340032,7602176,29360128,29622272,2621440,3145728⟩
theorem cut148 : split 'T' box148 = some (box90, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good90 good147

noncomputable def box149 : Box := ⟨7340032,7602176,29622272,29884416,2621440,3145728⟩
noncomputable def cert149 : PieceCert := ⟨[10, 7, 0, 0, 0, 6, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 5, 2, 0, 2, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 18, 1, 5, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7340032,7602176,29360128,29884416,2621440,3145728⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7602176,7667712,29360128,29425664,2621440,2752512⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7602176,7634944,29425664,29458432,2621440,2686976⟩
noncomputable def cert152 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7602176,7634944,29458432,29491200,2621440,2654208⟩
noncomputable def cert153 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYLLLLLYTLLTLXLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7602176,7618560,29458432,29491200,2654208,2686976⟩
noncomputable def cert154 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7618560,7634944,29458432,29474816,2654208,2686976⟩
noncomputable def cert155 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7618560,7634944,29474816,29491200,2654208,2670592⟩
noncomputable def cert156 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7618560,7634944,29474816,29491200,2670592,2686976⟩
noncomputable def cert157 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7618560,7634944,29474816,29491200,2654208,2686976⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7618560,7634944,29458432,29491200,2654208,2686976⟩
theorem cut159 : split 'Y' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨7602176,7634944,29458432,29491200,2654208,2686976⟩
theorem cut160 : split 'X' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨7602176,7634944,29458432,29491200,2621440,2686976⟩
theorem cut161 : split 'T' box161 = some (box153, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good153 good160

noncomputable def box162 : Box := ⟨7602176,7634944,29425664,29491200,2621440,2686976⟩
theorem cut162 : split 'Y' box162 = some (box152, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good152 good161

noncomputable def box163 : Box := ⟨7634944,7667712,29425664,29458432,2621440,2686976⟩
noncomputable def cert163 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7634944,7651328,29458432,29474816,2621440,2654208⟩
noncomputable def cert164 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7634944,7643136,29474816,29491200,2621440,2637824⟩
noncomputable def cert165 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTXLYTLLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7643136,7651328,29474816,29491200,2621440,2637824⟩
noncomputable def cert166 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXYTLLLYLLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7634944,7651328,29474816,29491200,2621440,2637824⟩
theorem cut167 : split 'X' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7634944,7651328,29474816,29491200,2637824,2654208⟩
noncomputable def cert168 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTXLYLLXYLLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7634944,7651328,29474816,29491200,2621440,2654208⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7634944,7651328,29458432,29491200,2621440,2654208⟩
theorem cut170 : split 'Y' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨7651328,7667712,29458432,29474816,2621440,2654208⟩
noncomputable def cert171 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7651328,7659520,29474816,29491200,2621440,2637824⟩
noncomputable def cert172 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7659520,7667712,29474816,29483008,2621440,2637824⟩
noncomputable def cert173 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7659520,7667712,29483008,29491200,2621440,2629632⟩
noncomputable def cert174 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7659520,7663616,29483008,29491200,2629632,2637824⟩
noncomputable def cert175 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7663616,7667712,29483008,29491200,2629632,2637824⟩
noncomputable def cert176 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7659520,7667712,29483008,29491200,2629632,2637824⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7659520,7667712,29483008,29491200,2621440,2637824⟩
theorem cut178 : split 'T' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨7659520,7667712,29474816,29491200,2621440,2637824⟩
theorem cut179 : split 'Y' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨7651328,7667712,29474816,29491200,2621440,2637824⟩
theorem cut180 : split 'X' box180 = some (box172, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good172 good179

noncomputable def box181 : Box := ⟨7651328,7659520,29474816,29483008,2637824,2654208⟩
noncomputable def cert181 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7651328,7659520,29483008,29491200,2637824,2646016⟩
noncomputable def cert182 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7651328,7655424,29483008,29491200,2646016,2654208⟩
noncomputable def cert183 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7655424,7659520,29483008,29491200,2646016,2654208⟩
noncomputable def cert184 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7651328,7659520,29483008,29491200,2646016,2654208⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7651328,7659520,29483008,29491200,2637824,2654208⟩
theorem cut186 : split 'T' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨7651328,7659520,29474816,29491200,2637824,2654208⟩
theorem cut187 : split 'Y' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨7659520,7667712,29474816,29483008,2637824,2654208⟩
noncomputable def cert188 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7659520,7663616,29483008,29491200,2637824,2646016⟩
noncomputable def cert189 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7663616,7667712,29483008,29491200,2637824,2646016⟩
noncomputable def cert190 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7659520,7667712,29483008,29491200,2637824,2646016⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨7659520,7667712,29483008,29491200,2646016,2654208⟩
noncomputable def cert192 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLXLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7659520,7667712,29483008,29491200,2637824,2654208⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7659520,7667712,29474816,29491200,2637824,2654208⟩
theorem cut194 : split 'Y' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨7651328,7667712,29474816,29491200,2637824,2654208⟩
theorem cut195 : split 'X' box195 = some (box187, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good187 good194

noncomputable def box196 : Box := ⟨7651328,7667712,29474816,29491200,2621440,2654208⟩
theorem cut196 : split 'T' box196 = some (box180, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good180 good195

noncomputable def box197 : Box := ⟨7651328,7667712,29458432,29491200,2621440,2654208⟩
theorem cut197 : split 'Y' box197 = some (box171, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good171 good196

noncomputable def box198 : Box := ⟨7634944,7667712,29458432,29491200,2621440,2654208⟩
theorem cut198 : split 'X' box198 = some (box170, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good170 good197

noncomputable def box199 : Box := ⟨7634944,7651328,29458432,29474816,2654208,2686976⟩
noncomputable def cert199 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7634944,7643136,29474816,29491200,2654208,2670592⟩
noncomputable def cert200 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7643136,7651328,29474816,29483008,2654208,2670592⟩
noncomputable def cert201 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7643136,7651328,29483008,29491200,2654208,2662400⟩
noncomputable def cert202 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7643136,7651328,29483008,29491200,2662400,2670592⟩
noncomputable def cert203 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLLLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7643136,7651328,29483008,29491200,2654208,2670592⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7643136,7651328,29474816,29491200,2654208,2670592⟩
theorem cut205 : split 'Y' box205 = some (box201, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good201 good204

noncomputable def box206 : Box := ⟨7634944,7651328,29474816,29491200,2654208,2670592⟩
theorem cut206 : split 'X' box206 = some (box200, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good200 good205

noncomputable def box207 : Box := ⟨7634944,7643136,29474816,29483008,2670592,2686976⟩
noncomputable def cert207 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7634944,7643136,29483008,29491200,2670592,2678784⟩
noncomputable def cert208 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7634944,7643136,29483008,29491200,2678784,2686976⟩
noncomputable def cert209 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7634944,7643136,29483008,29491200,2670592,2686976⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7634944,7643136,29474816,29491200,2670592,2686976⟩
theorem cut211 : split 'Y' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨7643136,7651328,29474816,29491200,2670592,2686976⟩
noncomputable def cert212 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7634944,7651328,29474816,29491200,2670592,2686976⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7634944,7651328,29474816,29491200,2654208,2686976⟩
theorem cut214 : split 'T' box214 = some (box206, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good206 good213

noncomputable def box215 : Box := ⟨7634944,7651328,29458432,29491200,2654208,2686976⟩
theorem cut215 : split 'Y' box215 = some (box199, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good199 good214

noncomputable def box216 : Box := ⟨7651328,7667712,29458432,29474816,2654208,2686976⟩
noncomputable def cert216 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7651328,7659520,29474816,29491200,2654208,2670592⟩
noncomputable def cert217 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7659520,7667712,29474816,29483008,2654208,2670592⟩
noncomputable def cert218 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7659520,7663616,29483008,29491200,2654208,2662400⟩
noncomputable def cert219 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYTLXLYTLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7663616,7667712,29483008,29491200,2654208,2662400⟩
noncomputable def cert220 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7659520,7667712,29483008,29491200,2654208,2662400⟩
theorem cut221 : split 'X' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7659520,7667712,29483008,29491200,2662400,2670592⟩
noncomputable def cert222 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7659520,7667712,29483008,29491200,2654208,2670592⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7659520,7667712,29474816,29491200,2654208,2670592⟩
theorem cut224 : split 'Y' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨7651328,7667712,29474816,29491200,2654208,2670592⟩
theorem cut225 : split 'X' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨7651328,7667712,29474816,29491200,2670592,2686976⟩
noncomputable def cert226 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7651328,7667712,29474816,29491200,2654208,2686976⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7651328,7667712,29458432,29491200,2654208,2686976⟩
theorem cut228 : split 'Y' box228 = some (box216, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good216 good227

noncomputable def box229 : Box := ⟨7634944,7667712,29458432,29491200,2654208,2686976⟩
theorem cut229 : split 'X' box229 = some (box215, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good215 good228

noncomputable def box230 : Box := ⟨7634944,7667712,29458432,29491200,2621440,2686976⟩
theorem cut230 : split 'T' box230 = some (box198, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good198 good229

noncomputable def box231 : Box := ⟨7634944,7667712,29425664,29491200,2621440,2686976⟩
theorem cut231 : split 'Y' box231 = some (box163, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good163 good230

noncomputable def box232 : Box := ⟨7602176,7667712,29425664,29491200,2621440,2686976⟩
theorem cut232 : split 'X' box232 = some (box162, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good162 good231

noncomputable def box233 : Box := ⟨7602176,7634944,29425664,29458432,2686976,2752512⟩
noncomputable def cert233 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7602176,7618560,29458432,29474816,2686976,2719744⟩
noncomputable def cert234 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7602176,7618560,29474816,29491200,2686976,2703360⟩
noncomputable def cert235 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7602176,7618560,29474816,29491200,2703360,2719744⟩
noncomputable def cert236 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7602176,7618560,29474816,29491200,2686976,2719744⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7602176,7618560,29458432,29491200,2686976,2719744⟩
theorem cut238 : split 'Y' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨7618560,7634944,29458432,29491200,2686976,2719744⟩
noncomputable def cert239 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7602176,7634944,29458432,29491200,2686976,2719744⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨7602176,7634944,29458432,29491200,2719744,2752512⟩
noncomputable def cert241 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7602176,7634944,29458432,29491200,2686976,2752512⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7602176,7634944,29425664,29491200,2686976,2752512⟩
theorem cut243 : split 'Y' box243 = some (box233, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good233 good242

noncomputable def box244 : Box := ⟨7634944,7667712,29425664,29458432,2686976,2752512⟩
noncomputable def cert244 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7634944,7667712,29458432,29491200,2686976,2752512⟩
noncomputable def cert245 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTXLYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7634944,7667712,29425664,29491200,2686976,2752512⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7602176,7667712,29425664,29491200,2686976,2752512⟩
theorem cut247 : split 'X' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨7602176,7667712,29425664,29491200,2621440,2752512⟩
theorem cut248 : split 'T' box248 = some (box232, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good232 good247

noncomputable def box249 : Box := ⟨7602176,7667712,29360128,29491200,2621440,2752512⟩
theorem cut249 : split 'Y' box249 = some (box151, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good151 good248

noncomputable def box250 : Box := ⟨7667712,7733248,29360128,29425664,2621440,2752512⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7667712,7700480,29425664,29458432,2621440,2686976⟩
noncomputable def cert251 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7667712,7684096,29458432,29474816,2621440,2654208⟩
noncomputable def cert252 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7667712,7675904,29474816,29483008,2621440,2637824⟩
noncomputable def cert253 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7667712,7671808,29483008,29491200,2621440,2629632⟩
noncomputable def cert254 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7671808,7675904,29483008,29491200,2621440,2629632⟩
noncomputable def cert255 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7667712,7675904,29483008,29491200,2621440,2629632⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7667712,7675904,29483008,29491200,2629632,2637824⟩
noncomputable def cert257 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7667712,7675904,29483008,29491200,2621440,2637824⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7667712,7675904,29474816,29491200,2621440,2637824⟩
theorem cut259 : split 'Y' box259 = some (box253, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good253 good258

noncomputable def box260 : Box := ⟨7675904,7684096,29474816,29491200,2621440,2637824⟩
noncomputable def cert260 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7667712,7684096,29474816,29491200,2621440,2637824⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨7667712,7675904,29474816,29483008,2637824,2654208⟩
noncomputable def cert262 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7667712,7671808,29483008,29491200,2637824,2646016⟩
noncomputable def cert263 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7671808,7675904,29483008,29491200,2637824,2646016⟩
noncomputable def cert264 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLXYLLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7667712,7675904,29483008,29491200,2637824,2646016⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7667712,7675904,29483008,29491200,2646016,2654208⟩
noncomputable def cert266 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7667712,7675904,29483008,29491200,2637824,2654208⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7667712,7675904,29474816,29491200,2637824,2654208⟩
theorem cut268 : split 'Y' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨7675904,7684096,29474816,29491200,2637824,2654208⟩
noncomputable def cert269 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7667712,7684096,29474816,29491200,2637824,2654208⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7667712,7684096,29474816,29491200,2621440,2654208⟩
theorem cut271 : split 'T' box271 = some (box261, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good261 good270

noncomputable def box272 : Box := ⟨7667712,7684096,29458432,29491200,2621440,2654208⟩
theorem cut272 : split 'Y' box272 = some (box252, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good252 good271

noncomputable def box273 : Box := ⟨7684096,7700480,29458432,29491200,2621440,2654208⟩
noncomputable def cert273 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7667712,7700480,29458432,29491200,2621440,2654208⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7667712,7684096,29458432,29491200,2654208,2686976⟩
noncomputable def cert275 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7684096,7700480,29458432,29491200,2654208,2686976⟩
noncomputable def cert276 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7667712,7700480,29458432,29491200,2654208,2686976⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7667712,7700480,29458432,29491200,2621440,2686976⟩
theorem cut278 : split 'T' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨7667712,7700480,29425664,29491200,2621440,2686976⟩
theorem cut279 : split 'Y' box279 = some (box251, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good251 good278

noncomputable def box280 : Box := ⟨7700480,7733248,29425664,29491200,2621440,2686976⟩
noncomputable def cert280 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7667712,7733248,29425664,29491200,2621440,2686976⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7667712,7700480,29425664,29458432,2686976,2752512⟩
noncomputable def cert282 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7667712,7700480,29458432,29491200,2686976,2719744⟩
noncomputable def cert283 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7667712,7700480,29458432,29491200,2719744,2752512⟩
noncomputable def cert284 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTXLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7667712,7700480,29458432,29491200,2686976,2752512⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7667712,7700480,29425664,29491200,2686976,2752512⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨7700480,7733248,29425664,29491200,2686976,2752512⟩
noncomputable def cert287 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7667712,7733248,29425664,29491200,2686976,2752512⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7667712,7733248,29425664,29491200,2621440,2752512⟩
theorem cut289 : split 'T' box289 = some (box281, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good281 good288

noncomputable def box290 : Box := ⟨7667712,7733248,29360128,29491200,2621440,2752512⟩
theorem cut290 : split 'Y' box290 = some (box250, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good250 good289

noncomputable def box291 : Box := ⟨7602176,7733248,29360128,29491200,2621440,2752512⟩
theorem cut291 : split 'X' box291 = some (box249, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good249 good290

noncomputable def box292 : Box := ⟨7602176,7667712,29360128,29425664,2752512,2883584⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7602176,7667712,29425664,29491200,2752512,2818048⟩
noncomputable def cert293 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTXYLTLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7602176,7667712,29425664,29491200,2818048,2883584⟩
noncomputable def cert294 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7602176,7667712,29425664,29491200,2752512,2883584⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7602176,7667712,29360128,29491200,2752512,2883584⟩
theorem cut296 : split 'Y' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨7667712,7733248,29360128,29425664,2752512,2883584⟩
noncomputable def cert297 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7667712,7700480,29425664,29491200,2752512,2818048⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXYLTXLLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7700480,7733248,29425664,29491200,2752512,2818048⟩
noncomputable def cert299 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7667712,7733248,29425664,29491200,2752512,2818048⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7667712,7733248,29425664,29491200,2818048,2883584⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7667712,7733248,29425664,29491200,2752512,2883584⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨7667712,7733248,29360128,29491200,2752512,2883584⟩
theorem cut303 : split 'Y' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨7602176,7733248,29360128,29491200,2752512,2883584⟩
theorem cut304 : split 'X' box304 = some (box296, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good296 good303

noncomputable def box305 : Box := ⟨7602176,7733248,29360128,29491200,2621440,2883584⟩
theorem cut305 : split 'T' box305 = some (box291, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good291 good304

noncomputable def box306 : Box := ⟨7602176,7634944,29491200,29556736,2621440,2686976⟩
noncomputable def cert306 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7634944,7667712,29491200,29523968,2621440,2654208⟩
noncomputable def cert307 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7634944,7651328,29491200,29523968,2654208,2686976⟩
noncomputable def cert308 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7651328,7667712,29491200,29507584,2654208,2670592⟩
noncomputable def cert309 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7651328,7659520,29491200,29507584,2670592,2686976⟩
noncomputable def cert310 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7659520,7663616,29491200,29499392,2670592,2678784⟩
noncomputable def cert311 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7663616,7667712,29491200,29495296,2670592,2674688⟩
noncomputable def cert312 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYTLXLYLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7663616,7667712,29491200,29495296,2674688,2678784⟩
noncomputable def cert313 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7663616,7667712,29491200,29495296,2670592,2678784⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7663616,7667712,29495296,29499392,2670592,2678784⟩
noncomputable def cert315 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7663616,7667712,29491200,29499392,2670592,2678784⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7659520,7667712,29491200,29499392,2670592,2678784⟩
theorem cut317 : split 'X' box317 = some (box311, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good311 good316

noncomputable def box318 : Box := ⟨7659520,7667712,29491200,29499392,2678784,2686976⟩
noncomputable def cert318 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7659520,7667712,29491200,29499392,2670592,2686976⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7659520,7667712,29499392,29507584,2670592,2686976⟩
noncomputable def cert320 : PieceCert := ⟨[1, 4, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7659520,7667712,29491200,29507584,2670592,2686976⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7651328,7667712,29491200,29507584,2670592,2686976⟩
theorem cut322 : split 'X' box322 = some (box310, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good310 good321

noncomputable def box323 : Box := ⟨7651328,7667712,29491200,29507584,2654208,2686976⟩
theorem cut323 : split 'T' box323 = some (box309, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good309 good322

noncomputable def box324 : Box := ⟨7651328,7667712,29507584,29523968,2654208,2686976⟩
noncomputable def cert324 : PieceCert := ⟨[9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 2, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7651328,7667712,29491200,29523968,2654208,2686976⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7634944,7667712,29491200,29523968,2654208,2686976⟩
theorem cut326 : split 'X' box326 = some (box308, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good308 good325

noncomputable def box327 : Box := ⟨7634944,7667712,29491200,29523968,2621440,2686976⟩
theorem cut327 : split 'T' box327 = some (box307, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good307 good326

noncomputable def box328 : Box := ⟨7634944,7667712,29523968,29556736,2621440,2686976⟩
noncomputable def cert328 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 4, 2, 0, 2, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 12, 5, 1, 5, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7634944,7667712,29491200,29556736,2621440,2686976⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨7602176,7667712,29491200,29556736,2621440,2686976⟩
theorem cut330 : split 'X' box330 = some (box306, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good306 good329

noncomputable def box331 : Box := ⟨7602176,7634944,29491200,29523968,2686976,2719744⟩
noncomputable def cert331 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7602176,7618560,29491200,29523968,2719744,2752512⟩
noncomputable def cert332 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7618560,7634944,29491200,29523968,2719744,2752512⟩
noncomputable def cert333 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7602176,7634944,29491200,29523968,2719744,2752512⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨7602176,7634944,29491200,29523968,2686976,2752512⟩
theorem cut335 : split 'T' box335 = some (box331, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good331 good334

noncomputable def box336 : Box := ⟨7602176,7634944,29523968,29556736,2686976,2752512⟩
noncomputable def cert336 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 12, 5, 1, 5, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7602176,7634944,29491200,29556736,2686976,2752512⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨7634944,7651328,29491200,29507584,2686976,2703360⟩
noncomputable def cert338 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7634944,7643136,29491200,29507584,2703360,2719744⟩
noncomputable def cert339 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7643136,7651328,29491200,29507584,2703360,2719744⟩
noncomputable def cert340 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLYTLLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7634944,7651328,29491200,29507584,2703360,2719744⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7634944,7651328,29491200,29507584,2686976,2719744⟩
theorem cut342 : split 'T' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨7634944,7651328,29507584,29523968,2686976,2719744⟩
noncomputable def cert343 : PieceCert := ⟨[9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 2, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7634944,7651328,29491200,29523968,2686976,2719744⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7651328,7659520,29491200,29507584,2686976,2703360⟩
noncomputable def cert345 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7659520,7663616,29491200,29499392,2686976,2695168⟩
noncomputable def cert346 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7663616,7667712,29491200,29495296,2686976,2695168⟩
noncomputable def cert347 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7663616,7667712,29495296,29499392,2686976,2695168⟩
noncomputable def cert348 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYTLXLYLLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7663616,7667712,29491200,29499392,2686976,2695168⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7659520,7667712,29491200,29499392,2686976,2695168⟩
theorem cut350 : split 'X' box350 = some (box346, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good346 good349

noncomputable def box351 : Box := ⟨7659520,7663616,29491200,29499392,2695168,2703360⟩
noncomputable def cert351 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7663616,7667712,29491200,29499392,2695168,2703360⟩
noncomputable def cert352 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7659520,7667712,29491200,29499392,2695168,2703360⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7659520,7667712,29491200,29499392,2686976,2703360⟩
theorem cut354 : split 'T' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨7659520,7667712,29499392,29507584,2686976,2703360⟩
noncomputable def cert355 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7659520,7667712,29491200,29507584,2686976,2703360⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7651328,7667712,29491200,29507584,2686976,2703360⟩
theorem cut357 : split 'X' box357 = some (box345, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good345 good356

noncomputable def box358 : Box := ⟨7651328,7659520,29491200,29507584,2703360,2719744⟩
noncomputable def cert358 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7659520,7667712,29491200,29499392,2703360,2719744⟩
noncomputable def cert359 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7659520,7667712,29499392,29507584,2703360,2711552⟩
noncomputable def cert360 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7659520,7663616,29499392,29507584,2711552,2719744⟩
noncomputable def cert361 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7663616,7667712,29499392,29507584,2711552,2719744⟩
noncomputable def cert362 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7659520,7667712,29499392,29507584,2711552,2719744⟩
theorem cut363 : split 'X' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7659520,7667712,29499392,29507584,2703360,2719744⟩
theorem cut364 : split 'T' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨7659520,7667712,29491200,29507584,2703360,2719744⟩
theorem cut365 : split 'Y' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨7651328,7667712,29491200,29507584,2703360,2719744⟩
theorem cut366 : split 'X' box366 = some (box358, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good358 good365

noncomputable def box367 : Box := ⟨7651328,7667712,29491200,29507584,2686976,2719744⟩
theorem cut367 : split 'T' box367 = some (box357, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good357 good366

noncomputable def box368 : Box := ⟨7651328,7667712,29507584,29523968,2686976,2719744⟩
noncomputable def cert368 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7651328,7667712,29491200,29523968,2686976,2719744⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7634944,7667712,29491200,29523968,2686976,2719744⟩
theorem cut370 : split 'X' box370 = some (box344, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good344 good369

noncomputable def box371 : Box := ⟨7634944,7651328,29491200,29523968,2719744,2752512⟩
noncomputable def cert371 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7651328,7659520,29491200,29499392,2719744,2736128⟩
noncomputable def cert372 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7651328,7659520,29499392,29507584,2719744,2727936⟩
noncomputable def cert373 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7651328,7659520,29499392,29507584,2727936,2736128⟩
noncomputable def cert374 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7651328,7659520,29499392,29507584,2719744,2736128⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7651328,7659520,29491200,29507584,2719744,2736128⟩
theorem cut376 : split 'Y' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨7659520,7667712,29491200,29499392,2719744,2736128⟩
noncomputable def cert377 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7659520,7667712,29499392,29507584,2719744,2736128⟩
noncomputable def cert378 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXYTLXYLLYLLLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7659520,7667712,29491200,29507584,2719744,2736128⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7651328,7667712,29491200,29507584,2719744,2736128⟩
theorem cut380 : split 'X' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨7651328,7667712,29491200,29507584,2736128,2752512⟩
noncomputable def cert381 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7651328,7667712,29491200,29507584,2719744,2752512⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7651328,7667712,29507584,29523968,2719744,2752512⟩
noncomputable def cert383 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7651328,7667712,29491200,29523968,2719744,2752512⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7634944,7667712,29491200,29523968,2719744,2752512⟩
theorem cut385 : split 'X' box385 = some (box371, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good371 good384

noncomputable def box386 : Box := ⟨7634944,7667712,29491200,29523968,2686976,2752512⟩
theorem cut386 : split 'T' box386 = some (box370, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good370 good385

noncomputable def box387 : Box := ⟨7634944,7667712,29523968,29556736,2686976,2752512⟩
noncomputable def cert387 : PieceCert := ⟨[10, 0, 6, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 2, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7634944,7667712,29491200,29556736,2686976,2752512⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7602176,7667712,29491200,29556736,2686976,2752512⟩
theorem cut389 : split 'X' box389 = some (box337, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good337 good388

noncomputable def box390 : Box := ⟨7602176,7667712,29491200,29556736,2621440,2752512⟩
theorem cut390 : split 'T' box390 = some (box330, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good330 good389

noncomputable def box391 : Box := ⟨7602176,7667712,29556736,29622272,2621440,2752512⟩
noncomputable def cert391 : PieceCert := ⟨[10, 7, 1, 0, 0, 5, 2, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 5, 2, 0, 2, 4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 18, 1, 5, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7602176,7667712,29491200,29622272,2621440,2752512⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7667712,7684096,29491200,29507584,2621440,2637824⟩
noncomputable def cert393 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7667712,7675904,29491200,29507584,2637824,2654208⟩
noncomputable def cert394 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7675904,7684096,29491200,29507584,2637824,2654208⟩
noncomputable def cert395 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXLYTLLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7667712,7684096,29491200,29507584,2637824,2654208⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7667712,7684096,29491200,29507584,2621440,2654208⟩
theorem cut397 : split 'T' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨7667712,7684096,29507584,29523968,2621440,2654208⟩
noncomputable def cert398 : PieceCert := ⟨[10, 1, 5, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7667712,7684096,29491200,29523968,2621440,2654208⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7684096,7700480,29491200,29507584,2621440,2637824⟩
noncomputable def cert400 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7684096,7700480,29491200,29507584,2637824,2654208⟩
noncomputable def cert401 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7684096,7700480,29491200,29507584,2621440,2654208⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7684096,7700480,29507584,29523968,2621440,2654208⟩
noncomputable def cert403 : PieceCert := ⟨[9, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7684096,7700480,29491200,29523968,2621440,2654208⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7667712,7700480,29491200,29523968,2621440,2654208⟩
theorem cut405 : split 'X' box405 = some (box399, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good399 good404

noncomputable def box406 : Box := ⟨7667712,7675904,29491200,29499392,2654208,2662400⟩
noncomputable def cert406 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLXLYLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7667712,7671808,29491200,29495296,2662400,2666496⟩
noncomputable def cert407 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7667712,7671808,29491200,29495296,2666496,2670592⟩
noncomputable def cert408 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7667712,7671808,29491200,29495296,2662400,2670592⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7667712,7671808,29495296,29499392,2662400,2670592⟩
noncomputable def cert410 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7667712,7671808,29491200,29499392,2662400,2670592⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7671808,7675904,29491200,29499392,2662400,2670592⟩
noncomputable def cert412 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7667712,7675904,29491200,29499392,2662400,2670592⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7667712,7675904,29491200,29499392,2654208,2670592⟩
theorem cut414 : split 'T' box414 = some (box406, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good406 good413

noncomputable def box415 : Box := ⟨7667712,7675904,29499392,29507584,2654208,2670592⟩
noncomputable def cert415 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7667712,7675904,29491200,29507584,2654208,2670592⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7675904,7684096,29491200,29499392,2654208,2662400⟩
noncomputable def cert417 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7675904,7684096,29491200,29499392,2662400,2670592⟩
noncomputable def cert418 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7675904,7684096,29491200,29499392,2654208,2670592⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7675904,7684096,29499392,29507584,2654208,2670592⟩
noncomputable def cert420 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7675904,7684096,29491200,29507584,2654208,2670592⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7667712,7684096,29491200,29507584,2654208,2670592⟩
theorem cut422 : split 'X' box422 = some (box416, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good416 good421

noncomputable def box423 : Box := ⟨7667712,7675904,29491200,29499392,2670592,2678784⟩
noncomputable def cert423 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLLYLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7667712,7671808,29491200,29499392,2678784,2686976⟩
noncomputable def cert424 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXYTLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7671808,7675904,29491200,29499392,2678784,2686976⟩
noncomputable def cert425 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTLXYTLLLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7667712,7675904,29491200,29499392,2678784,2686976⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7667712,7675904,29491200,29499392,2670592,2686976⟩
theorem cut427 : split 'T' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨7667712,7675904,29499392,29507584,2670592,2686976⟩
noncomputable def cert428 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7667712,7675904,29491200,29507584,2670592,2686976⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨7675904,7680000,29491200,29499392,2670592,2678784⟩
noncomputable def cert430 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7680000,7684096,29491200,29499392,2670592,2678784⟩
noncomputable def cert431 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7675904,7684096,29491200,29499392,2670592,2678784⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7675904,7684096,29491200,29499392,2678784,2686976⟩
noncomputable def cert433 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7675904,7684096,29491200,29499392,2670592,2686976⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7675904,7684096,29499392,29507584,2670592,2686976⟩
noncomputable def cert435 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7675904,7684096,29491200,29507584,2670592,2686976⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7667712,7684096,29491200,29507584,2670592,2686976⟩
theorem cut437 : split 'X' box437 = some (box429, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good429 good436

noncomputable def box438 : Box := ⟨7667712,7684096,29491200,29507584,2654208,2686976⟩
theorem cut438 : split 'T' box438 = some (box422, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good422 good437

noncomputable def box439 : Box := ⟨7667712,7684096,29507584,29523968,2654208,2686976⟩
noncomputable def cert439 : PieceCert := ⟨[9, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7667712,7684096,29491200,29523968,2654208,2686976⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7684096,7700480,29491200,29507584,2654208,2670592⟩
noncomputable def cert441 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7684096,7692288,29491200,29499392,2670592,2686976⟩
noncomputable def cert442 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7684096,7692288,29499392,29507584,2670592,2678784⟩
noncomputable def cert443 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7684096,7692288,29499392,29507584,2678784,2686976⟩
noncomputable def cert444 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7684096,7692288,29499392,29507584,2670592,2686976⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7684096,7692288,29491200,29507584,2670592,2686976⟩
theorem cut446 : split 'Y' box446 = some (box442, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good442 good445

noncomputable def box447 : Box := ⟨7692288,7700480,29491200,29507584,2670592,2686976⟩
noncomputable def cert447 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7684096,7700480,29491200,29507584,2670592,2686976⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7684096,7700480,29491200,29507584,2654208,2686976⟩
theorem cut449 : split 'T' box449 = some (box441, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good441 good448

noncomputable def box450 : Box := ⟨7684096,7700480,29507584,29523968,2654208,2686976⟩
noncomputable def cert450 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7684096,7700480,29491200,29523968,2654208,2686976⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7667712,7700480,29491200,29523968,2654208,2686976⟩
theorem cut452 : split 'X' box452 = some (box440, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good440 good451

noncomputable def box453 : Box := ⟨7667712,7700480,29491200,29523968,2621440,2686976⟩
theorem cut453 : split 'T' box453 = some (box405, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good405 good452

noncomputable def box454 : Box := ⟨7667712,7700480,29523968,29556736,2621440,2686976⟩
noncomputable def cert454 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 5, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7667712,7700480,29491200,29556736,2621440,2686976⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7700480,7733248,29491200,29523968,2621440,2654208⟩
noncomputable def cert456 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7700480,7716864,29491200,29523968,2654208,2686976⟩
noncomputable def cert457 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7716864,7733248,29491200,29507584,2654208,2686976⟩
noncomputable def cert458 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7716864,7733248,29507584,29523968,2654208,2686976⟩
noncomputable def cert459 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7716864,7733248,29491200,29523968,2654208,2686976⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7700480,7733248,29491200,29523968,2654208,2686976⟩
theorem cut461 : split 'X' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨7700480,7733248,29491200,29523968,2621440,2686976⟩
theorem cut462 : split 'T' box462 = some (box456, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good456 good461

noncomputable def box463 : Box := ⟨7700480,7733248,29523968,29556736,2621440,2686976⟩
noncomputable def cert463 : PieceCert := ⟨[9, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7700480,7733248,29491200,29556736,2621440,2686976⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7667712,7733248,29491200,29556736,2621440,2686976⟩
theorem cut465 : split 'X' box465 = some (box455, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good455 good464

noncomputable def box466 : Box := ⟨7667712,7671808,29491200,29499392,2686976,2695168⟩
noncomputable def cert466 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYTXYTLLLYLLXYLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7671808,7675904,29491200,29499392,2686976,2695168⟩
noncomputable def cert467 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7667712,7675904,29491200,29499392,2686976,2695168⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7667712,7675904,29491200,29499392,2695168,2703360⟩
noncomputable def cert469 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7667712,7675904,29491200,29499392,2686976,2703360⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7667712,7675904,29499392,29507584,2686976,2695168⟩
noncomputable def cert471 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7667712,7671808,29499392,29507584,2695168,2703360⟩
noncomputable def cert472 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7671808,7675904,29499392,29503488,2695168,2699264⟩
noncomputable def cert473 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7671808,7673856,29499392,29503488,2699264,2703360⟩
noncomputable def cert474 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7673856,7675904,29499392,29503488,2699264,2703360⟩
noncomputable def cert475 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7671808,7675904,29499392,29503488,2699264,2703360⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7671808,7675904,29499392,29503488,2695168,2703360⟩
theorem cut477 : split 'T' box477 = some (box473, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good473 good476

noncomputable def box478 : Box := ⟨7671808,7675904,29503488,29507584,2695168,2703360⟩
noncomputable def cert478 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7671808,7675904,29499392,29507584,2695168,2703360⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7667712,7675904,29499392,29507584,2695168,2703360⟩
theorem cut480 : split 'X' box480 = some (box472, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good472 good479

noncomputable def box481 : Box := ⟨7667712,7675904,29499392,29507584,2686976,2703360⟩
theorem cut481 : split 'T' box481 = some (box471, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good471 good480

noncomputable def box482 : Box := ⟨7667712,7675904,29491200,29507584,2686976,2703360⟩
theorem cut482 : split 'Y' box482 = some (box470, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good470 good481

noncomputable def box483 : Box := ⟨7675904,7684096,29491200,29499392,2686976,2703360⟩
noncomputable def cert483 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7675904,7680000,29499392,29507584,2686976,2695168⟩
noncomputable def cert484 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYTLXLYTLLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7680000,7684096,29499392,29507584,2686976,2695168⟩
noncomputable def cert485 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7675904,7684096,29499392,29507584,2686976,2695168⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7675904,7684096,29499392,29507584,2695168,2703360⟩
noncomputable def cert487 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7675904,7684096,29499392,29507584,2686976,2703360⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7675904,7684096,29491200,29507584,2686976,2703360⟩
theorem cut489 : split 'Y' box489 = some (box483, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good483 good488

noncomputable def box490 : Box := ⟨7667712,7684096,29491200,29507584,2686976,2703360⟩
theorem cut490 : split 'X' box490 = some (box482, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good482 good489

noncomputable def box491 : Box := ⟨7667712,7675904,29491200,29499392,2703360,2719744⟩
noncomputable def cert491 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7667712,7669760,29499392,29503488,2703360,2707456⟩
noncomputable def cert492 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7669760,7671808,29499392,29503488,2703360,2707456⟩
noncomputable def cert493 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7667712,7671808,29499392,29503488,2703360,2707456⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7667712,7671808,29499392,29503488,2707456,2711552⟩
noncomputable def cert495 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7667712,7671808,29499392,29503488,2703360,2711552⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7667712,7671808,29503488,29507584,2703360,2711552⟩
noncomputable def cert497 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7667712,7671808,29499392,29507584,2703360,2711552⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨7671808,7675904,29499392,29503488,2703360,2707456⟩
noncomputable def cert499 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7671808,7675904,29499392,29503488,2707456,2711552⟩
noncomputable def cert500 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYTLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7671808,7675904,29499392,29503488,2703360,2711552⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7671808,7675904,29503488,29507584,2703360,2711552⟩
noncomputable def cert502 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7671808,7675904,29499392,29507584,2703360,2711552⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7667712,7675904,29499392,29507584,2703360,2711552⟩
theorem cut504 : split 'X' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨7667712,7671808,29499392,29507584,2711552,2719744⟩
noncomputable def cert505 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7671808,7675904,29499392,29503488,2711552,2719744⟩
noncomputable def cert506 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7671808,7675904,29503488,29507584,2711552,2715648⟩
noncomputable def cert507 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7671808,7673856,29503488,29507584,2715648,2719744⟩
noncomputable def cert508 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7673856,7675904,29503488,29507584,2715648,2719744⟩
noncomputable def cert509 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7671808,7675904,29503488,29507584,2715648,2719744⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7671808,7675904,29503488,29507584,2711552,2719744⟩
theorem cut511 : split 'T' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨7671808,7675904,29499392,29507584,2711552,2719744⟩
theorem cut512 : split 'Y' box512 = some (box506, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good506 good511

noncomputable def box513 : Box := ⟨7667712,7675904,29499392,29507584,2711552,2719744⟩
theorem cut513 : split 'X' box513 = some (box505, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good505 good512

noncomputable def box514 : Box := ⟨7667712,7675904,29499392,29507584,2703360,2719744⟩
theorem cut514 : split 'T' box514 = some (box504, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good504 good513

noncomputable def box515 : Box := ⟨7667712,7675904,29491200,29507584,2703360,2719744⟩
theorem cut515 : split 'Y' box515 = some (box491, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good491 good514

noncomputable def box516 : Box := ⟨7675904,7684096,29491200,29499392,2703360,2719744⟩
noncomputable def cert516 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7675904,7680000,29499392,29507584,2703360,2711552⟩
noncomputable def cert517 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7680000,7684096,29499392,29503488,2703360,2711552⟩
noncomputable def cert518 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7680000,7684096,29503488,29507584,2703360,2711552⟩
noncomputable def cert519 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXYLLYLLLXYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7680000,7684096,29499392,29507584,2703360,2711552⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨7675904,7684096,29499392,29507584,2703360,2711552⟩
theorem cut521 : split 'X' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨7675904,7680000,29499392,29507584,2711552,2719744⟩
noncomputable def cert522 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYTLXYTLLLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7680000,7684096,29499392,29507584,2711552,2719744⟩
noncomputable def cert523 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7675904,7684096,29499392,29507584,2711552,2719744⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7675904,7684096,29499392,29507584,2703360,2719744⟩
theorem cut525 : split 'T' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨7675904,7684096,29491200,29507584,2703360,2719744⟩
theorem cut526 : split 'Y' box526 = some (box516, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good516 good525

noncomputable def box527 : Box := ⟨7667712,7684096,29491200,29507584,2703360,2719744⟩
theorem cut527 : split 'X' box527 = some (box515, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good515 good526

noncomputable def box528 : Box := ⟨7667712,7684096,29491200,29507584,2686976,2719744⟩
theorem cut528 : split 'T' box528 = some (box490, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good490 good527

noncomputable def box529 : Box := ⟨7667712,7684096,29507584,29523968,2686976,2719744⟩
noncomputable def cert529 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7667712,7684096,29491200,29523968,2686976,2719744⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7684096,7700480,29491200,29507584,2686976,2719744⟩
noncomputable def cert531 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨7684096,7700480,29507584,29523968,2686976,2703360⟩
noncomputable def cert532 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7684096,7692288,29507584,29515776,2703360,2711552⟩
noncomputable def cert533 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7684096,7688192,29507584,29515776,2711552,2719744⟩
noncomputable def cert534 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7688192,7692288,29507584,29515776,2711552,2719744⟩
noncomputable def cert535 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7684096,7692288,29507584,29515776,2711552,2719744⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7684096,7692288,29507584,29515776,2703360,2719744⟩
theorem cut537 : split 'T' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨7684096,7692288,29515776,29523968,2703360,2719744⟩
noncomputable def cert538 : PieceCert := ⟨[9, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7684096,7692288,29507584,29523968,2703360,2719744⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨7692288,7700480,29507584,29515776,2703360,2719744⟩
noncomputable def cert540 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLYTLLLXYTLXLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7692288,7700480,29515776,29523968,2703360,2719744⟩
noncomputable def cert541 : PieceCert := ⟨[1, 4, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7692288,7700480,29507584,29523968,2703360,2719744⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7684096,7700480,29507584,29523968,2703360,2719744⟩
theorem cut543 : split 'X' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨7684096,7700480,29507584,29523968,2686976,2719744⟩
theorem cut544 : split 'T' box544 = some (box532, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good532 good543

noncomputable def box545 : Box := ⟨7684096,7700480,29491200,29523968,2686976,2719744⟩
theorem cut545 : split 'Y' box545 = some (box531, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good531 good544

noncomputable def box546 : Box := ⟨7667712,7700480,29491200,29523968,2686976,2719744⟩
theorem cut546 : split 'X' box546 = some (box530, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good530 good545

noncomputable def box547 : Box := ⟨7667712,7675904,29491200,29499392,2719744,2736128⟩
noncomputable def cert547 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7667712,7671808,29499392,29503488,2719744,2727936⟩
noncomputable def cert548 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7667712,7671808,29503488,29507584,2719744,2723840⟩
noncomputable def cert549 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7667712,7669760,29503488,29507584,2723840,2727936⟩
noncomputable def cert550 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7669760,7671808,29503488,29507584,2723840,2727936⟩
noncomputable def cert551 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7667712,7671808,29503488,29507584,2723840,2727936⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7667712,7671808,29503488,29507584,2719744,2727936⟩
theorem cut553 : split 'T' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨7667712,7671808,29499392,29507584,2719744,2727936⟩
theorem cut554 : split 'Y' box554 = some (box548, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good548 good553

noncomputable def box555 : Box := ⟨7671808,7675904,29499392,29503488,2719744,2727936⟩
noncomputable def cert555 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7671808,7675904,29503488,29507584,2719744,2723840⟩
noncomputable def cert556 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7671808,7675904,29503488,29507584,2723840,2727936⟩
noncomputable def cert557 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7671808,7675904,29503488,29507584,2719744,2727936⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7671808,7675904,29499392,29507584,2719744,2727936⟩
theorem cut559 : split 'Y' box559 = some (box555, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good555 good558

noncomputable def box560 : Box := ⟨7667712,7675904,29499392,29507584,2719744,2727936⟩
theorem cut560 : split 'X' box560 = some (box554, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good554 good559

noncomputable def box561 : Box := ⟨7667712,7671808,29499392,29507584,2727936,2736128⟩
noncomputable def cert561 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7671808,7675904,29499392,29507584,2727936,2736128⟩
noncomputable def cert562 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTXLYTLLLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7667712,7675904,29499392,29507584,2727936,2736128⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨7667712,7675904,29499392,29507584,2719744,2736128⟩
theorem cut564 : split 'T' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨7667712,7675904,29491200,29507584,2719744,2736128⟩
theorem cut565 : split 'Y' box565 = some (box547, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good547 good564

noncomputable def box566 : Box := ⟨7675904,7684096,29491200,29499392,2719744,2736128⟩
noncomputable def cert566 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7675904,7684096,29499392,29507584,2719744,2727936⟩
noncomputable def cert567 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLTLXLYTLXLYLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7675904,7684096,29499392,29507584,2727936,2736128⟩
noncomputable def cert568 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7675904,7684096,29499392,29507584,2719744,2736128⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨7675904,7684096,29491200,29507584,2719744,2736128⟩
theorem cut570 : split 'Y' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨7667712,7684096,29491200,29507584,2719744,2736128⟩
theorem cut571 : split 'X' box571 = some (box565, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good565 good570

noncomputable def box572 : Box := ⟨7667712,7684096,29491200,29507584,2736128,2752512⟩
noncomputable def cert572 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLYLTLLXLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7667712,7684096,29491200,29507584,2719744,2752512⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7667712,7675904,29507584,29523968,2719744,2736128⟩
noncomputable def cert574 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7675904,7680000,29507584,29515776,2719744,2727936⟩
noncomputable def cert575 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7680000,7684096,29507584,29511680,2719744,2723840⟩
noncomputable def cert576 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7680000,7684096,29507584,29511680,2723840,2727936⟩
noncomputable def cert577 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLYTLXLLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7680000,7684096,29507584,29511680,2719744,2727936⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7680000,7684096,29511680,29515776,2719744,2727936⟩
noncomputable def cert579 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7680000,7684096,29507584,29515776,2719744,2727936⟩
theorem cut580 : split 'Y' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨7675904,7684096,29507584,29515776,2719744,2727936⟩
theorem cut581 : split 'X' box581 = some (box575, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good575 good580

noncomputable def box582 : Box := ⟨7675904,7680000,29507584,29511680,2727936,2732032⟩
noncomputable def cert582 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7675904,7677952,29507584,29511680,2732032,2736128⟩
noncomputable def cert583 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7677952,7680000,29507584,29511680,2732032,2736128⟩
noncomputable def cert584 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7675904,7680000,29507584,29511680,2732032,2736128⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7675904,7680000,29507584,29511680,2727936,2736128⟩
theorem cut586 : split 'T' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨7675904,7680000,29511680,29515776,2727936,2736128⟩
noncomputable def cert587 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7675904,7680000,29507584,29515776,2727936,2736128⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7680000,7684096,29507584,29515776,2727936,2736128⟩
noncomputable def cert589 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7675904,7684096,29507584,29515776,2727936,2736128⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7675904,7684096,29507584,29515776,2719744,2736128⟩
theorem cut591 : split 'T' box591 = some (box581, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good581 good590

noncomputable def box592 : Box := ⟨7675904,7684096,29515776,29523968,2719744,2736128⟩
noncomputable def cert592 : PieceCert := ⟨[1, 7, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7675904,7684096,29507584,29523968,2719744,2736128⟩
theorem cut593 : split 'Y' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨7667712,7684096,29507584,29523968,2719744,2736128⟩
theorem cut594 : split 'X' box594 = some (box574, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good574 good593

noncomputable def box595 : Box := ⟨7667712,7671808,29507584,29515776,2736128,2744320⟩
noncomputable def cert595 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7671808,7675904,29507584,29511680,2736128,2740224⟩
noncomputable def cert596 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7671808,7675904,29507584,29511680,2740224,2744320⟩
noncomputable def cert597 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7671808,7675904,29507584,29511680,2736128,2744320⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7671808,7675904,29511680,29515776,2736128,2744320⟩
noncomputable def cert599 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7671808,7675904,29507584,29515776,2736128,2744320⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7667712,7675904,29507584,29515776,2736128,2744320⟩
theorem cut601 : split 'X' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨7667712,7675904,29507584,29515776,2744320,2752512⟩
noncomputable def cert602 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYTLLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7667712,7675904,29507584,29515776,2736128,2752512⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨7667712,7675904,29515776,29523968,2736128,2752512⟩
noncomputable def cert604 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7667712,7675904,29507584,29523968,2736128,2752512⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7675904,7684096,29507584,29515776,2736128,2744320⟩
noncomputable def cert606 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7675904,7680000,29507584,29515776,2744320,2752512⟩
noncomputable def cert607 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7680000,7684096,29507584,29515776,2744320,2752512⟩
noncomputable def cert608 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7675904,7684096,29507584,29515776,2744320,2752512⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨7675904,7684096,29507584,29515776,2736128,2752512⟩
theorem cut610 : split 'T' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨7675904,7684096,29515776,29523968,2736128,2752512⟩
noncomputable def cert611 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 5, 0, 3, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7675904,7684096,29507584,29523968,2736128,2752512⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7667712,7684096,29507584,29523968,2736128,2752512⟩
theorem cut613 : split 'X' box613 = some (box605, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good605 good612

noncomputable def box614 : Box := ⟨7667712,7684096,29507584,29523968,2719744,2752512⟩
theorem cut614 : split 'T' box614 = some (box594, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good594 good613

noncomputable def box615 : Box := ⟨7667712,7684096,29491200,29523968,2719744,2752512⟩
theorem cut615 : split 'Y' box615 = some (box573, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good573 good614

noncomputable def box616 : Box := ⟨7684096,7700480,29491200,29507584,2719744,2752512⟩
noncomputable def cert616 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7684096,7692288,29507584,29515776,2719744,2727936⟩
noncomputable def cert617 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTXLYLLXYLLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7684096,7692288,29507584,29515776,2727936,2736128⟩
noncomputable def cert618 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7684096,7692288,29507584,29515776,2719744,2736128⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7684096,7692288,29515776,29523968,2719744,2736128⟩
noncomputable def cert620 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7684096,7692288,29507584,29523968,2719744,2736128⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7692288,7700480,29507584,29523968,2719744,2736128⟩
noncomputable def cert622 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7684096,7700480,29507584,29523968,2719744,2736128⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨7684096,7692288,29507584,29523968,2736128,2752512⟩
noncomputable def cert624 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7692288,7700480,29507584,29515776,2736128,2752512⟩
noncomputable def cert625 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7692288,7700480,29515776,29523968,2736128,2744320⟩
noncomputable def cert626 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7692288,7700480,29515776,29523968,2744320,2752512⟩
noncomputable def cert627 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7692288,7700480,29515776,29523968,2736128,2752512⟩
theorem cut628 : split 'T' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7692288,7700480,29507584,29523968,2736128,2752512⟩
theorem cut629 : split 'Y' box629 = some (box625, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good625 good628

noncomputable def box630 : Box := ⟨7684096,7700480,29507584,29523968,2736128,2752512⟩
theorem cut630 : split 'X' box630 = some (box624, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good624 good629

noncomputable def box631 : Box := ⟨7684096,7700480,29507584,29523968,2719744,2752512⟩
theorem cut631 : split 'T' box631 = some (box623, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good623 good630

noncomputable def box632 : Box := ⟨7684096,7700480,29491200,29523968,2719744,2752512⟩
theorem cut632 : split 'Y' box632 = some (box616, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good616 good631

noncomputable def box633 : Box := ⟨7667712,7700480,29491200,29523968,2719744,2752512⟩
theorem cut633 : split 'X' box633 = some (box615, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good615 good632

noncomputable def box634 : Box := ⟨7667712,7700480,29491200,29523968,2686976,2752512⟩
theorem cut634 : split 'T' box634 = some (box546, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good546 good633

noncomputable def box635 : Box := ⟨7667712,7700480,29523968,29556736,2686976,2752512⟩
noncomputable def cert635 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 5, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7667712,7700480,29491200,29556736,2686976,2752512⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7700480,7716864,29491200,29507584,2686976,2719744⟩
noncomputable def cert637 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7700480,7716864,29507584,29523968,2686976,2703360⟩
noncomputable def cert638 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLXYLLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7700480,7716864,29507584,29523968,2703360,2719744⟩
noncomputable def cert639 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7700480,7716864,29507584,29523968,2686976,2719744⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7700480,7716864,29491200,29523968,2686976,2719744⟩
theorem cut641 : split 'Y' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨7716864,7733248,29491200,29523968,2686976,2719744⟩
noncomputable def cert642 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7700480,7733248,29491200,29523968,2686976,2719744⟩
theorem cut643 : split 'X' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7700480,7716864,29491200,29523968,2719744,2752512⟩
noncomputable def cert644 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYLTXLYTLLLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7716864,7733248,29491200,29523968,2719744,2752512⟩
noncomputable def cert645 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7700480,7733248,29491200,29523968,2719744,2752512⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7700480,7733248,29491200,29523968,2686976,2752512⟩
theorem cut647 : split 'T' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨7700480,7733248,29523968,29556736,2686976,2719744⟩
noncomputable def cert648 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7700480,7716864,29523968,29556736,2719744,2752512⟩
noncomputable def cert649 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7716864,7733248,29523968,29540352,2719744,2736128⟩
noncomputable def cert650 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7716864,7733248,29523968,29540352,2736128,2752512⟩
noncomputable def cert651 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXYLLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7716864,7733248,29523968,29540352,2719744,2752512⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7716864,7733248,29540352,29556736,2719744,2752512⟩
noncomputable def cert653 : PieceCert := ⟨[9, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7716864,7733248,29523968,29556736,2719744,2752512⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7700480,7733248,29523968,29556736,2719744,2752512⟩
theorem cut655 : split 'X' box655 = some (box649, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good649 good654

noncomputable def box656 : Box := ⟨7700480,7733248,29523968,29556736,2686976,2752512⟩
theorem cut656 : split 'T' box656 = some (box648, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good648 good655

noncomputable def box657 : Box := ⟨7700480,7733248,29491200,29556736,2686976,2752512⟩
theorem cut657 : split 'Y' box657 = some (box647, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good647 good656

noncomputable def box658 : Box := ⟨7667712,7733248,29491200,29556736,2686976,2752512⟩
theorem cut658 : split 'X' box658 = some (box636, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good636 good657

noncomputable def box659 : Box := ⟨7667712,7733248,29491200,29556736,2621440,2752512⟩
theorem cut659 : split 'T' box659 = some (box465, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good465 good658

noncomputable def box660 : Box := ⟨7667712,7733248,29556736,29622272,2621440,2752512⟩
noncomputable def cert660 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 12, 5, 1, 5, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7667712,7733248,29491200,29622272,2621440,2752512⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7602176,7733248,29491200,29622272,2621440,2752512⟩
theorem cut662 : split 'X' box662 = some (box392, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good392 good661

noncomputable def box663 : Box := ⟨7602176,7618560,29491200,29507584,2752512,2785280⟩
noncomputable def cert663 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7602176,7618560,29507584,29523968,2752512,2785280⟩
noncomputable def cert664 : PieceCert := ⟨[1, 7, 0, 0, 6, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7602176,7618560,29491200,29523968,2752512,2785280⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨7618560,7634944,29491200,29523968,2752512,2785280⟩
noncomputable def cert666 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7602176,7634944,29491200,29523968,2752512,2785280⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨7602176,7634944,29491200,29523968,2785280,2818048⟩
noncomputable def cert668 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7602176,7634944,29491200,29523968,2752512,2818048⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7602176,7634944,29523968,29556736,2752512,2818048⟩
noncomputable def cert670 : PieceCert := ⟨[10, 0, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7602176,7634944,29491200,29556736,2752512,2818048⟩
theorem cut671 : split 'Y' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7634944,7651328,29491200,29523968,2752512,2785280⟩
noncomputable def cert672 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7651328,7667712,29491200,29507584,2752512,2785280⟩
noncomputable def cert673 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7651328,7659520,29507584,29523968,2752512,2768896⟩
noncomputable def cert674 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7659520,7667712,29507584,29515776,2752512,2760704⟩
noncomputable def cert675 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYTLLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7659520,7667712,29507584,29515776,2760704,2768896⟩
noncomputable def cert676 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7659520,7667712,29507584,29515776,2752512,2768896⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨7659520,7667712,29515776,29523968,2752512,2768896⟩
noncomputable def cert678 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7659520,7667712,29507584,29523968,2752512,2768896⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7651328,7667712,29507584,29523968,2752512,2768896⟩
theorem cut680 : split 'X' box680 = some (box674, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good674 good679

noncomputable def box681 : Box := ⟨7651328,7667712,29507584,29523968,2768896,2785280⟩
noncomputable def cert681 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7651328,7667712,29507584,29523968,2752512,2785280⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7651328,7667712,29491200,29523968,2752512,2785280⟩
theorem cut683 : split 'Y' box683 = some (box673, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good673 good682

noncomputable def box684 : Box := ⟨7634944,7667712,29491200,29523968,2752512,2785280⟩
theorem cut684 : split 'X' box684 = some (box672, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good672 good683

noncomputable def box685 : Box := ⟨7634944,7651328,29491200,29507584,2785280,2818048⟩
noncomputable def cert685 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7634944,7643136,29507584,29523968,2785280,2801664⟩
noncomputable def cert686 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7643136,7651328,29507584,29523968,2785280,2801664⟩
noncomputable def cert687 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7634944,7651328,29507584,29523968,2785280,2801664⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7634944,7651328,29507584,29523968,2801664,2818048⟩
noncomputable def cert689 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7634944,7651328,29507584,29523968,2785280,2818048⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7634944,7651328,29491200,29523968,2785280,2818048⟩
theorem cut691 : split 'Y' box691 = some (box685, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good685 good690

noncomputable def box692 : Box := ⟨7651328,7667712,29491200,29523968,2785280,2818048⟩
noncomputable def cert692 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7634944,7667712,29491200,29523968,2785280,2818048⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨7634944,7667712,29491200,29523968,2752512,2818048⟩
theorem cut694 : split 'T' box694 = some (box684, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good684 good693

noncomputable def box695 : Box := ⟨7634944,7667712,29523968,29556736,2752512,2818048⟩
noncomputable def cert695 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7634944,7667712,29491200,29556736,2752512,2818048⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7602176,7667712,29491200,29556736,2752512,2818048⟩
theorem cut697 : split 'X' box697 = some (box671, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good671 good696

noncomputable def box698 : Box := ⟨7602176,7634944,29491200,29556736,2818048,2883584⟩
noncomputable def cert698 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7634944,7667712,29491200,29523968,2818048,2883584⟩
noncomputable def cert699 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7634944,7651328,29523968,29556736,2818048,2850816⟩
noncomputable def cert700 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7651328,7667712,29523968,29556736,2818048,2850816⟩
noncomputable def cert701 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTXLYLLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7634944,7667712,29523968,29556736,2818048,2850816⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨7634944,7651328,29523968,29556736,2850816,2883584⟩
noncomputable def cert703 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7651328,7667712,29523968,29556736,2850816,2883584⟩
noncomputable def cert704 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTXLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7634944,7667712,29523968,29556736,2850816,2883584⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7634944,7667712,29523968,29556736,2818048,2883584⟩
theorem cut706 : split 'T' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨7634944,7667712,29491200,29556736,2818048,2883584⟩
theorem cut707 : split 'Y' box707 = some (box699, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good699 good706

noncomputable def box708 : Box := ⟨7602176,7667712,29491200,29556736,2818048,2883584⟩
theorem cut708 : split 'X' box708 = some (box698, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good698 good707

noncomputable def box709 : Box := ⟨7602176,7667712,29491200,29556736,2752512,2883584⟩
theorem cut709 : split 'T' box709 = some (box697, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good697 good708

noncomputable def box710 : Box := ⟨7602176,7667712,29556736,29622272,2752512,2883584⟩
noncomputable def cert710 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 2, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7602176,7667712,29491200,29622272,2752512,2883584⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7667712,7684096,29491200,29507584,2752512,2785280⟩
noncomputable def cert712 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7667712,7671808,29507584,29515776,2752512,2760704⟩
noncomputable def cert713 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7671808,7675904,29507584,29515776,2752512,2760704⟩
noncomputable def cert714 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYTLLLXYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7667712,7675904,29507584,29515776,2752512,2760704⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7667712,7675904,29507584,29515776,2760704,2768896⟩
noncomputable def cert716 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7667712,7675904,29507584,29515776,2752512,2768896⟩
theorem cut717 : split 'T' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7667712,7675904,29515776,29523968,2752512,2768896⟩
noncomputable def cert718 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7667712,7675904,29507584,29523968,2752512,2768896⟩
theorem cut719 : split 'Y' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨7675904,7680000,29507584,29515776,2752512,2760704⟩
noncomputable def cert720 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYTXLYTLXLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7680000,7684096,29507584,29515776,2752512,2760704⟩
noncomputable def cert721 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7675904,7684096,29507584,29515776,2752512,2760704⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7675904,7684096,29507584,29515776,2760704,2768896⟩
noncomputable def cert723 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7675904,7684096,29507584,29515776,2752512,2768896⟩
theorem cut724 : split 'T' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨7675904,7684096,29515776,29523968,2752512,2760704⟩
noncomputable def cert725 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7675904,7680000,29515776,29523968,2760704,2768896⟩
noncomputable def cert726 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7680000,7684096,29515776,29523968,2760704,2768896⟩
noncomputable def cert727 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7675904,7684096,29515776,29523968,2760704,2768896⟩
theorem cut728 : split 'X' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨7675904,7684096,29515776,29523968,2752512,2768896⟩
theorem cut729 : split 'T' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨7675904,7684096,29507584,29523968,2752512,2768896⟩
theorem cut730 : split 'Y' box730 = some (box724, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good724 good729

noncomputable def box731 : Box := ⟨7667712,7684096,29507584,29523968,2752512,2768896⟩
theorem cut731 : split 'X' box731 = some (box719, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good719 good730

noncomputable def box732 : Box := ⟨7667712,7675904,29507584,29515776,2768896,2785280⟩
noncomputable def cert732 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7667712,7675904,29515776,29523968,2768896,2777088⟩
noncomputable def cert733 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7667712,7675904,29515776,29523968,2777088,2785280⟩
noncomputable def cert734 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLLYTXLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7667712,7675904,29515776,29523968,2768896,2785280⟩
theorem cut735 : split 'T' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨7667712,7675904,29507584,29523968,2768896,2785280⟩
theorem cut736 : split 'Y' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨7675904,7684096,29507584,29515776,2768896,2785280⟩
noncomputable def cert737 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7675904,7680000,29515776,29519872,2768896,2772992⟩
noncomputable def cert738 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7675904,7680000,29515776,29519872,2772992,2777088⟩
noncomputable def cert739 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7675904,7680000,29515776,29519872,2768896,2777088⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨7675904,7680000,29519872,29523968,2768896,2777088⟩
noncomputable def cert741 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7675904,7680000,29515776,29523968,2768896,2777088⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨7680000,7684096,29515776,29523968,2768896,2777088⟩
noncomputable def cert743 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7675904,7684096,29515776,29523968,2768896,2777088⟩
theorem cut744 : split 'X' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨7675904,7684096,29515776,29523968,2777088,2785280⟩
noncomputable def cert745 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7675904,7684096,29515776,29523968,2768896,2785280⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7675904,7684096,29507584,29523968,2768896,2785280⟩
theorem cut747 : split 'Y' box747 = some (box737, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good737 good746

noncomputable def box748 : Box := ⟨7667712,7684096,29507584,29523968,2768896,2785280⟩
theorem cut748 : split 'X' box748 = some (box736, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good736 good747

noncomputable def box749 : Box := ⟨7667712,7684096,29507584,29523968,2752512,2785280⟩
theorem cut749 : split 'T' box749 = some (box731, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good731 good748

noncomputable def box750 : Box := ⟨7667712,7684096,29491200,29523968,2752512,2785280⟩
theorem cut750 : split 'Y' box750 = some (box712, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good712 good749

noncomputable def box751 : Box := ⟨7684096,7700480,29491200,29507584,2752512,2785280⟩
noncomputable def cert751 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7684096,7692288,29507584,29515776,2752512,2768896⟩
noncomputable def cert752 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7684096,7688192,29515776,29523968,2752512,2760704⟩
noncomputable def cert753 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7688192,7692288,29515776,29523968,2752512,2760704⟩
noncomputable def cert754 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7684096,7692288,29515776,29523968,2752512,2760704⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7684096,7692288,29515776,29523968,2760704,2768896⟩
noncomputable def cert756 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7684096,7692288,29515776,29523968,2752512,2768896⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7684096,7692288,29507584,29523968,2752512,2768896⟩
theorem cut758 : split 'Y' box758 = some (box752, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good752 good757

noncomputable def box759 : Box := ⟨7692288,7700480,29507584,29523968,2752512,2768896⟩
noncomputable def cert759 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7684096,7700480,29507584,29523968,2752512,2768896⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨7684096,7700480,29507584,29523968,2768896,2785280⟩
noncomputable def cert761 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7684096,7700480,29507584,29523968,2752512,2785280⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7684096,7700480,29491200,29523968,2752512,2785280⟩
theorem cut763 : split 'Y' box763 = some (box751, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good751 good762

noncomputable def box764 : Box := ⟨7667712,7700480,29491200,29523968,2752512,2785280⟩
theorem cut764 : split 'X' box764 = some (box750, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good750 good763

noncomputable def box765 : Box := ⟨7667712,7684096,29491200,29507584,2785280,2818048⟩
noncomputable def cert765 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7667712,7684096,29507584,29523968,2785280,2818048⟩
noncomputable def cert766 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXYTXLYLLXYLLLLYLLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7667712,7684096,29491200,29523968,2785280,2818048⟩
theorem cut767 : split 'Y' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨7684096,7700480,29491200,29523968,2785280,2818048⟩
noncomputable def cert768 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7667712,7700480,29491200,29523968,2785280,2818048⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨7667712,7700480,29491200,29523968,2752512,2818048⟩
theorem cut770 : split 'T' box770 = some (box764, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good764 good769

noncomputable def box771 : Box := ⟨7667712,7684096,29523968,29556736,2752512,2785280⟩
noncomputable def cert771 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 5, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7684096,7700480,29523968,29540352,2752512,2768896⟩
noncomputable def cert772 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 18 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7684096,7700480,29523968,29540352,2768896,2785280⟩
noncomputable def cert773 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXYTLXLYTLLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7684096,7700480,29523968,29540352,2752512,2785280⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7684096,7700480,29540352,29556736,2752512,2785280⟩
noncomputable def cert775 : PieceCert := ⟨[10, 0, 6, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7684096,7700480,29523968,29556736,2752512,2785280⟩
theorem cut776 : split 'Y' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨7667712,7700480,29523968,29556736,2752512,2785280⟩
theorem cut777 : split 'X' box777 = some (box771, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good771 good776

noncomputable def box778 : Box := ⟨7667712,7684096,29523968,29540352,2785280,2801664⟩
noncomputable def cert778 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7667712,7675904,29523968,29540352,2801664,2818048⟩
noncomputable def cert779 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7675904,7684096,29523968,29532160,2801664,2809856⟩
noncomputable def cert780 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7675904,7684096,29523968,29532160,2809856,2818048⟩
noncomputable def cert781 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7675904,7684096,29523968,29532160,2801664,2818048⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨7675904,7684096,29532160,29540352,2801664,2818048⟩
noncomputable def cert783 : PieceCert := ⟨[1, 7, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7675904,7684096,29523968,29540352,2801664,2818048⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨7667712,7684096,29523968,29540352,2801664,2818048⟩
theorem cut785 : split 'X' box785 = some (box779, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good779 good784

noncomputable def box786 : Box := ⟨7667712,7684096,29523968,29540352,2785280,2818048⟩
theorem cut786 : split 'T' box786 = some (box778, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good778 good785

noncomputable def box787 : Box := ⟨7667712,7684096,29540352,29556736,2785280,2818048⟩
noncomputable def cert787 : PieceCert := ⟨[9, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 2, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7667712,7684096,29523968,29556736,2785280,2818048⟩
theorem cut788 : split 'Y' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7684096,7692288,29523968,29532160,2785280,2793472⟩
noncomputable def cert789 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7684096,7692288,29523968,29532160,2793472,2801664⟩
noncomputable def cert790 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLLLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7684096,7692288,29523968,29532160,2785280,2801664⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7684096,7692288,29532160,29540352,2785280,2801664⟩
noncomputable def cert792 : PieceCert := ⟨[9, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7684096,7692288,29523968,29540352,2785280,2801664⟩
theorem cut793 : split 'Y' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨7692288,7700480,29523968,29540352,2785280,2801664⟩
noncomputable def cert794 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXYTLXLYLLLYLLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7684096,7700480,29523968,29540352,2785280,2801664⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨7684096,7700480,29523968,29540352,2801664,2818048⟩
noncomputable def cert796 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7684096,7700480,29523968,29540352,2785280,2818048⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨7684096,7700480,29540352,29556736,2785280,2818048⟩
noncomputable def cert798 : PieceCert := ⟨[9, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7684096,7700480,29523968,29556736,2785280,2818048⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7667712,7700480,29523968,29556736,2785280,2818048⟩
theorem cut800 : split 'X' box800 = some (box788, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good788 good799

noncomputable def box801 : Box := ⟨7667712,7700480,29523968,29556736,2752512,2818048⟩
theorem cut801 : split 'T' box801 = some (box777, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good777 good800

noncomputable def box802 : Box := ⟨7667712,7700480,29491200,29556736,2752512,2818048⟩
theorem cut802 : split 'Y' box802 = some (box770, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good770 good801

noncomputable def box803 : Box := ⟨7700480,7733248,29491200,29523968,2752512,2818048⟩
noncomputable def cert803 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7700480,7708672,29523968,29540352,2752512,2768896⟩
noncomputable def cert804 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7708672,7716864,29523968,29540352,2752512,2768896⟩
noncomputable def cert805 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7700480,7716864,29523968,29540352,2752512,2768896⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨7700480,7716864,29523968,29540352,2768896,2785280⟩
noncomputable def cert807 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7700480,7716864,29523968,29540352,2752512,2785280⟩
theorem cut808 : split 'T' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7700480,7716864,29540352,29556736,2752512,2785280⟩
noncomputable def cert809 : PieceCert := ⟨[9, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7700480,7716864,29523968,29556736,2752512,2785280⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7716864,7733248,29523968,29556736,2752512,2785280⟩
noncomputable def cert811 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7700480,7733248,29523968,29556736,2752512,2785280⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨7700480,7716864,29523968,29556736,2785280,2818048⟩
noncomputable def cert813 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7716864,7733248,29523968,29556736,2785280,2818048⟩
noncomputable def cert814 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTXLYTLXLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7700480,7733248,29523968,29556736,2785280,2818048⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7700480,7733248,29523968,29556736,2752512,2818048⟩
theorem cut816 : split 'T' box816 = some (box812, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good812 good815

noncomputable def box817 : Box := ⟨7700480,7733248,29491200,29556736,2752512,2818048⟩
theorem cut817 : split 'Y' box817 = some (box803, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good803 good816

noncomputable def box818 : Box := ⟨7667712,7733248,29491200,29556736,2752512,2818048⟩
theorem cut818 : split 'X' box818 = some (box802, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good802 good817

noncomputable def box819 : Box := ⟨7667712,7700480,29491200,29523968,2818048,2883584⟩
noncomputable def cert819 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7667712,7675904,29523968,29532160,2818048,2826240⟩
noncomputable def cert820 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7667712,7675904,29523968,29532160,2826240,2834432⟩
noncomputable def cert821 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7667712,7675904,29523968,29532160,2818048,2834432⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨7667712,7675904,29532160,29540352,2818048,2834432⟩
noncomputable def cert823 : PieceCert := ⟨[1, 7, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7667712,7675904,29523968,29540352,2818048,2834432⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨7675904,7684096,29523968,29540352,2818048,2834432⟩
noncomputable def cert825 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7667712,7684096,29523968,29540352,2818048,2834432⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨7667712,7684096,29523968,29540352,2834432,2850816⟩
noncomputable def cert827 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLTLXLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7667712,7684096,29523968,29540352,2818048,2850816⟩
theorem cut828 : split 'T' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7667712,7684096,29540352,29556736,2818048,2850816⟩
noncomputable def cert829 : PieceCert := ⟨[9, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7667712,7684096,29523968,29556736,2818048,2850816⟩
theorem cut830 : split 'Y' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7684096,7692288,29523968,29540352,2818048,2834432⟩
noncomputable def cert831 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7692288,7700480,29523968,29532160,2818048,2834432⟩
noncomputable def cert832 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7692288,7700480,29532160,29540352,2818048,2826240⟩
noncomputable def cert833 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLXLYTLXLLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7692288,7700480,29532160,29540352,2826240,2834432⟩
noncomputable def cert834 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7692288,7700480,29532160,29540352,2818048,2834432⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7692288,7700480,29523968,29540352,2818048,2834432⟩
theorem cut836 : split 'Y' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨7684096,7700480,29523968,29540352,2818048,2834432⟩
theorem cut837 : split 'X' box837 = some (box831, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good831 good836

noncomputable def box838 : Box := ⟨7684096,7700480,29523968,29540352,2834432,2850816⟩
noncomputable def cert838 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7684096,7700480,29523968,29540352,2818048,2850816⟩
theorem cut839 : split 'T' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨7684096,7700480,29540352,29556736,2818048,2850816⟩
noncomputable def cert840 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7684096,7700480,29523968,29556736,2818048,2850816⟩
theorem cut841 : split 'Y' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨7667712,7700480,29523968,29556736,2818048,2850816⟩
theorem cut842 : split 'X' box842 = some (box830, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good830 good841

noncomputable def box843 : Box := ⟨7667712,7684096,29523968,29556736,2850816,2883584⟩
noncomputable def cert843 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7684096,7700480,29523968,29540352,2850816,2883584⟩
noncomputable def cert844 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7684096,7700480,29540352,29556736,2850816,2867200⟩
noncomputable def cert845 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7684096,7700480,29540352,29556736,2867200,2883584⟩
noncomputable def cert846 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7684096,7700480,29540352,29556736,2850816,2883584⟩
theorem cut847 : split 'T' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨7684096,7700480,29523968,29556736,2850816,2883584⟩
theorem cut848 : split 'Y' box848 = some (box844, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good844 good847

noncomputable def box849 : Box := ⟨7667712,7700480,29523968,29556736,2850816,2883584⟩
theorem cut849 : split 'X' box849 = some (box843, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good843 good848

noncomputable def box850 : Box := ⟨7667712,7700480,29523968,29556736,2818048,2883584⟩
theorem cut850 : split 'T' box850 = some (box842, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good842 good849

noncomputable def box851 : Box := ⟨7667712,7700480,29491200,29556736,2818048,2883584⟩
theorem cut851 : split 'Y' box851 = some (box819, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good819 good850

noncomputable def box852 : Box := ⟨7700480,7733248,29491200,29523968,2818048,2883584⟩
noncomputable def cert852 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7700480,7716864,29523968,29540352,2818048,2850816⟩
noncomputable def cert853 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7700480,7716864,29540352,29556736,2818048,2834432⟩
noncomputable def cert854 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7700480,7708672,29540352,29556736,2834432,2850816⟩
noncomputable def cert855 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7708672,7716864,29540352,29556736,2834432,2850816⟩
noncomputable def cert856 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7700480,7716864,29540352,29556736,2834432,2850816⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨7700480,7716864,29540352,29556736,2818048,2850816⟩
theorem cut858 : split 'T' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨7700480,7716864,29523968,29556736,2818048,2850816⟩
theorem cut859 : split 'Y' box859 = some (box853, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good853 good858

noncomputable def box860 : Box := ⟨7716864,7733248,29523968,29556736,2818048,2850816⟩
noncomputable def cert860 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXYTXLYLLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7700480,7733248,29523968,29556736,2818048,2850816⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7700480,7733248,29523968,29556736,2850816,2883584⟩
noncomputable def cert862 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7700480,7733248,29523968,29556736,2818048,2883584⟩
theorem cut863 : split 'T' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨7700480,7733248,29491200,29556736,2818048,2883584⟩
theorem cut864 : split 'Y' box864 = some (box852, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good852 good863

noncomputable def box865 : Box := ⟨7667712,7733248,29491200,29556736,2818048,2883584⟩
theorem cut865 : split 'X' box865 = some (box851, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good851 good864

noncomputable def box866 : Box := ⟨7667712,7733248,29491200,29556736,2752512,2883584⟩
theorem cut866 : split 'T' box866 = some (box818, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good818 good865

noncomputable def box867 : Box := ⟨7667712,7733248,29556736,29622272,2752512,2883584⟩
noncomputable def cert867 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7667712,7733248,29491200,29622272,2752512,2883584⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨7602176,7733248,29491200,29622272,2752512,2883584⟩
theorem cut869 : split 'X' box869 = some (box711, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good711 good868

noncomputable def box870 : Box := ⟨7602176,7733248,29491200,29622272,2621440,2883584⟩
theorem cut870 : split 'T' box870 = some (box662, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good662 good869

noncomputable def box871 : Box := ⟨7602176,7733248,29360128,29622272,2621440,2883584⟩
theorem cut871 : split 'Y' box871 = some (box305, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good305 good870

noncomputable def box872 : Box := ⟨7733248,7798784,29360128,29491200,2621440,2752512⟩
noncomputable def cert872 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7798784,7864320,29360128,29491200,2621440,2752512⟩
noncomputable def cert873 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7733248,7864320,29360128,29491200,2621440,2752512⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨7733248,7864320,29360128,29491200,2752512,2883584⟩
noncomputable def cert875 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLTXYLTLLYLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7733248,7864320,29360128,29491200,2621440,2883584⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨7733248,7766016,29491200,29556736,2621440,2686976⟩
noncomputable def cert877 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨7766016,7798784,29491200,29523968,2621440,2686976⟩
noncomputable def cert878 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7766016,7798784,29523968,29556736,2621440,2654208⟩
noncomputable def cert879 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7766016,7798784,29523968,29556736,2654208,2686976⟩
noncomputable def cert880 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7766016,7798784,29523968,29556736,2621440,2686976⟩
theorem cut881 : split 'T' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨7766016,7798784,29491200,29556736,2621440,2686976⟩
theorem cut882 : split 'Y' box882 = some (box878, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good878 good881

noncomputable def box883 : Box := ⟨7733248,7798784,29491200,29556736,2621440,2686976⟩
theorem cut883 : split 'X' box883 = some (box877, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good877 good882

noncomputable def box884 : Box := ⟨7733248,7766016,29491200,29523968,2686976,2752512⟩
noncomputable def cert884 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7733248,7749632,29523968,29556736,2686976,2719744⟩
noncomputable def cert885 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLXYTLXLYLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7749632,7766016,29523968,29556736,2686976,2719744⟩
noncomputable def cert886 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7733248,7766016,29523968,29556736,2686976,2719744⟩
theorem cut887 : split 'X' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨7733248,7766016,29523968,29556736,2719744,2752512⟩
noncomputable def cert888 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7733248,7766016,29523968,29556736,2686976,2752512⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨7733248,7766016,29491200,29556736,2686976,2752512⟩
theorem cut890 : split 'Y' box890 = some (box884, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good884 good889

noncomputable def box891 : Box := ⟨7766016,7798784,29491200,29523968,2686976,2752512⟩
noncomputable def cert891 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7766016,7798784,29523968,29556736,2686976,2752512⟩
noncomputable def cert892 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLLXYTLLTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7766016,7798784,29491200,29556736,2686976,2752512⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨7733248,7798784,29491200,29556736,2686976,2752512⟩
theorem cut894 : split 'X' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨7733248,7798784,29491200,29556736,2621440,2752512⟩
theorem cut895 : split 'T' box895 = some (box883, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good883 good894

noncomputable def box896 : Box := ⟨7733248,7798784,29556736,29622272,2621440,2752512⟩
noncomputable def cert896 : PieceCert := ⟨[5, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7733248,7798784,29491200,29622272,2621440,2752512⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨7798784,7864320,29491200,29556736,2621440,2752512⟩
noncomputable def cert898 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7798784,7864320,29556736,29622272,2621440,2686976⟩
noncomputable def cert899 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7798784,7831552,29556736,29622272,2686976,2752512⟩
noncomputable def cert900 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7831552,7864320,29556736,29622272,2686976,2752512⟩
noncomputable def cert901 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7798784,7864320,29556736,29622272,2686976,2752512⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨7798784,7864320,29556736,29622272,2621440,2752512⟩
theorem cut903 : split 'T' box903 = some (box899, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good899 good902

noncomputable def box904 : Box := ⟨7798784,7864320,29491200,29622272,2621440,2752512⟩
theorem cut904 : split 'Y' box904 = some (box898, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good898 good903

noncomputable def box905 : Box := ⟨7733248,7864320,29491200,29622272,2621440,2752512⟩
theorem cut905 : split 'X' box905 = some (box897, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good897 good904

noncomputable def box906 : Box := ⟨7733248,7798784,29491200,29556736,2752512,2818048⟩
noncomputable def cert906 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7733248,7798784,29491200,29556736,2818048,2883584⟩
noncomputable def cert907 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7733248,7798784,29491200,29556736,2752512,2883584⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨7733248,7798784,29556736,29622272,2752512,2818048⟩
noncomputable def cert909 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XLYTLXYTLXLYTLLLLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7733248,7766016,29556736,29589504,2818048,2850816⟩
noncomputable def cert910 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7733248,7749632,29556736,29573120,2850816,2883584⟩
noncomputable def cert911 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7733248,7749632,29573120,29589504,2850816,2883584⟩
noncomputable def cert912 : PieceCert := ⟨[9, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7733248,7749632,29556736,29589504,2850816,2883584⟩
theorem cut913 : split 'Y' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨7749632,7766016,29556736,29589504,2850816,2883584⟩
noncomputable def cert914 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7733248,7766016,29556736,29589504,2850816,2883584⟩
theorem cut915 : split 'X' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7733248,7766016,29556736,29589504,2818048,2883584⟩
theorem cut916 : split 'T' box916 = some (box910, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good910 good915

noncomputable def box917 : Box := ⟨7733248,7766016,29589504,29622272,2818048,2883584⟩
noncomputable def cert917 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1],
  [3, 0, 0, 3, 0, 0, 0, 0, 13, 5, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7733248,7766016,29556736,29622272,2818048,2883584⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨7766016,7798784,29556736,29622272,2818048,2883584⟩
noncomputable def cert919 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7733248,7798784,29556736,29622272,2818048,2883584⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7733248,7798784,29556736,29622272,2752512,2883584⟩
theorem cut921 : split 'T' box921 = some (box909, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good909 good920

noncomputable def box922 : Box := ⟨7733248,7798784,29491200,29622272,2752512,2883584⟩
theorem cut922 : split 'Y' box922 = some (box908, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good908 good921

noncomputable def box923 : Box := ⟨7798784,7864320,29491200,29556736,2752512,2883584⟩
noncomputable def cert923 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7798784,7864320,29556736,29622272,2752512,2883584⟩
noncomputable def cert924 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLXLYLLLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 18 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7798784,7864320,29491200,29622272,2752512,2883584⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨7733248,7864320,29491200,29622272,2752512,2883584⟩
theorem cut926 : split 'X' box926 = some (box922, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good922 good925

noncomputable def box927 : Box := ⟨7733248,7864320,29491200,29622272,2621440,2883584⟩
theorem cut927 : split 'T' box927 = some (box905, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good905 good926

noncomputable def box928 : Box := ⟨7733248,7864320,29360128,29622272,2621440,2883584⟩
theorem cut928 : split 'Y' box928 = some (box876, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good876 good927

noncomputable def box929 : Box := ⟨7602176,7864320,29360128,29622272,2621440,2883584⟩
theorem cut929 : split 'X' box929 = some (box871, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good871 good928

noncomputable def box930 : Box := ⟨7602176,7733248,29360128,29491200,2883584,3014656⟩
noncomputable def cert930 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLTLLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7602176,7733248,29360128,29491200,3014656,3145728⟩
noncomputable def cert931 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7602176,7733248,29360128,29491200,2883584,3145728⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7602176,7634944,29491200,29556736,2883584,2949120⟩
noncomputable def cert933 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYTLXLYLLLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7634944,7667712,29491200,29556736,2883584,2949120⟩
noncomputable def cert934 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7602176,7667712,29491200,29556736,2883584,2949120⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7602176,7634944,29491200,29556736,2949120,3014656⟩
noncomputable def cert936 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YLTXYLLYLLXYLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7634944,7667712,29491200,29556736,2949120,3014656⟩
noncomputable def cert937 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7602176,7667712,29491200,29556736,2949120,3014656⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨7602176,7667712,29491200,29556736,2883584,3014656⟩
theorem cut939 : split 'T' box939 = some (box935, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good935 good938

noncomputable def box940 : Box := ⟨7602176,7667712,29556736,29622272,2883584,3014656⟩
noncomputable def cert940 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLXLYTLXLYTLXLYTXLYLLXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7602176,7667712,29491200,29622272,2883584,3014656⟩
theorem cut941 : split 'Y' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨7667712,7700480,29491200,29523968,2883584,2949120⟩
noncomputable def cert942 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7667712,7684096,29523968,29540352,2883584,2916352⟩
noncomputable def cert943 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7667712,7684096,29540352,29556736,2883584,2899968⟩
noncomputable def cert944 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYTLXLYLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7667712,7684096,29540352,29556736,2899968,2916352⟩
noncomputable def cert945 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7667712,7684096,29540352,29556736,2883584,2916352⟩
theorem cut946 : split 'T' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨7667712,7684096,29523968,29556736,2883584,2916352⟩
theorem cut947 : split 'Y' box947 = some (box943, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good943 good946

noncomputable def box948 : Box := ⟨7684096,7700480,29523968,29556736,2883584,2916352⟩
noncomputable def cert948 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7667712,7700480,29523968,29556736,2883584,2916352⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨7667712,7700480,29523968,29556736,2916352,2949120⟩
noncomputable def cert950 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7667712,7700480,29523968,29556736,2883584,2949120⟩
theorem cut951 : split 'T' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨7667712,7700480,29491200,29556736,2883584,2949120⟩
theorem cut952 : split 'Y' box952 = some (box942, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good942 good951

noncomputable def box953 : Box := ⟨7700480,7733248,29491200,29556736,2883584,2949120⟩
noncomputable def cert953 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7667712,7733248,29491200,29556736,2883584,2949120⟩
theorem cut954 : split 'X' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨7667712,7733248,29491200,29556736,2949120,3014656⟩
noncomputable def cert955 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTXYLTLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7667712,7733248,29491200,29556736,2883584,3014656⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨7667712,7700480,29556736,29622272,2883584,2949120⟩
noncomputable def cert957 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7700480,7716864,29556736,29589504,2883584,2916352⟩
noncomputable def cert958 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7716864,7733248,29556736,29589504,2883584,2916352⟩
noncomputable def cert959 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7700480,7733248,29556736,29589504,2883584,2916352⟩
theorem cut960 : split 'X' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨7700480,7733248,29556736,29589504,2916352,2949120⟩
noncomputable def cert961 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7700480,7733248,29556736,29589504,2883584,2949120⟩
theorem cut962 : split 'T' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7700480,7733248,29589504,29622272,2883584,2949120⟩
noncomputable def cert963 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 5, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7700480,7733248,29556736,29622272,2883584,2949120⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨7667712,7733248,29556736,29622272,2883584,2949120⟩
theorem cut965 : split 'X' box965 = some (box957, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good957 good964

noncomputable def box966 : Box := ⟨7667712,7684096,29556736,29589504,2949120,2981888⟩
noncomputable def cert966 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLXLYTLXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7684096,7700480,29556736,29589504,2949120,2981888⟩
noncomputable def cert967 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7667712,7700480,29556736,29589504,2949120,2981888⟩
theorem cut968 : split 'X' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨7667712,7684096,29556736,29589504,2981888,3014656⟩
noncomputable def cert969 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTXLYLLXYLLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7684096,7700480,29556736,29589504,2981888,3014656⟩
noncomputable def cert970 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7667712,7700480,29556736,29589504,2981888,3014656⟩
theorem cut971 : split 'X' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7667712,7700480,29556736,29589504,2949120,3014656⟩
theorem cut972 : split 'T' box972 = some (box968, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good968 good971

noncomputable def box973 : Box := ⟨7667712,7700480,29589504,29622272,2949120,3014656⟩
noncomputable def cert973 : PieceCert := ⟨[10, 0, 6, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 2, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7667712,7700480,29556736,29622272,2949120,3014656⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨7700480,7733248,29556736,29589504,2949120,2981888⟩
noncomputable def cert975 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLLYTLLTLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7700480,7716864,29556736,29589504,2981888,3014656⟩
noncomputable def cert976 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YLTXLYTLXLYLLLXYTLXYTLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7716864,7733248,29556736,29589504,2981888,3014656⟩
noncomputable def cert977 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7700480,7733248,29556736,29589504,2981888,3014656⟩
theorem cut978 : split 'X' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨7700480,7733248,29556736,29589504,2949120,3014656⟩
theorem cut979 : split 'T' box979 = some (box975, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good975 good978

noncomputable def box980 : Box := ⟨7700480,7733248,29589504,29622272,2949120,3014656⟩
noncomputable def cert980 : PieceCert := ⟨[5, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 5, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7700480,7733248,29556736,29622272,2949120,3014656⟩
theorem cut981 : split 'Y' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨7667712,7733248,29556736,29622272,2949120,3014656⟩
theorem cut982 : split 'X' box982 = some (box974, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good974 good981

noncomputable def box983 : Box := ⟨7667712,7733248,29556736,29622272,2883584,3014656⟩
theorem cut983 : split 'T' box983 = some (box965, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good965 good982

noncomputable def box984 : Box := ⟨7667712,7733248,29491200,29622272,2883584,3014656⟩
theorem cut984 : split 'Y' box984 = some (box956, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good956 good983

noncomputable def box985 : Box := ⟨7602176,7733248,29491200,29622272,2883584,3014656⟩
theorem cut985 : split 'X' box985 = some (box941, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good941 good984

noncomputable def box986 : Box := ⟨7602176,7667712,29491200,29556736,3014656,3145728⟩
noncomputable def cert986 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7602176,7634944,29556736,29622272,3014656,3080192⟩
noncomputable def cert987 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLYTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7634944,7651328,29556736,29589504,3014656,3047424⟩
noncomputable def cert988 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7651328,7667712,29556736,29589504,3014656,3047424⟩
noncomputable def cert989 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "YTXYTXLYLLXLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7634944,7667712,29556736,29589504,3014656,3047424⟩
theorem cut990 : split 'X' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨7634944,7667712,29556736,29589504,3047424,3080192⟩
noncomputable def cert991 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7634944,7667712,29556736,29589504,3014656,3080192⟩
theorem cut992 : split 'T' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨7634944,7667712,29589504,29622272,3014656,3080192⟩
noncomputable def cert993 : PieceCert := ⟨[10, 0, 6, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7634944,7667712,29556736,29622272,3014656,3080192⟩
theorem cut994 : split 'Y' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨7602176,7667712,29556736,29622272,3014656,3080192⟩
theorem cut995 : split 'X' box995 = some (box987, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good987 good994

noncomputable def box996 : Box := ⟨7602176,7634944,29556736,29589504,3080192,3112960⟩
noncomputable def cert996 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLYTLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7602176,7634944,29556736,29589504,3112960,3145728⟩
noncomputable def cert997 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXYTLXLLLYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7602176,7634944,29556736,29589504,3080192,3145728⟩
theorem cut998 : split 'T' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨7602176,7634944,29589504,29622272,3080192,3145728⟩
noncomputable def cert999 : PieceCert := ⟨[10, 0, 6, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7602176,7634944,29556736,29622272,3080192,3145728⟩
theorem cut1000 : split 'Y' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨7634944,7651328,29556736,29589504,3080192,3112960⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7651328,7667712,29556736,29573120,3080192,3112960⟩
noncomputable def cert1002 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7651328,7667712,29573120,29589504,3080192,3096576⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7651328,7667712,29573120,29589504,3096576,3112960⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7651328,7667712,29573120,29589504,3080192,3112960⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨7651328,7667712,29556736,29589504,3080192,3112960⟩
theorem cut1006 : split 'Y' box1006 = some (box1002, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1002 good1005

noncomputable def box1007 : Box := ⟨7634944,7667712,29556736,29589504,3080192,3112960⟩
theorem cut1007 : split 'X' box1007 = some (box1001, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1001 good1006

noncomputable def box1008 : Box := ⟨7634944,7651328,29556736,29573120,3112960,3145728⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7634944,7651328,29573120,29589504,3112960,3129344⟩
noncomputable def cert1009 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7634944,7651328,29573120,29589504,3129344,3145728⟩
noncomputable def cert1010 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7634944,7651328,29573120,29589504,3112960,3145728⟩
theorem cut1011 : split 'T' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨7634944,7651328,29556736,29589504,3112960,3145728⟩
theorem cut1012 : split 'Y' box1012 = some (box1008, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1008 good1011

noncomputable def box1013 : Box := ⟨7651328,7667712,29556736,29589504,3112960,3145728⟩
noncomputable def cert1013 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "YLTXYLLYLTLXLYTXLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7634944,7667712,29556736,29589504,3112960,3145728⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7634944,7667712,29556736,29589504,3080192,3145728⟩
theorem cut1015 : split 'T' box1015 = some (box1007, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1007 good1014

noncomputable def box1016 : Box := ⟨7634944,7667712,29589504,29622272,3080192,3145728⟩
noncomputable def cert1016 : PieceCert := ⟨[5, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 18 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7634944,7667712,29556736,29622272,3080192,3145728⟩
theorem cut1017 : split 'Y' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨7602176,7667712,29556736,29622272,3080192,3145728⟩
theorem cut1018 : split 'X' box1018 = some (box1000, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1000 good1017

noncomputable def box1019 : Box := ⟨7602176,7667712,29556736,29622272,3014656,3145728⟩
theorem cut1019 : split 'T' box1019 = some (box995, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good995 good1018

noncomputable def box1020 : Box := ⟨7602176,7667712,29491200,29622272,3014656,3145728⟩
theorem cut1020 : split 'Y' box1020 = some (box986, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := RootGood.of_split cut1020 good986 good1019

noncomputable def box1021 : Box := ⟨7667712,7733248,29491200,29556736,3014656,3145728⟩
noncomputable def cert1021 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTXLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7667712,7684096,29556736,29589504,3014656,3047424⟩
noncomputable def cert1022 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLTLXLYTLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7684096,7700480,29556736,29573120,3014656,3047424⟩
noncomputable def cert1023 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 18 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7684096,7700480,29573120,29589504,3014656,3031040⟩
noncomputable def cert1024 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨7684096,7700480,29573120,29589504,3031040,3047424⟩
noncomputable def cert1025 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXLYTLXLYLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7684096,7700480,29573120,29589504,3014656,3047424⟩
theorem cut1026 : split 'T' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨7684096,7700480,29556736,29589504,3014656,3047424⟩
theorem cut1027 : split 'Y' box1027 = some (box1023, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good1023 good1026

noncomputable def box1028 : Box := ⟨7667712,7700480,29556736,29589504,3014656,3047424⟩
theorem cut1028 : split 'X' box1028 = some (box1022, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1022 good1027

noncomputable def box1029 : Box := ⟨7667712,7684096,29556736,29573120,3047424,3080192⟩
noncomputable def cert1029 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7667712,7684096,29573120,29589504,3047424,3063808⟩
noncomputable def cert1030 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLLYTXLYTLXLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7667712,7675904,29573120,29581312,3063808,3072000⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7667712,7675904,29573120,29581312,3072000,3080192⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7667712,7675904,29573120,29581312,3063808,3080192⟩
theorem cut1033 : split 'T' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨7667712,7675904,29581312,29589504,3063808,3080192⟩
noncomputable def cert1034 : PieceCert := ⟨[5, 3, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7667712,7675904,29573120,29589504,3063808,3080192⟩
theorem cut1035 : split 'Y' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7675904,7684096,29573120,29589504,3063808,3080192⟩
noncomputable def cert1036 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7667712,7684096,29573120,29589504,3063808,3080192⟩
theorem cut1037 : split 'X' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨7667712,7684096,29573120,29589504,3047424,3080192⟩
theorem cut1038 : split 'T' box1038 = some (box1030, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1030 good1037

noncomputable def box1039 : Box := ⟨7667712,7684096,29556736,29589504,3047424,3080192⟩
theorem cut1039 : split 'Y' box1039 = some (box1029, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1029 good1038

noncomputable def box1040 : Box := ⟨7684096,7700480,29556736,29573120,3047424,3080192⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7684096,7700480,29573120,29589504,3047424,3063808⟩
noncomputable def cert1041 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨7684096,7692288,29573120,29589504,3063808,3080192⟩
noncomputable def cert1042 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YLTLXLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7692288,7700480,29573120,29589504,3063808,3080192⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YLTXYTLXLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7684096,7700480,29573120,29589504,3063808,3080192⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7684096,7700480,29573120,29589504,3047424,3080192⟩
theorem cut1045 : split 'T' box1045 = some (box1041, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1041 good1044

noncomputable def box1046 : Box := ⟨7684096,7700480,29556736,29589504,3047424,3080192⟩
theorem cut1046 : split 'Y' box1046 = some (box1040, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1040 good1045

noncomputable def box1047 : Box := ⟨7667712,7700480,29556736,29589504,3047424,3080192⟩
theorem cut1047 : split 'X' box1047 = some (box1039, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1039 good1046

noncomputable def box1048 : Box := ⟨7667712,7700480,29556736,29589504,3014656,3080192⟩
theorem cut1048 : split 'T' box1048 = some (box1028, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1028 good1047

noncomputable def box1049 : Box := ⟨7667712,7700480,29589504,29622272,3014656,3080192⟩
noncomputable def cert1049 : PieceCert := ⟨[5, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7667712,7700480,29556736,29622272,3014656,3080192⟩
theorem cut1050 : split 'Y' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨7700480,7716864,29556736,29573120,3014656,3047424⟩
noncomputable def cert1051 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 18 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7700480,7716864,29573120,29589504,3014656,3047424⟩
noncomputable def cert1052 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLYLTLXLYLLXYLTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7700480,7716864,29556736,29589504,3014656,3047424⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨7716864,7733248,29556736,29589504,3014656,3047424⟩
noncomputable def cert1054 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨7700480,7733248,29556736,29589504,3014656,3047424⟩
theorem cut1055 : split 'X' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨7700480,7716864,29556736,29589504,3047424,3080192⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLTXYTLXLYLLLYLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7716864,7733248,29556736,29589504,3047424,3080192⟩
noncomputable def cert1057 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7700480,7733248,29556736,29589504,3047424,3080192⟩
theorem cut1058 : split 'X' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨7700480,7733248,29556736,29589504,3014656,3080192⟩
theorem cut1059 : split 'T' box1059 = some (box1055, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1055 good1058

noncomputable def box1060 : Box := ⟨7700480,7733248,29589504,29622272,3014656,3047424⟩
noncomputable def cert1060 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7700480,7716864,29589504,29605888,3047424,3080192⟩
noncomputable def cert1061 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TLXLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7700480,7716864,29605888,29622272,3047424,3080192⟩
noncomputable def cert1062 : PieceCert := ⟨[9, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7700480,7716864,29589504,29622272,3047424,3080192⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨7716864,7733248,29589504,29605888,3047424,3063808⟩
noncomputable def cert1064 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7716864,7733248,29589504,29605888,3063808,3080192⟩
noncomputable def cert1065 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7716864,7733248,29589504,29605888,3047424,3080192⟩
theorem cut1066 : split 'T' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨7716864,7733248,29605888,29622272,3047424,3080192⟩
noncomputable def cert1067 : PieceCert := ⟨[9, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7716864,7733248,29589504,29622272,3047424,3080192⟩
theorem cut1068 : split 'Y' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨7700480,7733248,29589504,29622272,3047424,3080192⟩
theorem cut1069 : split 'X' box1069 = some (box1063, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1063 good1068

noncomputable def box1070 : Box := ⟨7700480,7733248,29589504,29622272,3014656,3080192⟩
theorem cut1070 : split 'T' box1070 = some (box1060, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := RootGood.of_split cut1070 good1060 good1069

noncomputable def box1071 : Box := ⟨7700480,7733248,29556736,29622272,3014656,3080192⟩
theorem cut1071 : split 'Y' box1071 = some (box1059, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := RootGood.of_split cut1071 good1059 good1070

noncomputable def box1072 : Box := ⟨7667712,7733248,29556736,29622272,3014656,3080192⟩
theorem cut1072 : split 'X' box1072 = some (box1050, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1050 good1071

noncomputable def box1073 : Box := ⟨7667712,7684096,29556736,29573120,3080192,3112960⟩
noncomputable def cert1073 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7667712,7684096,29573120,29589504,3080192,3096576⟩
noncomputable def cert1074 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLLYLTLXLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7667712,7675904,29573120,29589504,3096576,3112960⟩
noncomputable def cert1075 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YLTLXLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨7675904,7684096,29573120,29589504,3096576,3112960⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYTXLYLLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7667712,7684096,29573120,29589504,3096576,3112960⟩
theorem cut1077 : split 'X' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨7667712,7684096,29573120,29589504,3080192,3112960⟩
theorem cut1078 : split 'T' box1078 = some (box1074, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := RootGood.of_split cut1078 good1074 good1077

noncomputable def box1079 : Box := ⟨7667712,7684096,29556736,29589504,3080192,3112960⟩
theorem cut1079 : split 'Y' box1079 = some (box1073, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1073 good1078

noncomputable def box1080 : Box := ⟨7684096,7700480,29556736,29589504,3080192,3112960⟩
noncomputable def cert1080 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YLTXYLTXYTXLYLLXYLLLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7667712,7700480,29556736,29589504,3080192,3112960⟩
theorem cut1081 : split 'X' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨7667712,7684096,29556736,29573120,3112960,3145728⟩
noncomputable def cert1082 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7667712,7684096,29573120,29589504,3112960,3129344⟩
noncomputable def cert1083 : PieceCert := ⟨[1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTXYTXLYLLXYLLLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7667712,7684096,29573120,29589504,3129344,3145728⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7667712,7684096,29573120,29589504,3112960,3145728⟩
theorem cut1085 : split 'T' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨7667712,7684096,29556736,29589504,3112960,3145728⟩
theorem cut1086 : split 'Y' box1086 = some (box1082, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1082 good1085

noncomputable def box1087 : Box := ⟨7684096,7700480,29556736,29589504,3112960,3145728⟩
noncomputable def cert1087 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7667712,7700480,29556736,29589504,3112960,3145728⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨7667712,7700480,29556736,29589504,3080192,3145728⟩
theorem cut1089 : split 'T' box1089 = some (box1081, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := RootGood.of_split cut1089 good1081 good1088

noncomputable def box1090 : Box := ⟨7667712,7684096,29589504,29622272,3080192,3112960⟩
noncomputable def cert1090 : PieceCert := ⟨[5, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7684096,7700480,29589504,29605888,3080192,3096576⟩
noncomputable def cert1091 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨7684096,7692288,29589504,29605888,3096576,3112960⟩
noncomputable def cert1092 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7692288,7700480,29589504,29597696,3096576,3104768⟩
noncomputable def cert1093 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7692288,7700480,29589504,29597696,3104768,3112960⟩
noncomputable def cert1094 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7692288,7700480,29589504,29597696,3096576,3112960⟩
theorem cut1095 : split 'T' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨7692288,7700480,29597696,29605888,3096576,3112960⟩
noncomputable def cert1096 : PieceCert := ⟨[9, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7692288,7700480,29589504,29605888,3096576,3112960⟩
theorem cut1097 : split 'Y' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨7684096,7700480,29589504,29605888,3096576,3112960⟩
theorem cut1098 : split 'X' box1098 = some (box1092, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1092 good1097

noncomputable def box1099 : Box := ⟨7684096,7700480,29589504,29605888,3080192,3112960⟩
theorem cut1099 : split 'T' box1099 = some (box1091, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1091 good1098

noncomputable def box1100 : Box := ⟨7684096,7700480,29605888,29622272,3080192,3112960⟩
noncomputable def cert1100 : PieceCert := ⟨[9, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7684096,7700480,29589504,29622272,3080192,3112960⟩
theorem cut1101 : split 'Y' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨7667712,7700480,29589504,29622272,3080192,3112960⟩
theorem cut1102 : split 'X' box1102 = some (box1090, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1090 good1101

noncomputable def box1103 : Box := ⟨7667712,7684096,29589504,29605888,3112960,3129344⟩
noncomputable def cert1103 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7667712,7675904,29589504,29605888,3129344,3145728⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7675904,7684096,29589504,29597696,3129344,3137536⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7675904,7684096,29589504,29597696,3137536,3145728⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7675904,7684096,29589504,29597696,3129344,3145728⟩
theorem cut1107 : split 'T' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨7675904,7684096,29597696,29605888,3129344,3145728⟩
noncomputable def cert1108 : PieceCert := ⟨[9, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7675904,7684096,29589504,29605888,3129344,3145728⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨7667712,7684096,29589504,29605888,3129344,3145728⟩
theorem cut1110 : split 'X' box1110 = some (box1104, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1104 good1109

noncomputable def box1111 : Box := ⟨7667712,7684096,29589504,29605888,3112960,3145728⟩
theorem cut1111 : split 'T' box1111 = some (box1103, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1103 good1110

noncomputable def box1112 : Box := ⟨7667712,7684096,29605888,29622272,3112960,3145728⟩
noncomputable def cert1112 : PieceCert := ⟨[9, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7667712,7684096,29589504,29622272,3112960,3145728⟩
theorem cut1113 : split 'Y' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨7684096,7692288,29589504,29597696,3112960,3121152⟩
noncomputable def cert1114 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7684096,7692288,29589504,29597696,3121152,3129344⟩
noncomputable def cert1115 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7684096,7692288,29589504,29597696,3112960,3129344⟩
theorem cut1116 : split 'T' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨7684096,7692288,29597696,29605888,3112960,3129344⟩
noncomputable def cert1117 : PieceCert := ⟨[9, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7684096,7692288,29589504,29605888,3112960,3129344⟩
theorem cut1118 : split 'Y' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨7692288,7700480,29589504,29605888,3112960,3129344⟩
noncomputable def cert1119 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 18 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7684096,7700480,29589504,29605888,3112960,3129344⟩
theorem cut1120 : split 'X' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨7684096,7692288,29589504,29605888,3129344,3145728⟩
noncomputable def cert1121 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7692288,7700480,29589504,29605888,3129344,3145728⟩
noncomputable def cert1122 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTLLTLXLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 18 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7684096,7700480,29589504,29605888,3129344,3145728⟩
theorem cut1123 : split 'X' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨7684096,7700480,29589504,29605888,3112960,3145728⟩
theorem cut1124 : split 'T' box1124 = some (box1120, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1120 good1123

noncomputable def box1125 : Box := ⟨7684096,7700480,29605888,29622272,3112960,3145728⟩
noncomputable def cert1125 : PieceCert := ⟨[9, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7684096,7700480,29589504,29622272,3112960,3145728⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨7667712,7700480,29589504,29622272,3112960,3145728⟩
theorem cut1127 : split 'X' box1127 = some (box1113, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1113 good1126

noncomputable def box1128 : Box := ⟨7667712,7700480,29589504,29622272,3080192,3145728⟩
theorem cut1128 : split 'T' box1128 = some (box1102, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1102 good1127

noncomputable def box1129 : Box := ⟨7667712,7700480,29556736,29622272,3080192,3145728⟩
theorem cut1129 : split 'Y' box1129 = some (box1089, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1089 good1128

noncomputable def box1130 : Box := ⟨7700480,7733248,29556736,29589504,3080192,3145728⟩
noncomputable def cert1130 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7700480,7708672,29589504,29605888,3080192,3096576⟩
noncomputable def cert1131 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨7708672,7716864,29589504,29605888,3080192,3096576⟩
noncomputable def cert1132 : PieceCert := ⟨[5, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7700480,7716864,29589504,29605888,3080192,3096576⟩
theorem cut1133 : split 'X' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨7700480,7716864,29589504,29605888,3096576,3112960⟩
noncomputable def cert1134 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYTXYLLLLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7700480,7716864,29589504,29605888,3080192,3112960⟩
theorem cut1135 : split 'T' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨7700480,7716864,29605888,29622272,3080192,3112960⟩
noncomputable def cert1136 : PieceCert := ⟨[9, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 18 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7700480,7716864,29589504,29622272,3080192,3112960⟩
theorem cut1137 : split 'Y' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨7716864,7733248,29589504,29605888,3080192,3096576⟩
noncomputable def cert1138 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨7716864,7733248,29589504,29605888,3096576,3112960⟩
noncomputable def cert1139 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "XYLTXYTLXLYLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7716864,7733248,29589504,29605888,3080192,3112960⟩
theorem cut1140 : split 'T' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨7716864,7733248,29605888,29622272,3080192,3112960⟩
noncomputable def cert1141 : PieceCert := ⟨[5, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7716864,7733248,29589504,29622272,3080192,3112960⟩
theorem cut1142 : split 'Y' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨7700480,7733248,29589504,29622272,3080192,3112960⟩
theorem cut1143 : split 'X' box1143 = some (box1137, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1137 good1142

noncomputable def box1144 : Box := ⟨7700480,7708672,29589504,29605888,3112960,3129344⟩
noncomputable def cert1144 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YLTLXLYTXLYTLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7708672,7716864,29589504,29605888,3112960,3129344⟩
noncomputable def cert1145 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YLTXYTLXYTLLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 18 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨7700480,7716864,29589504,29605888,3112960,3129344⟩
theorem cut1146 : split 'X' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨7700480,7708672,29589504,29605888,3129344,3145728⟩
noncomputable def cert1147 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "YLTXYTXLYTLXLLLXYLLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7708672,7716864,29589504,29605888,3129344,3145728⟩
noncomputable def cert1148 : PieceCert := ⟨[5, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨7700480,7716864,29589504,29605888,3129344,3145728⟩
theorem cut1149 : split 'X' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨7700480,7716864,29589504,29605888,3112960,3145728⟩
theorem cut1150 : split 'T' box1150 = some (box1146, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1146 good1149

noncomputable def box1151 : Box := ⟨7700480,7716864,29605888,29622272,3112960,3145728⟩
noncomputable def cert1151 : PieceCert := ⟨[5, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7700480,7716864,29589504,29622272,3112960,3145728⟩
theorem cut1152 : split 'Y' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨7716864,7733248,29589504,29605888,3112960,3145728⟩
noncomputable def cert1153 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨7716864,7733248,29605888,29622272,3112960,3129344⟩
noncomputable def cert1154 : PieceCert := ⟨[5, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 18 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7716864,7725056,29605888,29614080,3129344,3137536⟩
noncomputable def cert1155 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7716864,7725056,29605888,29614080,3137536,3145728⟩
noncomputable def cert1156 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLYTLLLXYTLXLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 18 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7716864,7725056,29605888,29614080,3129344,3145728⟩
theorem cut1157 : split 'T' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨7716864,7725056,29614080,29622272,3129344,3145728⟩
noncomputable def cert1158 : PieceCert := ⟨[9, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨7716864,7725056,29605888,29622272,3129344,3145728⟩
theorem cut1159 : split 'Y' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨7725056,7733248,29605888,29622272,3129344,3145728⟩
noncomputable def cert1160 : PieceCert := ⟨[5, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 18 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7716864,7733248,29605888,29622272,3129344,3145728⟩
theorem cut1161 : split 'X' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨7716864,7733248,29605888,29622272,3112960,3145728⟩
theorem cut1162 : split 'T' box1162 = some (box1154, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1154 good1161

noncomputable def box1163 : Box := ⟨7716864,7733248,29589504,29622272,3112960,3145728⟩
theorem cut1163 : split 'Y' box1163 = some (box1153, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1153 good1162

noncomputable def box1164 : Box := ⟨7700480,7733248,29589504,29622272,3112960,3145728⟩
theorem cut1164 : split 'X' box1164 = some (box1152, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1152 good1163

noncomputable def box1165 : Box := ⟨7700480,7733248,29589504,29622272,3080192,3145728⟩
theorem cut1165 : split 'T' box1165 = some (box1143, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := RootGood.of_split cut1165 good1143 good1164

noncomputable def box1166 : Box := ⟨7700480,7733248,29556736,29622272,3080192,3145728⟩
theorem cut1166 : split 'Y' box1166 = some (box1130, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1130 good1165

noncomputable def box1167 : Box := ⟨7667712,7733248,29556736,29622272,3080192,3145728⟩
theorem cut1167 : split 'X' box1167 = some (box1129, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1129 good1166

noncomputable def box1168 : Box := ⟨7667712,7733248,29556736,29622272,3014656,3145728⟩
theorem cut1168 : split 'T' box1168 = some (box1072, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1072 good1167

noncomputable def box1169 : Box := ⟨7667712,7733248,29491200,29622272,3014656,3145728⟩
theorem cut1169 : split 'Y' box1169 = some (box1021, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good1021 good1168

noncomputable def box1170 : Box := ⟨7602176,7733248,29491200,29622272,3014656,3145728⟩
theorem cut1170 : split 'X' box1170 = some (box1020, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1020 good1169

noncomputable def box1171 : Box := ⟨7602176,7733248,29491200,29622272,2883584,3145728⟩
theorem cut1171 : split 'T' box1171 = some (box985, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := RootGood.of_split cut1171 good985 good1170

noncomputable def box1172 : Box := ⟨7602176,7733248,29360128,29622272,2883584,3145728⟩
theorem cut1172 : split 'Y' box1172 = some (box932, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := RootGood.of_split cut1172 good932 good1171

noncomputable def box1173 : Box := ⟨7733248,7864320,29360128,29491200,2883584,3145728⟩
noncomputable def cert1173 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7733248,7798784,29491200,29556736,2883584,3014656⟩
noncomputable def cert1174 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "TXYTXYLLLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7733248,7766016,29556736,29622272,2883584,2949120⟩
noncomputable def cert1175 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLLXYLTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 18 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨7766016,7798784,29556736,29622272,2883584,2949120⟩
noncomputable def cert1176 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7733248,7798784,29556736,29622272,2883584,2949120⟩
theorem cut1177 : split 'X' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨7733248,7766016,29556736,29589504,2949120,3014656⟩
noncomputable def cert1178 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7733248,7766016,29589504,29622272,2949120,2981888⟩
noncomputable def cert1179 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7733248,7766016,29589504,29622272,2981888,3014656⟩
noncomputable def cert1180 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLLYTXLYTLXLLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7733248,7766016,29589504,29622272,2949120,3014656⟩
theorem cut1181 : split 'T' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨7733248,7766016,29556736,29622272,2949120,3014656⟩
theorem cut1182 : split 'Y' box1182 = some (box1178, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1178 good1181

noncomputable def box1183 : Box := ⟨7766016,7798784,29556736,29622272,2949120,3014656⟩
noncomputable def cert1183 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YLTXYTLXLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 18 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨7733248,7798784,29556736,29622272,2949120,3014656⟩
theorem cut1184 : split 'X' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨7733248,7798784,29556736,29622272,2883584,3014656⟩
theorem cut1185 : split 'T' box1185 = some (box1177, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := RootGood.of_split cut1185 good1177 good1184

noncomputable def box1186 : Box := ⟨7733248,7798784,29491200,29622272,2883584,3014656⟩
theorem cut1186 : split 'Y' box1186 = some (box1174, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := RootGood.of_split cut1186 good1174 good1185

noncomputable def box1187 : Box := ⟨7798784,7864320,29491200,29622272,2883584,3014656⟩
noncomputable def cert1187 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 4, 0, 1, 1, 0, 2, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 18 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7733248,7864320,29491200,29622272,2883584,3014656⟩
theorem cut1188 : split 'X' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨7733248,7798784,29491200,29556736,3014656,3145728⟩
noncomputable def cert1189 : PieceCert := ⟨[1, 0, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨7733248,7766016,29556736,29589504,3014656,3080192⟩
noncomputable def cert1190 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨7733248,7766016,29589504,29622272,3014656,3047424⟩
noncomputable def cert1191 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXYTLXLYTLLLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨7733248,7766016,29589504,29622272,3047424,3080192⟩
noncomputable def cert1192 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTLLLYTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 18 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7733248,7766016,29589504,29622272,3014656,3080192⟩
theorem cut1193 : split 'T' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨7733248,7766016,29556736,29622272,3014656,3080192⟩
theorem cut1194 : split 'Y' box1194 = some (box1190, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1190 good1193

noncomputable def box1195 : Box := ⟨7766016,7798784,29556736,29622272,3014656,3080192⟩
noncomputable def cert1195 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7733248,7798784,29556736,29622272,3014656,3080192⟩
theorem cut1196 : split 'X' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨7733248,7766016,29556736,29589504,3080192,3145728⟩
noncomputable def cert1197 : PieceCert := ⟨[1, 3, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 18 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨7733248,7749632,29589504,29605888,3080192,3112960⟩
noncomputable def cert1198 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 18 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7733248,7749632,29605888,29622272,3080192,3096576⟩
noncomputable def cert1199 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 18 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨7733248,7749632,29605888,29622272,3096576,3112960⟩
noncomputable def cert1200 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 18 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7733248,7749632,29605888,29622272,3080192,3112960⟩
theorem cut1201 : split 'T' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨7733248,7749632,29589504,29622272,3080192,3112960⟩
theorem cut1202 : split 'Y' box1202 = some (box1198, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := RootGood.of_split cut1202 good1198 good1201

noncomputable def box1203 : Box := ⟨7749632,7766016,29589504,29622272,3080192,3112960⟩
noncomputable def cert1203 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 18 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨7733248,7766016,29589504,29622272,3080192,3112960⟩
theorem cut1204 : split 'X' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨7733248,7749632,29589504,29605888,3112960,3145728⟩
noncomputable def cert1205 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 18 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨7733248,7749632,29605888,29622272,3112960,3129344⟩
noncomputable def cert1206 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "XYLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨7733248,7741440,29605888,29622272,3129344,3145728⟩
noncomputable def cert1207 : PieceCert := ⟨[5, 0, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 18 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨7741440,7749632,29605888,29622272,3129344,3145728⟩
noncomputable def cert1208 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YLTXYTLXLYLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 18 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨7733248,7749632,29605888,29622272,3129344,3145728⟩
theorem cut1209 : split 'X' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨7733248,7749632,29605888,29622272,3112960,3145728⟩
theorem cut1210 : split 'T' box1210 = some (box1206, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := RootGood.of_split cut1210 good1206 good1209

noncomputable def box1211 : Box := ⟨7733248,7749632,29589504,29622272,3112960,3145728⟩
theorem cut1211 : split 'Y' box1211 = some (box1205, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := RootGood.of_split cut1211 good1205 good1210

noncomputable def box1212 : Box := ⟨7749632,7766016,29589504,29622272,3112960,3145728⟩
noncomputable def cert1212 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 18 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨7733248,7766016,29589504,29622272,3112960,3145728⟩
theorem cut1213 : split 'X' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨7733248,7766016,29589504,29622272,3080192,3145728⟩
theorem cut1214 : split 'T' box1214 = some (box1204, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := RootGood.of_split cut1214 good1204 good1213

noncomputable def box1215 : Box := ⟨7733248,7766016,29556736,29622272,3080192,3145728⟩
theorem cut1215 : split 'Y' box1215 = some (box1197, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := RootGood.of_split cut1215 good1197 good1214

noncomputable def box1216 : Box := ⟨7766016,7798784,29556736,29622272,3080192,3145728⟩
noncomputable def cert1216 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨7733248,7798784,29556736,29622272,3080192,3145728⟩
theorem cut1217 : split 'X' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨7733248,7798784,29556736,29622272,3014656,3145728⟩
theorem cut1218 : split 'T' box1218 = some (box1196, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := RootGood.of_split cut1218 good1196 good1217

noncomputable def box1219 : Box := ⟨7733248,7798784,29491200,29622272,3014656,3145728⟩
theorem cut1219 : split 'Y' box1219 = some (box1189, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1189 good1218

noncomputable def box1220 : Box := ⟨7798784,7864320,29491200,29622272,3014656,3145728⟩
noncomputable def cert1220 : PieceCert := ⟨[2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 18 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7733248,7864320,29491200,29622272,3014656,3145728⟩
theorem cut1221 : split 'X' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨7733248,7864320,29491200,29622272,2883584,3145728⟩
theorem cut1222 : split 'T' box1222 = some (box1188, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := RootGood.of_split cut1222 good1188 good1221

noncomputable def box1223 : Box := ⟨7733248,7864320,29360128,29622272,2883584,3145728⟩
theorem cut1223 : split 'Y' box1223 = some (box1173, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := RootGood.of_split cut1223 good1173 good1222

noncomputable def box1224 : Box := ⟨7602176,7864320,29360128,29622272,2883584,3145728⟩
theorem cut1224 : split 'X' box1224 = some (box1172, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := RootGood.of_split cut1224 good1172 good1223

noncomputable def box1225 : Box := ⟨7602176,7864320,29360128,29622272,2621440,3145728⟩
theorem cut1225 : split 'T' box1225 = some (box929, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := RootGood.of_split cut1225 good929 good1224

noncomputable def box1226 : Box := ⟨7602176,7864320,29622272,29884416,2621440,2883584⟩
noncomputable def cert1226 : PieceCert := ⟨[9, 0, 0, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 4, 7, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 18 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨7602176,7733248,29622272,29884416,2883584,3145728⟩
noncomputable def cert1227 : PieceCert := ⟨[5, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨7733248,7864320,29622272,29753344,2883584,3014656⟩
noncomputable def cert1228 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 0, 3, 0, 0, 0, 0, 5, 1, 5, 4, 0, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7733248,7798784,29622272,29687808,3014656,3080192⟩
noncomputable def cert1229 : PieceCert := ⟨[5, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 18 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨7733248,7766016,29622272,29687808,3080192,3145728⟩
noncomputable def cert1230 : PieceCert := ⟨[5, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7766016,7798784,29622272,29655040,3080192,3112960⟩
noncomputable def cert1231 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨7766016,7798784,29622272,29655040,3112960,3145728⟩
noncomputable def cert1232 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 5, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 18 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨7766016,7798784,29622272,29655040,3080192,3145728⟩
theorem cut1233 : split 'T' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨7766016,7798784,29655040,29687808,3080192,3145728⟩
noncomputable def cert1234 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 5, 7, 5, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 18 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨7766016,7798784,29622272,29687808,3080192,3145728⟩
theorem cut1235 : split 'Y' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨7733248,7798784,29622272,29687808,3080192,3145728⟩
theorem cut1236 : split 'X' box1236 = some (box1230, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1230 good1235

noncomputable def box1237 : Box := ⟨7733248,7798784,29622272,29687808,3014656,3145728⟩
theorem cut1237 : split 'T' box1237 = some (box1229, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1229 good1236

noncomputable def box1238 : Box := ⟨7733248,7798784,29687808,29753344,3014656,3145728⟩
noncomputable def cert1238 : PieceCert := ⟨[10, 7, 1, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 5, 2, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  [4, 0, 3, 0, 0, 0, 0, 0, 18, 1, 5, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7733248,7798784,29622272,29753344,3014656,3145728⟩
theorem cut1239 : split 'Y' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨7798784,7864320,29622272,29687808,3014656,3080192⟩
noncomputable def cert1240 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 5, 1, 5, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 18 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨7798784,7864320,29622272,29687808,3080192,3145728⟩
noncomputable def cert1241 : PieceCert := ⟨[5, 0, 2, 0, 0, 4, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 3, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYLLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7798784,7864320,29622272,29687808,3014656,3145728⟩
theorem cut1242 : split 'T' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨7798784,7864320,29687808,29753344,3014656,3145728⟩
noncomputable def cert1243 : PieceCert := ⟨[10, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 0, 2, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0],
  [4, 0, 3, 0, 0, 0, 0, 0, 12, 5, 1, 0, 4, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 18 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7798784,7864320,29622272,29753344,3014656,3145728⟩
theorem cut1244 : split 'Y' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨7733248,7864320,29622272,29753344,3014656,3145728⟩
theorem cut1245 : split 'X' box1245 = some (box1239, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := RootGood.of_split cut1245 good1239 good1244

noncomputable def box1246 : Box := ⟨7733248,7864320,29622272,29753344,2883584,3145728⟩
theorem cut1246 : split 'T' box1246 = some (box1228, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := RootGood.of_split cut1246 good1228 good1245

noncomputable def box1247 : Box := ⟨7733248,7864320,29753344,29884416,2883584,3145728⟩
noncomputable def cert1247 : PieceCert := ⟨[20, 0, 6, 2, 0, 0, 0, 5, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 2, 5, 0, 0, 0, 0, 2, 5, 2, 0, 2, 9, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3],
  [4, 0, 3, 0, 0, 0, 0, 0, 18, 1, 9, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 2, 3, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 18 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7733248,7864320,29622272,29884416,2883584,3145728⟩
theorem cut1248 : split 'Y' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨7602176,7864320,29622272,29884416,2883584,3145728⟩
theorem cut1249 : split 'X' box1249 = some (box1227, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := RootGood.of_split cut1249 good1227 good1248

noncomputable def box1250 : Box := ⟨7602176,7864320,29622272,29884416,2621440,3145728⟩
theorem cut1250 : split 'T' box1250 = some (box1226, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := RootGood.of_split cut1250 good1226 good1249

noncomputable def box1251 : Box := ⟨7602176,7864320,29360128,29884416,2621440,3145728⟩
theorem cut1251 : split 'Y' box1251 = some (box1225, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := RootGood.of_split cut1251 good1225 good1250

noncomputable def box1252 : Box := ⟨7340032,7864320,29360128,29884416,2621440,3145728⟩
theorem cut1252 : split 'X' box1252 = some (box150, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := RootGood.of_split cut1252 good150 good1251

theorem top : box1252 = (⟨7340032,7864320,29360128,29884416,2621440,3145728⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7340032,7864320,29360128,29884416,2621440,3145728⟩ : Box)) := top ▸ good1252

#print axioms good

end SqPack.T5.F1h.S_14_56_3_1
