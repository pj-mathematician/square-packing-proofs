import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_49_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 11, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 11, 1]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 9, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(4718592, [(23592960, 24117248, 179491150)]), (4718592, [(24117248, 24641536, 124078060)]), (4718592, [(24641536, 25165824, 114532630)]), (4718592, [(25165824, 25690112, 65549840)]), (5242880, [(23592960, 24117248, 249371680)]), (5242880, [(24117248, 24641536, 221749030)]), (5242880, [(24641536, 25165824, 174936360)]), (5242880, [(25165824, 25690112, 159396190)]), (5242880, [(25690112, 26214400, 124801170)]), (5242880, [(26214400, 26738688, 99013750)]), (5767168, [(23068672, 23592960, 6789350)]), (5767168, [(23592960, 24117248, 4262020)]), (5767168, [(24117248, 24641536, 3727910)]), (5767168, [(24641536, 25165824, 2856200)]), (5767168, [(25165824, 25690112, 905360)]), (5767168, [(25690112, 26214400, 1309100)]), (5767168, [(26214400, 26738688, 1515520)]), (5767168, [(27262976, 27787264, 54740)]), (6291456, [(24117248, 24641536, 40)]), (6291456, [(24641536, 25165824, 94450)]), (6291456, [(25165824, 25690112, 550)]), (6291456, [(25690112, 26214400, 12915910)]), (6291456, [(27262976, 27787264, 40)]), (6291456, [(27787264, 28311552, 4480)]), (6815744, [(23592960, 24117248, 90)]), (6815744, [(24117248, 24641536, 18094400)]), (6815744, [(24641536, 25165824, 36181240)]), (6815744, [(25165824, 25690112, 750)]), (6815744, [(25690112, 26214400, 85079870)]), (6815744, [(26214400, 26738688, 248150)]), (6815744, [(26738688, 27262976, 40)]), (6815744, [(28311552, 28835840, 40)]), (6815744, [(28835840, 29360128, 140)]), (6815744, [(29360128, 29884416, 23639400)]), (7340032, [(23068672, 23592960, 568000)]), (7340032, [(23592960, 24117248, 58635910)]), (7340032, [(24117248, 24641536, 210)]), (7340032, [(24641536, 25165824, 8491420)]), (7340032, [(25165824, 25690112, 250)]), (7340032, [(25690112, 26214400, 126388180)]), (7340032, [(26214400, 26738688, 408410)]), (7340032, [(27262976, 27787264, 370)]), (7340032, [(27787264, 28311552, 110)]), (7340032, [(28311552, 28835840, 12632640)]), (7340032, [(28835840, 29360128, 49332920)]), (7340032, [(29360128, 29884416, 25330)]), (7864320, [(23068672, 23592960, 69174390)]), (7864320, [(23592960, 24117248, 13160)]), (7864320, [(24117248, 24641536, 1420)]), (7864320, [(24641536, 25165824, 64832220)]), (7864320, [(25165824, 25690112, 149629670)]), (7864320, [(25690112, 26214400, 82070)]), (7864320, [(26214400, 26738688, 110)]), (7864320, [(26738688, 27262976, 80937870)]), (7864320, [(27262976, 27787264, 38131000)]), (7864320, [(27787264, 28311552, 4570050)]), (7864320, [(28311552, 28835840, 66508540)]), (7864320, [(28835840, 29360128, 504360)]), (8388608, [(22020096, 22544384, 25727670)]), (8388608, [(22544384, 23068672, 67091730)]), (8388608, [(23068672, 23592960, 43859950)]), (8388608, [(23592960, 24117248, 260)]), (8388608, [(24117248, 24641536, 35943800)]), (8388608, [(24641536, 25165824, 182787600)]), (8388608, [(25165824, 25690112, 61793810)]), (8388608, [(25690112, 26214400, 42910)]), (8388608, [(26738688, 27262976, 113430)]), (8388608, [(27262976, 27787264, 63436920)]), (8388608, [(27787264, 28311552, 69196030)]), (8388608, [(28311552, 28835840, 47210610)]), (8388608, [(28835840, 29360128, 880)]), (8912896, [(22544384, 23068672, 101781090)]), (8912896, [(23068672, 23592960, 338160)]), (8912896, [(23592960, 24117248, 43688950)]), (8912896, [(24117248, 24641536, 333010140)]), (8912896, [(24641536, 25165824, 3800)]), (8912896, [(25165824, 25690112, 4570)]), (8912896, [(25690112, 26214400, 70)]), (8912896, [(26214400, 26738688, 30)]), (8912896, [(26738688, 27262976, 850)]), (8912896, [(27262976, 27787264, 140)]), (8912896, [(27787264, 28311552, 86230790)]), (8912896, [(28311552, 28835840, 25853920)]), (9437184, [(22020096, 22544384, 56034900)]), (9437184, [(22544384, 23068672, 98637410)]), (9437184, [(23068672, 23592960, 292207480)]), (9437184, [(23592960, 24117248, 301100360)]), (9437184, [(24117248, 24641536, 18540840)]), (9437184, [(24641536, 25165824, 7670480)]), (9437184, [(25165824, 25690112, 30613600)]), (9437184, [(25690112, 26214400, 99110)]), (9437184, [(26214400, 26738688, 90)]), (9437184, [(26738688, 27262976, 42990900)]), (9437184, [(27262976, 27787264, 60098660)]), (9437184, [(27787264, 28311552, 54602270)]), (9437184, [(28311552, 28835840, 175405230)]), (9961472, [(22544384, 23068672, 102877270)]), (9961472, [(23068672, 23592960, 67258790)]), (9961472, [(23592960, 24117248, 66887410)]), (9961472, [(24117248, 24641536, 28851210)]), (9961472, [(24641536, 25165824, 8447520)]), (9961472, [(25165824, 25690112, 64515140)]), (9961472, [(25690112, 26214400, 140630930)]), (9961472, [(26214400, 26738688, 68987180)]), (9961472, [(26738688, 27262976, 64283950)]), (9961472, [(27262976, 27787264, 19047220)]), (9961472, [(27787264, 28311552, 84599520)]), (9961472, [(28311552, 28835840, 76542100)]), (10485760, [(23068672, 23592960, 253302560)]), (10485760, [(23592960, 24117248, 247324870)]), (10485760, [(24117248, 24641536, 230384050)]), (10485760, [(24641536, 25165824, 185775330)]), (10485760, [(25165824, 25690112, 129056240)]), (10485760, [(25690112, 26214400, 109686300)]), (10485760, [(26214400, 26738688, 72779680)]), (10485760, [(26738688, 27262976, 118903040)]), (10485760, [(27262976, 27787264, 158692130)]), (10485760, [(27787264, 28311552, 185661310)]), (11010048, [(25690112, 26214400, 2434990)]), (11010048, [(26214400, 26738688, 4890)]), (11010048, [(27262976, 27787264, 263260)]), (11010048, [(27787264, 28311552, 3403810)]), (11534336, [(26214400, 26738688, 1254030)]), (11534336, [(27262976, 27787264, 1042410)])]
noncomputable def vs : Lines := [(22544384, [(8388608, 8912896, 3379550)]), (22544384, [(8912896, 9437184, 40283090)]), (22544384, [(9437184, 9961472, 39231340)]), (22544384, [(9961472, 10485760, 154055580)]), (23068672, [(7340032, 7864320, 44493970)]), (23068672, [(7864320, 8388608, 263530)]), (23068672, [(8388608, 8912896, 18304180)]), (23068672, [(8912896, 9437184, 37453800)]), (23068672, [(9437184, 9961472, 39988900)]), (23068672, [(9961472, 10485760, 67804070)]), (23592960, [(5242880, 5767168, 20742440)]), (23592960, [(6815744, 7340032, 6970)]), (23592960, [(7340032, 7864320, 21557910)]), (23592960, [(7864320, 8388608, 18650)]), (23592960, [(8388608, 8912896, 95120250)]), (23592960, [(8912896, 9437184, 30520970)]), (23592960, [(9437184, 9961472, 122452930)]), (23592960, [(9961472, 10485760, 65727990)]), (24117248, [(4718592, 5242880, 230679670)]), (24117248, [(6815744, 7340032, 22958220)]), (24117248, [(7340032, 7864320, 38319360)]), (24117248, [(7864320, 8388608, 14200)]), (24117248, [(8388608, 8912896, 450)]), (24117248, [(8912896, 9437184, 133953070)]), (24117248, [(9437184, 9961472, 68320400)]), (24117248, [(9961472, 10485760, 68794290)]), (24117248, [(10485760, 11010048, 7263180)]), (24641536, [(4194304, 4718592, 62588130)]), (24641536, [(4718592, 5242880, 317361300)]), (24641536, [(5242880, 5767168, 870)]), (24641536, [(5767168, 6291456, 1888980)]), (24641536, [(6291456, 6815744, 190)]), (24641536, [(6815744, 7340032, 19592920)]), (24641536, [(7340032, 7864320, 1660)]), (24641536, [(7864320, 8388608, 26677050)]), (24641536, [(8388608, 8912896, 91240090)]), (24641536, [(8912896, 9437184, 68352330)]), (24641536, [(9437184, 9961472, 72792050)]), (24641536, [(9961472, 10485760, 187332740)]), (24641536, [(10485760, 11010048, 22893950)]), (25165824, [(4194304, 4718592, 50636790)]), (25165824, [(4718592, 5242880, 182490490)]), (25165824, [(5242880, 5767168, 15658470)]), (25165824, [(5767168, 6291456, 40)]), (25165824, [(6291456, 6815744, 23040)]), (25165824, [(6815744, 7340032, 18221380)]), (25165824, [(7340032, 7864320, 37250)]), (25165824, [(7864320, 8388608, 47342450)]), (25165824, [(8388608, 8912896, 14000)]), (25165824, [(8912896, 9437184, 37344570)]), (25165824, [(9437184, 9961472, 52881390)]), (25165824, [(9961472, 10485760, 111444010)]), (25165824, [(10485760, 11010048, 28102260)]), (25690112, [(4718592, 5242880, 241727770)]), (25690112, [(5242880, 5767168, 12930)]), (25690112, [(5767168, 6291456, 6654170)]), (25690112, [(6291456, 6815744, 28086370)]), (25690112, [(6815744, 7340032, 747680)]), (25690112, [(7340032, 7864320, 28043180)]), (25690112, [(7864320, 8388608, 12880)]), (25690112, [(8388608, 8912896, 914050)]), (25690112, [(8912896, 9437184, 15833070)]), (25690112, [(9437184, 9961472, 38765390)]), (25690112, [(9961472, 10485760, 99421200)]), (25690112, [(10485760, 11010048, 380190)]), (26214400, [(4718592, 5242880, 1775245440)]), (26214400, [(5242880, 5767168, 18799880)]), (26214400, [(5767168, 6291456, 60059170)]), (26214400, [(6291456, 6815744, 134924730)]), (26214400, [(6815744, 7340032, 363381310)]), (26214400, [(7340032, 7864320, 471487940)]), (26214400, [(7864320, 8388608, 349891830)]), (26214400, [(8388608, 8912896, 242314440)]), (26214400, [(8912896, 9437184, 338508040)]), (26214400, [(9437184, 9961472, 410957660)]), (26214400, [(9961472, 10485760, 368225730)]), (26214400, [(10485760, 11010048, 19121290)]), (26214400, [(11010048, 11534336, 112108330)]), (26738688, [(5242880, 5767168, 5382420)]), (26738688, [(6291456, 6815744, 30)]), (26738688, [(6815744, 7340032, 4700580)]), (26738688, [(7340032, 7864320, 4760670)]), (26738688, [(7864320, 8388608, 108000)]), (26738688, [(8388608, 8912896, 47130)]), (26738688, [(8912896, 9437184, 19700)]), (26738688, [(9437184, 9961472, 8500530)]), (26738688, [(9961472, 10485760, 70944500)]), (26738688, [(11534336, 12058624, 17559520)]), (27262976, [(5242880, 5767168, 9403360)]), (27262976, [(5767168, 6291456, 190)]), (27262976, [(6815744, 7340032, 30)]), (27262976, [(7340032, 7864320, 5381750)]), (27262976, [(7864320, 8388608, 20137260)]), (27262976, [(8388608, 8912896, 13437340)]), (27262976, [(8912896, 9437184, 22129850)]), (27262976, [(9437184, 9961472, 58955010)]), (27262976, [(9961472, 10485760, 116437260)]), (27262976, [(10485760, 11010048, 140)]), (27262976, [(11010048, 11534336, 30)]), (27262976, [(11534336, 12058624, 1644920)]), (27787264, [(5242880, 5767168, 8032130)]), (27787264, [(5767168, 6291456, 7228510)]), (27787264, [(6815744, 7340032, 30)]), (27787264, [(7340032, 7864320, 7290)]), (27787264, [(7864320, 8388608, 40170540)]), (27787264, [(8388608, 8912896, 18658380)]), (27787264, [(8912896, 9437184, 54207300)]), (27787264, [(9437184, 9961472, 61882300)]), (27787264, [(9961472, 10485760, 156164710)]), (27787264, [(10485760, 11010048, 22622220)]), (27787264, [(11010048, 11534336, 22897580)]), (28311552, [(6815744, 7340032, 290)]), (28311552, [(7340032, 7864320, 35196890)]), (28311552, [(7864320, 8388608, 360)]), (28311552, [(8388608, 8912896, 31212100)]), (28311552, [(8912896, 9437184, 70158110)]), (28311552, [(9437184, 9961472, 80477710)]), (28311552, [(9961472, 10485760, 79837820)]), (28835840, [(5767168, 6291456, 468590)]), (28835840, [(6815744, 7340032, 6736080)]), (28835840, [(7340032, 7864320, 36127660)]), (28835840, [(7864320, 8388608, 8637510)]), (28835840, [(8388608, 8912896, 101810660)]), (29360128, [(6815744, 7340032, 33183790)]), (29360128, [(7340032, 7864320, 57684230)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 9 14 42 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 43 14 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨25690112,25755648,7864320,7929856,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 2, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3],
  "TXYLTLLYLLXYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25690112,25755648,7929856,7995392,2097152,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1],
  "TXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25690112,25755648,7864320,7995392,2097152,2228224⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨25755648,25821184,7864320,7995392,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3],
  "YLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨25690112,25821184,7864320,7995392,2097152,2228224⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨25690112,25755648,7864320,7929856,2228224,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3],
  [2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 5],
  "TXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨25690112,25755648,7929856,7995392,2228224,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1],
  "TXYTLLTLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨25690112,25755648,7864320,7995392,2228224,2359296⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨25755648,25821184,7864320,7995392,2228224,2359296⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨25690112,25821184,7864320,7995392,2228224,2359296⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨25690112,25821184,7864320,7995392,2097152,2359296⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨25690112,25821184,7995392,8126464,2097152,2228224⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1],
  "XYTXLLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨25690112,25821184,7995392,8126464,2228224,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨25690112,25821184,7995392,8126464,2097152,2359296⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨25690112,25821184,7864320,8126464,2097152,2359296⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨25821184,25952256,7864320,8126464,2097152,2359296⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTXYLTLLLXYLLLTXYLTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25690112,25952256,7864320,8126464,2097152,2359296⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨25690112,25755648,7864320,7995392,2359296,2490368⟩
noncomputable def cert17 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1],
  "YTXYLLLLTXYTLLTLXLLLXYLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 22 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨25755648,25821184,7864320,7995392,2359296,2490368⟩
noncomputable def cert18 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨25690112,25821184,7864320,7995392,2359296,2490368⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨25690112,25821184,7864320,7995392,2490368,2621440⟩
noncomputable def cert20 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1],
  "XYTLLTXYLTXYLLLLLXLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 22 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨25690112,25821184,7864320,7995392,2359296,2621440⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨25690112,25821184,7995392,8126464,2359296,2490368⟩
noncomputable def cert22 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 22 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨25690112,25821184,7995392,8126464,2490368,2621440⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4],
  "XYTXLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 22 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨25690112,25821184,7995392,8126464,2359296,2621440⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨25690112,25821184,7864320,8126464,2359296,2621440⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨25821184,25952256,7864320,7995392,2359296,2490368⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "XYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨25821184,25952256,7864320,7995392,2490368,2621440⟩
noncomputable def cert27 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLTLLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨25821184,25952256,7864320,7995392,2359296,2621440⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨25821184,25952256,7995392,8126464,2359296,2490368⟩
noncomputable def cert29 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 22 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨25821184,25886720,7995392,8126464,2490368,2621440⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 8, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 22 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨25886720,25952256,7995392,8060928,2490368,2621440⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨25886720,25952256,8060928,8126464,2490368,2621440⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXLYLTLLXLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨25886720,25952256,7995392,8126464,2490368,2621440⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨25821184,25952256,7995392,8126464,2490368,2621440⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨25821184,25952256,7995392,8126464,2359296,2621440⟩
theorem cut35 : split 'T' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨25821184,25952256,7864320,8126464,2359296,2621440⟩
theorem cut36 : split 'Y' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨25690112,25952256,7864320,8126464,2359296,2621440⟩
theorem cut37 : split 'X' box37 = some (box25, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := RootGood.of_split cut37 good25 good36

noncomputable def box38 : Box := ⟨25690112,25952256,7864320,8126464,2097152,2621440⟩
theorem cut38 : split 'T' box38 = some (box16, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := RootGood.of_split cut38 good16 good37

noncomputable def box39 : Box := ⟨25690112,25821184,8126464,8257536,2097152,2228224⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTXYLLYLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 22 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨25690112,25821184,8126464,8257536,2228224,2359296⟩
noncomputable def cert40 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 22 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨25690112,25821184,8126464,8257536,2097152,2359296⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨25690112,25821184,8257536,8388608,2097152,2359296⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 5, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  "TXYLTXYLLLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 22 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨25690112,25821184,8126464,8388608,2097152,2359296⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨25821184,25952256,8126464,8388608,2097152,2359296⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXYLTXYLLLLLXLYLLTXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 22 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨25690112,25952256,8126464,8388608,2097152,2359296⟩
theorem cut45 : split 'X' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨25690112,25821184,8126464,8388608,2359296,2621440⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3],
  "YTXYTLLLLXYTLLLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 22 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨25821184,25952256,8126464,8257536,2359296,2490368⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 22 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨25821184,25886720,8126464,8257536,2490368,2621440⟩
noncomputable def cert48 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 22 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨25886720,25952256,8126464,8192000,2490368,2621440⟩
noncomputable def cert49 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXLYLLXYTLLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨25886720,25952256,8192000,8257536,2490368,2621440⟩
noncomputable def cert50 : PieceCert := ⟨[5, 0, 0, 13, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 22 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨25886720,25952256,8126464,8257536,2490368,2621440⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨25821184,25952256,8126464,8257536,2490368,2621440⟩
theorem cut52 : split 'X' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨25821184,25952256,8126464,8257536,2359296,2621440⟩
theorem cut53 : split 'T' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨25821184,25952256,8257536,8388608,2359296,2621440⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXYLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨25821184,25952256,8126464,8388608,2359296,2621440⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨25690112,25952256,8126464,8388608,2359296,2621440⟩
theorem cut56 : split 'X' box56 = some (box46, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := RootGood.of_split cut56 good46 good55

noncomputable def box57 : Box := ⟨25690112,25952256,8126464,8388608,2097152,2621440⟩
theorem cut57 : split 'T' box57 = some (box45, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := RootGood.of_split cut57 good45 good56

noncomputable def box58 : Box := ⟨25690112,25952256,7864320,8388608,2097152,2621440⟩
theorem cut58 : split 'Y' box58 = some (box38, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := RootGood.of_split cut58 good38 good57

noncomputable def box59 : Box := ⟨25952256,26083328,7864320,7995392,2097152,2228224⟩
noncomputable def cert59 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "XLYTXYLLYLLXYLLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 22 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨25952256,26017792,7864320,7995392,2228224,2359296⟩
noncomputable def cert60 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 22 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨26017792,26083328,7864320,7929856,2228224,2359296⟩
noncomputable def cert61 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨26017792,26083328,7929856,7995392,2228224,2359296⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨26017792,26083328,7864320,7995392,2228224,2359296⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨25952256,26083328,7864320,7995392,2228224,2359296⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨25952256,26083328,7864320,7995392,2097152,2359296⟩
theorem cut65 : split 'T' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨25952256,26083328,7995392,8126464,2097152,2228224⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 22 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨25952256,26017792,7995392,8126464,2228224,2359296⟩
noncomputable def cert67 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 22 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨26017792,26083328,7995392,8060928,2228224,2359296⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXLYTLXLLTLLXYTLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 22 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨26017792,26083328,8060928,8126464,2228224,2359296⟩
noncomputable def cert69 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 22 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨26017792,26083328,7995392,8126464,2228224,2359296⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨25952256,26083328,7995392,8126464,2228224,2359296⟩
theorem cut71 : split 'X' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨25952256,26083328,7995392,8126464,2097152,2359296⟩
theorem cut72 : split 'T' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨25952256,26083328,7864320,8126464,2097152,2359296⟩
theorem cut73 : split 'Y' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨26083328,26148864,7864320,7995392,2097152,2228224⟩
noncomputable def cert74 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [7, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYLLYLTLLXYLTLLLTXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 22 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨26148864,26214400,7864320,7995392,2097152,2228224⟩
noncomputable def cert75 : PieceCert := ⟨[5, 0, 0, 0, 3, 8, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨26083328,26214400,7864320,7995392,2097152,2228224⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨26083328,26214400,7864320,7995392,2228224,2359296⟩
noncomputable def cert77 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3],
  [7, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 22 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨26083328,26214400,7864320,7995392,2097152,2359296⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨26083328,26214400,7995392,8126464,2097152,2228224⟩
noncomputable def cert79 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 22 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨26083328,26214400,7995392,8126464,2228224,2359296⟩
noncomputable def cert80 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXYLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 22 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨26083328,26214400,7995392,8126464,2097152,2359296⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨26083328,26214400,7864320,8126464,2097152,2359296⟩
theorem cut82 : split 'Y' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨25952256,26214400,7864320,8126464,2097152,2359296⟩
theorem cut83 : split 'X' box83 = some (box73, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good73 good82

noncomputable def box84 : Box := ⟨25952256,26017792,7864320,7929856,2359296,2490368⟩
noncomputable def cert84 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 12, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨25952256,26017792,7929856,7995392,2359296,2490368⟩
noncomputable def cert85 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXLYLTLLXYLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 22 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨25952256,26017792,7864320,7995392,2359296,2490368⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨26017792,26083328,7864320,7929856,2359296,2490368⟩
noncomputable def cert87 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 22 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨26017792,26083328,7929856,7995392,2359296,2424832⟩
noncomputable def cert88 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLXLYLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 22 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨26017792,26083328,7929856,7995392,2424832,2490368⟩
noncomputable def cert89 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXLLTXLLXYTLLTLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨26017792,26083328,7929856,7995392,2359296,2490368⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨26017792,26083328,7864320,7995392,2359296,2490368⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨25952256,26083328,7864320,7995392,2359296,2490368⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨25952256,26017792,7864320,7929856,2490368,2621440⟩
noncomputable def cert93 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 8, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 22 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨25952256,25985024,7929856,7995392,2490368,2555904⟩
noncomputable def cert94 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 22 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨25985024,26017792,7929856,7962624,2490368,2555904⟩
noncomputable def cert95 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 8, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨25985024,26017792,7962624,7995392,2490368,2523136⟩
noncomputable def cert96 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYLLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 22 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨25985024,26017792,7962624,7995392,2523136,2555904⟩
noncomputable def cert97 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYLTLLYTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 22 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨25985024,26017792,7962624,7995392,2490368,2555904⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨25985024,26017792,7929856,7995392,2490368,2555904⟩
theorem cut99 : split 'Y' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨25952256,26017792,7929856,7995392,2490368,2555904⟩
theorem cut100 : split 'X' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨25952256,25985024,7929856,7995392,2555904,2621440⟩
noncomputable def cert101 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 22 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨25985024,26017792,7929856,7962624,2555904,2621440⟩
noncomputable def cert102 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 22 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨25985024,26017792,7962624,7995392,2555904,2621440⟩
noncomputable def cert103 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXYLTLXLYLTLLYLTLLXYLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 22 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨25985024,26017792,7929856,7995392,2555904,2621440⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨25952256,26017792,7929856,7995392,2555904,2621440⟩
theorem cut105 : split 'X' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨25952256,26017792,7929856,7995392,2490368,2621440⟩
theorem cut106 : split 'T' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨25952256,26017792,7864320,7995392,2490368,2621440⟩
theorem cut107 : split 'Y' box107 = some (box93, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := RootGood.of_split cut107 good93 good106

noncomputable def box108 : Box := ⟨26017792,26083328,7864320,7929856,2490368,2621440⟩
noncomputable def cert108 : PieceCert := ⟨[1, 3, 0, 0, 0, 12, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 22 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨26017792,26083328,7929856,7995392,2490368,2555904⟩
noncomputable def cert109 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 22 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨26017792,26083328,7929856,7995392,2555904,2621440⟩
noncomputable def cert110 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 22 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨26017792,26083328,7929856,7995392,2490368,2621440⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨26017792,26083328,7864320,7995392,2490368,2621440⟩
theorem cut112 : split 'Y' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨25952256,26083328,7864320,7995392,2490368,2621440⟩
theorem cut113 : split 'X' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨25952256,26083328,7864320,7995392,2359296,2621440⟩
theorem cut114 : split 'T' box114 = some (box92, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good92 good113

noncomputable def box115 : Box := ⟨25952256,26017792,7995392,8060928,2359296,2424832⟩
noncomputable def cert115 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 22 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨25952256,25985024,7995392,8060928,2424832,2490368⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 22 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨25985024,26017792,7995392,8028160,2424832,2490368⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 22 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨25985024,26017792,8028160,8060928,2424832,2490368⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "TLXYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨25985024,26017792,7995392,8060928,2424832,2490368⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨25952256,26017792,7995392,8060928,2424832,2490368⟩
theorem cut120 : split 'X' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨25952256,26017792,7995392,8060928,2359296,2490368⟩
theorem cut121 : split 'T' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨25952256,26017792,8060928,8126464,2359296,2424832⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 22 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨25952256,26017792,8060928,8126464,2424832,2490368⟩
noncomputable def cert123 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTXLYTLLLXYTLLLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨25952256,26017792,8060928,8126464,2359296,2490368⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨25952256,26017792,7995392,8126464,2359296,2490368⟩
theorem cut125 : split 'Y' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨26017792,26083328,7995392,8060928,2359296,2424832⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTXLYLLXYLLYLLTXLLXYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 22 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨26017792,26050560,7995392,8060928,2424832,2490368⟩
noncomputable def cert127 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYTLLTLLYLLXYTXLLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 22 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨26050560,26083328,7995392,8060928,2424832,2490368⟩
noncomputable def cert128 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 22 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨26017792,26083328,7995392,8060928,2424832,2490368⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨26017792,26083328,7995392,8060928,2359296,2490368⟩
theorem cut130 : split 'T' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨26017792,26083328,8060928,8126464,2359296,2490368⟩
noncomputable def cert131 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 22 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨26017792,26083328,7995392,8126464,2359296,2490368⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨25952256,26083328,7995392,8126464,2359296,2490368⟩
theorem cut133 : split 'X' box133 = some (box125, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good125 good132

noncomputable def box134 : Box := ⟨25952256,25985024,7995392,8060928,2490368,2555904⟩
noncomputable def cert134 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTLXLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 22 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨25985024,26001408,7995392,8028160,2490368,2523136⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨26001408,26017792,7995392,8011776,2490368,2523136⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 22 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨26001408,26017792,8011776,8028160,2490368,2523136⟩
noncomputable def cert137 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 22 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨26001408,26017792,7995392,8028160,2490368,2523136⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨25985024,26017792,7995392,8028160,2490368,2523136⟩
theorem cut139 : split 'X' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨25985024,26001408,7995392,8028160,2523136,2555904⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 22 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨26001408,26017792,7995392,8011776,2523136,2555904⟩
noncomputable def cert141 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 22 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨26001408,26017792,8011776,8028160,2523136,2555904⟩
noncomputable def cert142 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 22 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨26001408,26017792,7995392,8028160,2523136,2555904⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨25985024,26017792,7995392,8028160,2523136,2555904⟩
theorem cut144 : split 'X' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨25985024,26017792,7995392,8028160,2490368,2555904⟩
theorem cut145 : split 'T' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨25985024,26017792,8028160,8060928,2490368,2523136⟩
noncomputable def cert146 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLTXLLXLYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 22 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨25985024,26001408,8028160,8044544,2523136,2555904⟩
noncomputable def cert147 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 22 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨25985024,26001408,8044544,8060928,2523136,2555904⟩
noncomputable def cert148 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXYLTLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 22 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨25985024,26001408,8028160,8060928,2523136,2555904⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨26001408,26017792,8028160,8060928,2523136,2555904⟩
noncomputable def cert150 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 22 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨25985024,26017792,8028160,8060928,2523136,2555904⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨25985024,26017792,8028160,8060928,2490368,2555904⟩
theorem cut152 : split 'T' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨25985024,26017792,7995392,8060928,2490368,2555904⟩
theorem cut153 : split 'Y' box153 = some (box145, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := RootGood.of_split cut153 good145 good152

noncomputable def box154 : Box := ⟨25952256,26017792,7995392,8060928,2490368,2555904⟩
theorem cut154 : split 'X' box154 = some (box134, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := RootGood.of_split cut154 good134 good153

noncomputable def box155 : Box := ⟨25952256,25985024,7995392,8028160,2555904,2588672⟩
noncomputable def cert155 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 22 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨25952256,25968640,7995392,8028160,2588672,2621440⟩
noncomputable def cert156 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 22 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨25968640,25985024,7995392,8011776,2588672,2621440⟩
noncomputable def cert157 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 22 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨25968640,25985024,8011776,8028160,2588672,2621440⟩
noncomputable def cert158 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXYLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 22 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨25968640,25985024,7995392,8028160,2588672,2621440⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨25952256,25985024,7995392,8028160,2588672,2621440⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨25952256,25985024,7995392,8028160,2555904,2621440⟩
theorem cut161 : split 'T' box161 = some (box155, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := RootGood.of_split cut161 good155 good160

noncomputable def box162 : Box := ⟨25952256,25968640,8028160,8060928,2555904,2588672⟩
noncomputable def cert162 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 22 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨25968640,25985024,8028160,8060928,2555904,2588672⟩
noncomputable def cert163 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTLXLYTLLTLLTXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 22 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨25952256,25985024,8028160,8060928,2555904,2588672⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨25952256,25968640,8028160,8060928,2588672,2621440⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨25968640,25985024,8028160,8044544,2588672,2621440⟩
noncomputable def cert166 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXLYTLXLLTLLXYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 22 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨25968640,25985024,8044544,8060928,2588672,2621440⟩
noncomputable def cert167 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTLLTLXLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 22 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨25968640,25985024,8028160,8060928,2588672,2621440⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨25952256,25985024,8028160,8060928,2588672,2621440⟩
theorem cut169 : split 'X' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨25952256,25985024,8028160,8060928,2555904,2621440⟩
theorem cut170 : split 'T' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨25952256,25985024,7995392,8060928,2555904,2621440⟩
theorem cut171 : split 'Y' box171 = some (box161, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := RootGood.of_split cut171 good161 good170

noncomputable def box172 : Box := ⟨25985024,26001408,7995392,8011776,2555904,2588672⟩
noncomputable def cert172 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLXLYLLTLXLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 22 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨25985024,26001408,8011776,8028160,2555904,2588672⟩
noncomputable def cert173 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXYLTLLYTLLLXYTLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 22 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨25985024,26001408,7995392,8028160,2555904,2588672⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨26001408,26017792,7995392,8028160,2555904,2588672⟩
noncomputable def cert175 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "YTXYTXYLLLLLYLLXYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 22 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨25985024,26017792,7995392,8028160,2555904,2588672⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨25985024,26001408,7995392,8011776,2588672,2621440⟩
noncomputable def cert177 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXYTLLTXLLXYLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 22 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨25985024,26001408,8011776,8028160,2588672,2621440⟩
noncomputable def cert178 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXYTXLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 22 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨25985024,26001408,7995392,8028160,2588672,2621440⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨26001408,26017792,7995392,8028160,2588672,2621440⟩
noncomputable def cert180 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 22 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨25985024,26017792,7995392,8028160,2588672,2621440⟩
theorem cut181 : split 'X' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨25985024,26017792,7995392,8028160,2555904,2621440⟩
theorem cut182 : split 'T' box182 = some (box176, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := RootGood.of_split cut182 good176 good181

noncomputable def box183 : Box := ⟨25985024,26017792,8028160,8060928,2555904,2588672⟩
noncomputable def cert183 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "XYTXYTLLTLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 22 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨25985024,26017792,8028160,8060928,2588672,2621440⟩
noncomputable def cert184 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 22 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨25985024,26017792,8028160,8060928,2555904,2621440⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨25985024,26017792,7995392,8060928,2555904,2621440⟩
theorem cut186 : split 'Y' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨25952256,26017792,7995392,8060928,2555904,2621440⟩
theorem cut187 : split 'X' box187 = some (box171, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := RootGood.of_split cut187 good171 good186

noncomputable def box188 : Box := ⟨25952256,26017792,7995392,8060928,2490368,2621440⟩
theorem cut188 : split 'T' box188 = some (box154, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := RootGood.of_split cut188 good154 good187

noncomputable def box189 : Box := ⟨25952256,25985024,8060928,8093696,2490368,2555904⟩
noncomputable def cert189 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "TXLYTLLLXYTLLLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 22 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨25952256,25985024,8093696,8126464,2490368,2555904⟩
noncomputable def cert190 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 22 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨25952256,25985024,8060928,8126464,2490368,2555904⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨25985024,26017792,8060928,8093696,2490368,2555904⟩
noncomputable def cert192 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "TXYTLXYLTLLLTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 22 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨25985024,26017792,8093696,8126464,2490368,2555904⟩
noncomputable def cert193 : PieceCert := ⟨[5, 0, 0, 4, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 22 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨25985024,26017792,8060928,8126464,2490368,2555904⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨25952256,26017792,8060928,8126464,2490368,2555904⟩
theorem cut195 : split 'X' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨25952256,25985024,8060928,8093696,2555904,2588672⟩
noncomputable def cert196 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0],
  "XYTLLTLLYTXLLXYTLLTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 22 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨25952256,25968640,8060928,8077312,2588672,2621440⟩
noncomputable def cert197 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 22 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨25952256,25968640,8077312,8093696,2588672,2621440⟩
noncomputable def cert198 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXLYTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 22 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨25952256,25968640,8060928,8093696,2588672,2621440⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨25968640,25985024,8060928,8093696,2588672,2621440⟩
noncomputable def cert200 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "YTXYTLLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 22 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨25952256,25985024,8060928,8093696,2588672,2621440⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨25952256,25985024,8060928,8093696,2555904,2621440⟩
theorem cut202 : split 'T' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨25952256,25985024,8093696,8126464,2555904,2621440⟩
noncomputable def cert203 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0],
  "TXYTLLTLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 22 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨25952256,25985024,8060928,8126464,2555904,2621440⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨25985024,26017792,8060928,8126464,2555904,2621440⟩
noncomputable def cert205 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXYTLLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 22 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨25952256,26017792,8060928,8126464,2555904,2621440⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨25952256,26017792,8060928,8126464,2490368,2621440⟩
theorem cut207 : split 'T' box207 = some (box195, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := RootGood.of_split cut207 good195 good206

noncomputable def box208 : Box := ⟨25952256,26017792,7995392,8126464,2490368,2621440⟩
theorem cut208 : split 'Y' box208 = some (box188, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := RootGood.of_split cut208 good188 good207

noncomputable def box209 : Box := ⟨26017792,26083328,7995392,8060928,2490368,2555904⟩
noncomputable def cert209 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTXYTLLLLXYTLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 22 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨26017792,26083328,7995392,8060928,2555904,2621440⟩
noncomputable def cert210 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "XYTXYLLLXYTLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 22 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨26017792,26083328,7995392,8060928,2490368,2621440⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨26017792,26083328,8060928,8126464,2490368,2621440⟩
noncomputable def cert212 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨26017792,26083328,7995392,8126464,2490368,2621440⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨25952256,26083328,7995392,8126464,2490368,2621440⟩
theorem cut214 : split 'X' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨25952256,26083328,7995392,8126464,2359296,2621440⟩
theorem cut215 : split 'T' box215 = some (box133, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := RootGood.of_split cut215 good133 good214

noncomputable def box216 : Box := ⟨25952256,26083328,7864320,8126464,2359296,2621440⟩
theorem cut216 : split 'Y' box216 = some (box114, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := RootGood.of_split cut216 good114 good215

noncomputable def box217 : Box := ⟨26083328,26214400,7864320,7995392,2359296,2490368⟩
noncomputable def cert217 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3],
  [7, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYLTLXYLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 22 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨26083328,26214400,7864320,7995392,2490368,2621440⟩
noncomputable def cert218 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 22 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨26083328,26214400,7864320,7995392,2359296,2621440⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨26083328,26214400,7995392,8126464,2359296,2621440⟩
noncomputable def cert220 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLXYLLLTLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 22 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨26083328,26214400,7864320,8126464,2359296,2621440⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨25952256,26214400,7864320,8126464,2359296,2621440⟩
theorem cut222 : split 'X' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨25952256,26214400,7864320,8126464,2097152,2621440⟩
theorem cut223 : split 'T' box223 = some (box83, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := RootGood.of_split cut223 good83 good222

noncomputable def box224 : Box := ⟨25952256,26083328,8126464,8257536,2097152,2359296⟩
noncomputable def cert224 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLLYTXLLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 22 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨25952256,26083328,8257536,8388608,2097152,2359296⟩
noncomputable def cert225 : PieceCert := ⟨[5, 0, 4, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨25952256,26083328,8126464,8388608,2097152,2359296⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨26083328,26214400,8126464,8257536,2097152,2359296⟩
noncomputable def cert227 : PieceCert := ⟨[5, 0, 0, 4, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 22 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨26083328,26214400,8257536,8388608,2097152,2359296⟩
noncomputable def cert228 : PieceCert := ⟨[5, 0, 14, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 22 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨26083328,26214400,8126464,8388608,2097152,2359296⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨25952256,26214400,8126464,8388608,2097152,2359296⟩
theorem cut230 : split 'X' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨25952256,26083328,8126464,8257536,2359296,2490368⟩
noncomputable def cert231 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTXLYLLXYLLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨25952256,26083328,8126464,8257536,2490368,2621440⟩
noncomputable def cert232 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "XYTXYTXLLLLLXYTLLLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 22 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨25952256,26083328,8126464,8257536,2359296,2621440⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨25952256,26083328,8257536,8388608,2359296,2621440⟩
noncomputable def cert234 : PieceCert := ⟨[5, 0, 4, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 2, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 22 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨25952256,26083328,8126464,8388608,2359296,2621440⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨26083328,26214400,8126464,8388608,2359296,2621440⟩
noncomputable def cert236 : PieceCert := ⟨[5, 0, 0, 4, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 22 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨25952256,26214400,8126464,8388608,2359296,2621440⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨25952256,26214400,8126464,8388608,2097152,2621440⟩
theorem cut238 : split 'T' box238 = some (box230, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := RootGood.of_split cut238 good230 good237

noncomputable def box239 : Box := ⟨25952256,26214400,7864320,8388608,2097152,2621440⟩
theorem cut239 : split 'Y' box239 = some (box223, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := RootGood.of_split cut239 good223 good238

noncomputable def box240 : Box := ⟨25690112,26214400,7864320,8388608,2097152,2621440⟩
theorem cut240 : split 'X' box240 = some (box58, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := RootGood.of_split cut240 good58 good239

noncomputable def box241 : Box := ⟨25690112,25821184,7864320,7995392,2621440,2883584⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 2, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 3, 0],
  "TXYTLLTLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 22 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨25690112,25821184,7995392,8126464,2621440,2752512⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨25690112,25821184,7995392,8126464,2752512,2883584⟩
noncomputable def cert243 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 1, 4],
  "XYTLLTLXLYLLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 22 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨25690112,25821184,7995392,8126464,2621440,2883584⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨25690112,25821184,7864320,8126464,2621440,2883584⟩
theorem cut245 : split 'Y' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨25821184,25886720,7864320,7995392,2621440,2752512⟩
noncomputable def cert246 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 22 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨25886720,25952256,7864320,7929856,2621440,2752512⟩
noncomputable def cert247 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 12, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 22 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨25886720,25952256,7929856,7995392,2621440,2752512⟩
noncomputable def cert248 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨25886720,25952256,7864320,7995392,2621440,2752512⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨25821184,25952256,7864320,7995392,2621440,2752512⟩
theorem cut250 : split 'X' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨25821184,25886720,7864320,7995392,2752512,2883584⟩
noncomputable def cert251 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨25886720,25952256,7864320,7929856,2752512,2883584⟩
noncomputable def cert252 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 8, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 22 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨25886720,25952256,7929856,7995392,2752512,2883584⟩
noncomputable def cert253 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 22 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨25886720,25952256,7864320,7995392,2752512,2883584⟩
theorem cut254 : split 'Y' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨25821184,25952256,7864320,7995392,2752512,2883584⟩
theorem cut255 : split 'X' box255 = some (box251, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := RootGood.of_split cut255 good251 good254

noncomputable def box256 : Box := ⟨25821184,25952256,7864320,7995392,2621440,2883584⟩
theorem cut256 : split 'T' box256 = some (box250, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := RootGood.of_split cut256 good250 good255

noncomputable def box257 : Box := ⟨25821184,25886720,7995392,8126464,2621440,2752512⟩
noncomputable def cert257 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 22 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨25886720,25919488,7995392,8060928,2621440,2686976⟩
noncomputable def cert258 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 22 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨25919488,25952256,7995392,8028160,2621440,2686976⟩
noncomputable def cert259 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 22 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨25919488,25952256,8028160,8060928,2621440,2686976⟩
noncomputable def cert260 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXLYTLLTLLXLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 22 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨25919488,25952256,7995392,8060928,2621440,2686976⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨25886720,25952256,7995392,8060928,2621440,2686976⟩
theorem cut262 : split 'X' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨25886720,25919488,7995392,8060928,2686976,2752512⟩
noncomputable def cert263 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 22 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨25919488,25952256,7995392,8028160,2686976,2719744⟩
noncomputable def cert264 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "XYLTLLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 22 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨25919488,25952256,7995392,8028160,2719744,2752512⟩
noncomputable def cert265 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLTLLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨25919488,25952256,7995392,8028160,2686976,2752512⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨25919488,25935872,8028160,8060928,2686976,2719744⟩
noncomputable def cert267 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 22 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨25935872,25952256,8028160,8044544,2686976,2719744⟩
noncomputable def cert268 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 22 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨25935872,25952256,8044544,8060928,2686976,2703360⟩
noncomputable def cert269 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "XLYTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 22 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨25935872,25952256,8044544,8060928,2703360,2719744⟩
noncomputable def cert270 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 22 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨25935872,25952256,8044544,8060928,2686976,2719744⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨25935872,25952256,8028160,8060928,2686976,2719744⟩
theorem cut272 : split 'Y' box272 = some (box268, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := RootGood.of_split cut272 good268 good271

noncomputable def box273 : Box := ⟨25919488,25952256,8028160,8060928,2686976,2719744⟩
theorem cut273 : split 'X' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨25919488,25935872,8028160,8060928,2719744,2752512⟩
noncomputable def cert274 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "YTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 22 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨25935872,25952256,8028160,8044544,2719744,2736128⟩
noncomputable def cert275 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 22 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨25935872,25952256,8028160,8044544,2736128,2752512⟩
noncomputable def cert276 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTXLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 22 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨25935872,25952256,8028160,8044544,2719744,2752512⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨25935872,25952256,8044544,8060928,2719744,2752512⟩
noncomputable def cert278 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXYTLXLLTXLLXLLYTLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 22 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨25935872,25952256,8028160,8060928,2719744,2752512⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨25919488,25952256,8028160,8060928,2719744,2752512⟩
theorem cut280 : split 'X' box280 = some (box274, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := RootGood.of_split cut280 good274 good279

noncomputable def box281 : Box := ⟨25919488,25952256,8028160,8060928,2686976,2752512⟩
theorem cut281 : split 'T' box281 = some (box273, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := RootGood.of_split cut281 good273 good280

noncomputable def box282 : Box := ⟨25919488,25952256,7995392,8060928,2686976,2752512⟩
theorem cut282 : split 'Y' box282 = some (box266, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := RootGood.of_split cut282 good266 good281

noncomputable def box283 : Box := ⟨25886720,25952256,7995392,8060928,2686976,2752512⟩
theorem cut283 : split 'X' box283 = some (box263, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := RootGood.of_split cut283 good263 good282

noncomputable def box284 : Box := ⟨25886720,25952256,7995392,8060928,2621440,2752512⟩
theorem cut284 : split 'T' box284 = some (box262, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := RootGood.of_split cut284 good262 good283

noncomputable def box285 : Box := ⟨25886720,25919488,8060928,8126464,2621440,2686976⟩
noncomputable def cert285 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 22 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨25919488,25952256,8060928,8093696,2621440,2654208⟩
noncomputable def cert286 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 22 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨25919488,25935872,8060928,8093696,2654208,2686976⟩
noncomputable def cert287 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 22 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨25935872,25952256,8060928,8077312,2654208,2686976⟩
noncomputable def cert288 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXLYTLLTLLXLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 22 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨25935872,25952256,8077312,8093696,2654208,2686976⟩
noncomputable def cert289 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTLLLYTXLLXLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 22 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨25935872,25952256,8060928,8093696,2654208,2686976⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨25919488,25952256,8060928,8093696,2654208,2686976⟩
theorem cut291 : split 'X' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨25919488,25952256,8060928,8093696,2621440,2686976⟩
theorem cut292 : split 'T' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨25919488,25952256,8093696,8126464,2621440,2654208⟩
noncomputable def cert293 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 22 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨25919488,25952256,8093696,8126464,2654208,2686976⟩
noncomputable def cert294 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTLLYTXLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 22 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨25919488,25952256,8093696,8126464,2621440,2686976⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨25919488,25952256,8060928,8126464,2621440,2686976⟩
theorem cut296 : split 'Y' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨25886720,25952256,8060928,8126464,2621440,2686976⟩
theorem cut297 : split 'X' box297 = some (box285, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := RootGood.of_split cut297 good285 good296

noncomputable def box298 : Box := ⟨25886720,25919488,8060928,8093696,2686976,2752512⟩
noncomputable def cert298 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXLYLLXYLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 22 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨25886720,25919488,8093696,8126464,2686976,2752512⟩
noncomputable def cert299 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 22 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨25886720,25919488,8060928,8126464,2686976,2752512⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨25919488,25935872,8060928,8093696,2686976,2719744⟩
noncomputable def cert301 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLXLYLTLLTXLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 22 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨25935872,25952256,8060928,8077312,2686976,2719744⟩
noncomputable def cert302 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTLLTLLYTXLLLTLLXYTLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 22 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨25935872,25952256,8077312,8093696,2686976,2719744⟩
noncomputable def cert303 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTXLLXLLTLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 22 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨25935872,25952256,8060928,8093696,2686976,2719744⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨25919488,25952256,8060928,8093696,2686976,2719744⟩
theorem cut305 : split 'X' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨25919488,25935872,8060928,8077312,2719744,2752512⟩
noncomputable def cert306 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXLYTLLTLXLLXYLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 22 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨25919488,25935872,8077312,8093696,2719744,2736128⟩
noncomputable def cert307 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 22 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨25919488,25935872,8077312,8093696,2736128,2752512⟩
noncomputable def cert308 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 22 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨25919488,25935872,8077312,8093696,2719744,2752512⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨25919488,25935872,8060928,8093696,2719744,2752512⟩
theorem cut310 : split 'Y' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨25935872,25952256,8060928,8093696,2719744,2752512⟩
noncomputable def cert311 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "YTXYTXLLLTLLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨25919488,25952256,8060928,8093696,2719744,2752512⟩
theorem cut312 : split 'X' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨25919488,25952256,8060928,8093696,2686976,2752512⟩
theorem cut313 : split 'T' box313 = some (box305, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := RootGood.of_split cut313 good305 good312

noncomputable def box314 : Box := ⟨25919488,25952256,8093696,8126464,2686976,2719744⟩
noncomputable def cert314 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLXLYTLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 22 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨25919488,25952256,8093696,8126464,2719744,2752512⟩
noncomputable def cert315 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 22 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨25919488,25952256,8093696,8126464,2686976,2752512⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨25919488,25952256,8060928,8126464,2686976,2752512⟩
theorem cut317 : split 'Y' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨25886720,25952256,8060928,8126464,2686976,2752512⟩
theorem cut318 : split 'X' box318 = some (box300, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := RootGood.of_split cut318 good300 good317

noncomputable def box319 : Box := ⟨25886720,25952256,8060928,8126464,2621440,2752512⟩
theorem cut319 : split 'T' box319 = some (box297, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := RootGood.of_split cut319 good297 good318

noncomputable def box320 : Box := ⟨25886720,25952256,7995392,8126464,2621440,2752512⟩
theorem cut320 : split 'Y' box320 = some (box284, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := RootGood.of_split cut320 good284 good319

noncomputable def box321 : Box := ⟨25821184,25952256,7995392,8126464,2621440,2752512⟩
theorem cut321 : split 'X' box321 = some (box257, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := RootGood.of_split cut321 good257 good320

noncomputable def box322 : Box := ⟨25821184,25886720,7995392,8060928,2752512,2818048⟩
noncomputable def cert322 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 22 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨25821184,25886720,7995392,8060928,2818048,2883584⟩
noncomputable def cert323 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLTLLYTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 22 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨25821184,25886720,7995392,8060928,2752512,2883584⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨25821184,25886720,8060928,8126464,2752512,2818048⟩
noncomputable def cert325 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 22 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨25821184,25853952,8060928,8126464,2818048,2883584⟩
noncomputable def cert326 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 22 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨25853952,25886720,8060928,8093696,2818048,2850816⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 22 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨25853952,25886720,8060928,8093696,2850816,2883584⟩
noncomputable def cert328 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLLYTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 22 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨25853952,25886720,8060928,8093696,2818048,2883584⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨25853952,25886720,8093696,8126464,2818048,2883584⟩
noncomputable def cert330 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXLYTLLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 22 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨25853952,25886720,8060928,8126464,2818048,2883584⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨25821184,25886720,8060928,8126464,2818048,2883584⟩
theorem cut332 : split 'X' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨25821184,25886720,8060928,8126464,2752512,2883584⟩
theorem cut333 : split 'T' box333 = some (box325, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := RootGood.of_split cut333 good325 good332

noncomputable def box334 : Box := ⟨25821184,25886720,7995392,8126464,2752512,2883584⟩
theorem cut334 : split 'Y' box334 = some (box324, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := RootGood.of_split cut334 good324 good333

noncomputable def box335 : Box := ⟨25886720,25919488,7995392,8028160,2752512,2818048⟩
noncomputable def cert335 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 22 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨25886720,25919488,8028160,8060928,2752512,2785280⟩
noncomputable def cert336 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 22 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨25886720,25919488,8028160,8060928,2785280,2818048⟩
noncomputable def cert337 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLTLLYTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 22 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨25886720,25919488,8028160,8060928,2752512,2818048⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨25886720,25919488,7995392,8060928,2752512,2818048⟩
theorem cut339 : split 'Y' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨25919488,25952256,7995392,8028160,2752512,2818048⟩
noncomputable def cert340 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 22 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨25919488,25935872,8028160,8044544,2752512,2768896⟩
noncomputable def cert341 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 22 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨25919488,25935872,8028160,8044544,2768896,2785280⟩
noncomputable def cert342 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLTLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 22 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨25919488,25935872,8028160,8044544,2752512,2785280⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨25919488,25935872,8044544,8060928,2752512,2768896⟩
noncomputable def cert344 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "XYLTLLYTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 22 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨25919488,25935872,8044544,8060928,2768896,2785280⟩
noncomputable def cert345 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 22 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨25919488,25935872,8044544,8060928,2752512,2785280⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨25919488,25935872,8028160,8060928,2752512,2785280⟩
theorem cut347 : split 'Y' box347 = some (box343, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := RootGood.of_split cut347 good343 good346

noncomputable def box348 : Box := ⟨25935872,25952256,8028160,8044544,2752512,2785280⟩
noncomputable def cert348 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTLLTXYLLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 22 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨25935872,25952256,8044544,8060928,2752512,2785280⟩
noncomputable def cert349 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 22 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨25935872,25952256,8028160,8060928,2752512,2785280⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨25919488,25952256,8028160,8060928,2752512,2785280⟩
theorem cut351 : split 'X' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨25919488,25935872,8028160,8044544,2785280,2818048⟩
noncomputable def cert352 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 22 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨25919488,25935872,8044544,8060928,2785280,2801664⟩
noncomputable def cert353 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLXLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 22 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨25919488,25935872,8044544,8060928,2801664,2818048⟩
noncomputable def cert354 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTXYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 22 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨25919488,25935872,8044544,8060928,2785280,2818048⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨25919488,25935872,8028160,8060928,2785280,2818048⟩
theorem cut356 : split 'Y' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨25935872,25952256,8028160,8060928,2785280,2818048⟩
noncomputable def cert357 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 22 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨25919488,25952256,8028160,8060928,2785280,2818048⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨25919488,25952256,8028160,8060928,2752512,2818048⟩
theorem cut359 : split 'T' box359 = some (box351, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := RootGood.of_split cut359 good351 good358

noncomputable def box360 : Box := ⟨25919488,25952256,7995392,8060928,2752512,2818048⟩
theorem cut360 : split 'Y' box360 = some (box340, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := RootGood.of_split cut360 good340 good359

noncomputable def box361 : Box := ⟨25886720,25952256,7995392,8060928,2752512,2818048⟩
theorem cut361 : split 'X' box361 = some (box339, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := RootGood.of_split cut361 good339 good360

noncomputable def box362 : Box := ⟨25886720,25919488,7995392,8028160,2818048,2883584⟩
noncomputable def cert362 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 22 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨25886720,25903104,8028160,8060928,2818048,2850816⟩
noncomputable def cert363 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 22 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨25903104,25919488,8028160,8044544,2818048,2850816⟩
noncomputable def cert364 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 22 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨25903104,25919488,8044544,8060928,2818048,2850816⟩
noncomputable def cert365 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYLTLLYTLXLLTXLLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 22 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨25903104,25919488,8028160,8060928,2818048,2850816⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨25886720,25919488,8028160,8060928,2818048,2850816⟩
theorem cut367 : split 'X' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨25886720,25903104,8028160,8060928,2850816,2883584⟩
noncomputable def cert368 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 22 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨25903104,25919488,8028160,8060928,2850816,2883584⟩
noncomputable def cert369 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTXLLLTXYTLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 22 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨25886720,25919488,8028160,8060928,2850816,2883584⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨25886720,25919488,8028160,8060928,2818048,2883584⟩
theorem cut371 : split 'T' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨25886720,25919488,7995392,8060928,2818048,2883584⟩
theorem cut372 : split 'Y' box372 = some (box362, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := RootGood.of_split cut372 good362 good371

noncomputable def box373 : Box := ⟨25919488,25952256,7995392,8060928,2818048,2883584⟩
noncomputable def cert373 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTXYTLLTXYLLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 22 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨25886720,25952256,7995392,8060928,2818048,2883584⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨25886720,25952256,7995392,8060928,2752512,2883584⟩
theorem cut375 : split 'T' box375 = some (box361, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := RootGood.of_split cut375 good361 good374

noncomputable def box376 : Box := ⟨25886720,25903104,8060928,8093696,2752512,2785280⟩
noncomputable def cert376 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 22 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨25903104,25919488,8060928,8077312,2752512,2785280⟩
noncomputable def cert377 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 22 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨25903104,25919488,8077312,8093696,2752512,2785280⟩
noncomputable def cert378 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYLLYTLLTLLXYLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 22 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨25903104,25919488,8060928,8093696,2752512,2785280⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨25886720,25919488,8060928,8093696,2752512,2785280⟩
theorem cut380 : split 'X' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨25886720,25903104,8060928,8093696,2785280,2818048⟩
noncomputable def cert381 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 22 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨25903104,25919488,8060928,8077312,2785280,2801664⟩
noncomputable def cert382 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 22 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨25903104,25919488,8060928,8077312,2801664,2818048⟩
noncomputable def cert383 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLTLLYTXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 22 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨25903104,25919488,8060928,8077312,2785280,2818048⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨25903104,25919488,8077312,8093696,2785280,2801664⟩
noncomputable def cert385 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTLXLYLLYTXLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 22 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨25903104,25919488,8077312,8093696,2801664,2818048⟩
noncomputable def cert386 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTXLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 22 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨25903104,25919488,8077312,8093696,2785280,2818048⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨25903104,25919488,8060928,8093696,2785280,2818048⟩
theorem cut388 : split 'Y' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨25886720,25919488,8060928,8093696,2785280,2818048⟩
theorem cut389 : split 'X' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨25886720,25919488,8060928,8093696,2752512,2818048⟩
theorem cut390 : split 'T' box390 = some (box380, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := RootGood.of_split cut390 good380 good389

noncomputable def box391 : Box := ⟨25886720,25919488,8093696,8126464,2752512,2785280⟩
noncomputable def cert391 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLLYTXLYTLLTLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 22 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨25886720,25919488,8093696,8126464,2785280,2818048⟩
noncomputable def cert392 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTLXLLYTXYTLLTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 22 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨25886720,25919488,8093696,8126464,2752512,2818048⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨25886720,25919488,8060928,8126464,2752512,2818048⟩
theorem cut394 : split 'Y' box394 = some (box390, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := RootGood.of_split cut394 good390 good393

noncomputable def box395 : Box := ⟨25919488,25935872,8060928,8077312,2752512,2768896⟩
noncomputable def cert395 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTLXLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 22 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨25919488,25935872,8060928,8077312,2768896,2785280⟩
noncomputable def cert396 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "XYTXLYLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 22 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨25919488,25935872,8060928,8077312,2752512,2785280⟩
theorem cut397 : split 'T' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨25919488,25935872,8077312,8093696,2752512,2785280⟩
noncomputable def cert398 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTXLLXLLTXLLXYLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 22 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨25919488,25935872,8060928,8093696,2752512,2785280⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨25935872,25952256,8060928,8093696,2752512,2785280⟩
noncomputable def cert400 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 22 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨25919488,25952256,8060928,8093696,2752512,2785280⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨25919488,25952256,8060928,8093696,2785280,2818048⟩
noncomputable def cert402 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTXYTXYLLLLTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 22 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨25919488,25952256,8060928,8093696,2752512,2818048⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨25919488,25952256,8093696,8126464,2752512,2818048⟩
noncomputable def cert404 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 22 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨25919488,25952256,8060928,8126464,2752512,2818048⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨25886720,25952256,8060928,8126464,2752512,2818048⟩
theorem cut406 : split 'X' box406 = some (box394, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := RootGood.of_split cut406 good394 good405

noncomputable def box407 : Box := ⟨25886720,25903104,8060928,8077312,2818048,2850816⟩
noncomputable def cert407 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 22 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨25886720,25903104,8077312,8093696,2818048,2834432⟩
noncomputable def cert408 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 22 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨25886720,25903104,8077312,8093696,2834432,2850816⟩
noncomputable def cert409 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 22 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨25886720,25903104,8077312,8093696,2818048,2850816⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨25886720,25903104,8060928,8093696,2818048,2850816⟩
theorem cut411 : split 'Y' box411 = some (box407, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := RootGood.of_split cut411 good407 good410

noncomputable def box412 : Box := ⟨25903104,25919488,8060928,8077312,2818048,2834432⟩
noncomputable def cert412 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 22 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨25903104,25919488,8060928,8077312,2834432,2850816⟩
noncomputable def cert413 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 22 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨25903104,25919488,8060928,8077312,2818048,2850816⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨25903104,25919488,8077312,8093696,2818048,2850816⟩
noncomputable def cert415 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTXLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 22 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨25903104,25919488,8060928,8093696,2818048,2850816⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨25886720,25919488,8060928,8093696,2818048,2850816⟩
theorem cut417 : split 'X' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨25886720,25903104,8060928,8077312,2850816,2883584⟩
noncomputable def cert418 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXLYTLLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 22 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨25886720,25903104,8077312,8093696,2850816,2883584⟩
noncomputable def cert419 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYLTLLYTXLLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 22 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨25886720,25903104,8060928,8093696,2850816,2883584⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨25903104,25919488,8060928,8093696,2850816,2883584⟩
noncomputable def cert421 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 22 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨25886720,25919488,8060928,8093696,2850816,2883584⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨25886720,25919488,8060928,8093696,2818048,2883584⟩
theorem cut423 : split 'T' box423 = some (box417, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := RootGood.of_split cut423 good417 good422

noncomputable def box424 : Box := ⟨25886720,25919488,8093696,8126464,2818048,2850816⟩
noncomputable def cert424 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTXLYTLLTLLXLYTLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 22 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨25886720,25919488,8093696,8126464,2850816,2883584⟩
noncomputable def cert425 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTXYTLLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 22 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨25886720,25919488,8093696,8126464,2818048,2883584⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨25886720,25919488,8060928,8126464,2818048,2883584⟩
theorem cut427 : split 'Y' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨25919488,25952256,8060928,8126464,2818048,2883584⟩
noncomputable def cert428 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 22 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨25886720,25952256,8060928,8126464,2818048,2883584⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨25886720,25952256,8060928,8126464,2752512,2883584⟩
theorem cut430 : split 'T' box430 = some (box406, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := RootGood.of_split cut430 good406 good429

noncomputable def box431 : Box := ⟨25886720,25952256,7995392,8126464,2752512,2883584⟩
theorem cut431 : split 'Y' box431 = some (box375, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := RootGood.of_split cut431 good375 good430

noncomputable def box432 : Box := ⟨25821184,25952256,7995392,8126464,2752512,2883584⟩
theorem cut432 : split 'X' box432 = some (box334, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good334 good431

noncomputable def box433 : Box := ⟨25821184,25952256,7995392,8126464,2621440,2883584⟩
theorem cut433 : split 'T' box433 = some (box321, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := RootGood.of_split cut433 good321 good432

noncomputable def box434 : Box := ⟨25821184,25952256,7864320,8126464,2621440,2883584⟩
theorem cut434 : split 'Y' box434 = some (box256, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := RootGood.of_split cut434 good256 good433

noncomputable def box435 : Box := ⟨25690112,25952256,7864320,8126464,2621440,2883584⟩
theorem cut435 : split 'X' box435 = some (box245, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := RootGood.of_split cut435 good245 good434

noncomputable def box436 : Box := ⟨25690112,25821184,7864320,7995392,2883584,3145728⟩
noncomputable def cert436 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 3, 8, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 22 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨25690112,25755648,7995392,8126464,2883584,3014656⟩
noncomputable def cert437 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 22 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨25755648,25821184,7995392,8060928,2883584,3014656⟩
noncomputable def cert438 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4],
  "TXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 22 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨25755648,25821184,8060928,8126464,2883584,2949120⟩
noncomputable def cert439 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 22 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨25755648,25821184,8060928,8126464,2949120,3014656⟩
noncomputable def cert440 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYTLLTLXLLYTXYLLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 22 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨25755648,25821184,8060928,8126464,2883584,3014656⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨25755648,25821184,7995392,8126464,2883584,3014656⟩
theorem cut442 : split 'Y' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨25690112,25821184,7995392,8126464,2883584,3014656⟩
theorem cut443 : split 'X' box443 = some (box437, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := RootGood.of_split cut443 good437 good442

noncomputable def box444 : Box := ⟨25690112,25755648,7995392,8126464,3014656,3145728⟩
noncomputable def cert444 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YTLXLLTXYLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 22 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨25755648,25821184,7995392,8060928,3014656,3145728⟩
noncomputable def cert445 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 22 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨25755648,25788416,8060928,8126464,3014656,3080192⟩
noncomputable def cert446 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 22 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨25788416,25821184,8060928,8093696,3014656,3080192⟩
noncomputable def cert447 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 22 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨25788416,25821184,8093696,8126464,3014656,3080192⟩
noncomputable def cert448 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 22 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨25788416,25821184,8060928,8126464,3014656,3080192⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨25755648,25821184,8060928,8126464,3014656,3080192⟩
theorem cut450 : split 'X' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨25755648,25788416,8060928,8126464,3080192,3145728⟩
noncomputable def cert451 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨25788416,25821184,8060928,8093696,3080192,3145728⟩
noncomputable def cert452 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 22 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨25788416,25821184,8093696,8126464,3080192,3112960⟩
noncomputable def cert453 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYTLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 22 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨25788416,25821184,8093696,8126464,3112960,3145728⟩
noncomputable def cert454 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTLLLYTXLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 22 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨25788416,25821184,8093696,8126464,3080192,3145728⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨25788416,25821184,8060928,8126464,3080192,3145728⟩
theorem cut456 : split 'Y' box456 = some (box452, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := RootGood.of_split cut456 good452 good455

noncomputable def box457 : Box := ⟨25755648,25821184,8060928,8126464,3080192,3145728⟩
theorem cut457 : split 'X' box457 = some (box451, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := RootGood.of_split cut457 good451 good456

noncomputable def box458 : Box := ⟨25755648,25821184,8060928,8126464,3014656,3145728⟩
theorem cut458 : split 'T' box458 = some (box450, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := RootGood.of_split cut458 good450 good457

noncomputable def box459 : Box := ⟨25755648,25821184,7995392,8126464,3014656,3145728⟩
theorem cut459 : split 'Y' box459 = some (box445, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := RootGood.of_split cut459 good445 good458

noncomputable def box460 : Box := ⟨25690112,25821184,7995392,8126464,3014656,3145728⟩
theorem cut460 : split 'X' box460 = some (box444, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := RootGood.of_split cut460 good444 good459

noncomputable def box461 : Box := ⟨25690112,25821184,7995392,8126464,2883584,3145728⟩
theorem cut461 : split 'T' box461 = some (box443, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := RootGood.of_split cut461 good443 good460

noncomputable def box462 : Box := ⟨25690112,25821184,7864320,8126464,2883584,3145728⟩
theorem cut462 : split 'Y' box462 = some (box436, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := RootGood.of_split cut462 good436 good461

noncomputable def box463 : Box := ⟨25821184,25886720,7864320,7995392,2883584,3014656⟩
noncomputable def cert463 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 22 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨25886720,25952256,7864320,7995392,2883584,3014656⟩
noncomputable def cert464 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0],
  "YTXYLTLLLXYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 22 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨25821184,25952256,7864320,7995392,2883584,3014656⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨25821184,25886720,7864320,7929856,3014656,3145728⟩
noncomputable def cert466 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXYLLYLLXYLLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 22 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨25821184,25886720,7929856,7995392,3014656,3145728⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 22 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨25821184,25886720,7864320,7995392,3014656,3145728⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨25886720,25952256,7864320,7995392,3014656,3145728⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3],
  [1, 3, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YTXYLTLLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 22 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨25821184,25952256,7864320,7995392,3014656,3145728⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨25821184,25952256,7864320,7995392,2883584,3145728⟩
theorem cut471 : split 'T' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨25821184,25886720,7995392,8060928,2883584,2949120⟩
noncomputable def cert472 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYLTLLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 22 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨25821184,25886720,7995392,8060928,2949120,3014656⟩
noncomputable def cert473 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTLLTXLLXLLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 22 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨25821184,25886720,7995392,8060928,2883584,3014656⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨25821184,25853952,8060928,8126464,2883584,2949120⟩
noncomputable def cert475 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YTXLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 22 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨25853952,25886720,8060928,8093696,2883584,2916352⟩
noncomputable def cert476 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLTLLYTLLTXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 22 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨25853952,25886720,8060928,8093696,2916352,2949120⟩
noncomputable def cert477 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYLTLLYTXLYLTLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 22 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨25853952,25886720,8060928,8093696,2883584,2949120⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨25853952,25886720,8093696,8126464,2883584,2949120⟩
noncomputable def cert479 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXLYTXLYTLLLXLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 22 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨25853952,25886720,8060928,8126464,2883584,2949120⟩
theorem cut480 : split 'Y' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨25821184,25886720,8060928,8126464,2883584,2949120⟩
theorem cut481 : split 'X' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨25821184,25853952,8060928,8093696,2949120,3014656⟩
noncomputable def cert482 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 22 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨25821184,25853952,8093696,8126464,2949120,3014656⟩
noncomputable def cert483 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 22 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨25821184,25853952,8060928,8126464,2949120,3014656⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨25853952,25886720,8060928,8093696,2949120,2981888⟩
noncomputable def cert485 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 22 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨25853952,25886720,8060928,8093696,2981888,3014656⟩
noncomputable def cert486 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3],
  [2, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTLLTXLLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 22 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨25853952,25886720,8060928,8093696,2949120,3014656⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨25853952,25886720,8093696,8126464,2949120,3014656⟩
noncomputable def cert488 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TXYTLXLLLYTLLLXYTXYTLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 22 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨25853952,25886720,8060928,8126464,2949120,3014656⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨25821184,25886720,8060928,8126464,2949120,3014656⟩
theorem cut490 : split 'X' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨25821184,25886720,8060928,8126464,2883584,3014656⟩
theorem cut491 : split 'T' box491 = some (box481, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := RootGood.of_split cut491 good481 good490

noncomputable def box492 : Box := ⟨25821184,25886720,7995392,8126464,2883584,3014656⟩
theorem cut492 : split 'Y' box492 = some (box474, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := RootGood.of_split cut492 good474 good491

noncomputable def box493 : Box := ⟨25886720,25952256,7995392,8060928,2883584,2949120⟩
noncomputable def cert493 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTXYTLLTXLLLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 22 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨25886720,25952256,7995392,8060928,2949120,3014656⟩
noncomputable def cert494 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 22 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨25886720,25952256,7995392,8060928,2883584,3014656⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨25886720,25903104,8060928,8093696,2883584,2916352⟩
noncomputable def cert496 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTXYTLLTLXLLLXYTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 22 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨25903104,25919488,8060928,8093696,2883584,2916352⟩
noncomputable def cert497 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 22 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨25886720,25919488,8060928,8093696,2883584,2916352⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨25886720,25919488,8060928,8093696,2916352,2949120⟩
noncomputable def cert499 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 22 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨25886720,25919488,8060928,8093696,2883584,2949120⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨25886720,25919488,8093696,8126464,2883584,2949120⟩
noncomputable def cert501 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 22 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨25886720,25919488,8060928,8126464,2883584,2949120⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨25919488,25952256,8060928,8126464,2883584,2949120⟩
noncomputable def cert503 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 22 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨25886720,25952256,8060928,8126464,2883584,2949120⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨25886720,25952256,8060928,8126464,2949120,3014656⟩
noncomputable def cert505 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 22 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨25886720,25952256,8060928,8126464,2883584,3014656⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨25886720,25952256,7995392,8126464,2883584,3014656⟩
theorem cut507 : split 'Y' box507 = some (box495, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := RootGood.of_split cut507 good495 good506

noncomputable def box508 : Box := ⟨25821184,25952256,7995392,8126464,2883584,3014656⟩
theorem cut508 : split 'X' box508 = some (box492, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := RootGood.of_split cut508 good492 good507

noncomputable def box509 : Box := ⟨25821184,25886720,7995392,8060928,3014656,3145728⟩
noncomputable def cert509 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TXYLTXLLLYTLLTLLXYTLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 22 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨25821184,25853952,8060928,8093696,3014656,3047424⟩
noncomputable def cert510 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 22 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨25821184,25853952,8060928,8093696,3047424,3080192⟩
noncomputable def cert511 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 22 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨25821184,25853952,8060928,8093696,3014656,3080192⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨25821184,25853952,8093696,8126464,3014656,3047424⟩
noncomputable def cert513 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTLLLYTXLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 22 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨25821184,25853952,8093696,8126464,3047424,3080192⟩
noncomputable def cert514 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTLXLYLLTLXLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 22 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨25821184,25853952,8093696,8126464,3014656,3080192⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨25821184,25853952,8060928,8126464,3014656,3080192⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨25853952,25886720,8060928,8126464,3014656,3080192⟩
noncomputable def cert517 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YTXYTLLTLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 22 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨25821184,25886720,8060928,8126464,3014656,3080192⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨25821184,25853952,8060928,8093696,3080192,3145728⟩
noncomputable def cert519 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 22 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨25821184,25853952,8093696,8126464,3080192,3112960⟩
noncomputable def cert520 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTXYLLYTLLLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 22 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨25821184,25853952,8093696,8126464,3112960,3145728⟩
noncomputable def cert521 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 22 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨25821184,25853952,8093696,8126464,3080192,3145728⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨25821184,25853952,8060928,8126464,3080192,3145728⟩
theorem cut523 : split 'Y' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨25853952,25886720,8060928,8126464,3080192,3145728⟩
noncomputable def cert524 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 22 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨25821184,25886720,8060928,8126464,3080192,3145728⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨25821184,25886720,8060928,8126464,3014656,3145728⟩
theorem cut526 : split 'T' box526 = some (box518, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := RootGood.of_split cut526 good518 good525

noncomputable def box527 : Box := ⟨25821184,25886720,7995392,8126464,3014656,3145728⟩
theorem cut527 : split 'Y' box527 = some (box509, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := RootGood.of_split cut527 good509 good526

noncomputable def box528 : Box := ⟨25886720,25952256,7995392,8126464,3014656,3145728⟩
noncomputable def cert528 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3],
  [2, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YTXYLLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 22 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨25821184,25952256,7995392,8126464,3014656,3145728⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨25821184,25952256,7995392,8126464,2883584,3145728⟩
theorem cut530 : split 'T' box530 = some (box508, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := RootGood.of_split cut530 good508 good529

noncomputable def box531 : Box := ⟨25821184,25952256,7864320,8126464,2883584,3145728⟩
theorem cut531 : split 'Y' box531 = some (box471, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := RootGood.of_split cut531 good471 good530

noncomputable def box532 : Box := ⟨25690112,25952256,7864320,8126464,2883584,3145728⟩
theorem cut532 : split 'X' box532 = some (box462, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := RootGood.of_split cut532 good462 good531

noncomputable def box533 : Box := ⟨25690112,25952256,7864320,8126464,2621440,3145728⟩
theorem cut533 : split 'T' box533 = some (box435, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := RootGood.of_split cut533 good435 good532

noncomputable def box534 : Box := ⟨25690112,25821184,8126464,8388608,2621440,2883584⟩
noncomputable def cert534 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTXYLLYLLXLYTLLTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 22 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨25821184,25886720,8126464,8257536,2621440,2752512⟩
noncomputable def cert535 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 22 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨25886720,25919488,8126464,8192000,2621440,2686976⟩
noncomputable def cert536 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 22 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨25919488,25952256,8126464,8192000,2621440,2686976⟩
noncomputable def cert537 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTXYLTLLYLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 22 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨25886720,25952256,8126464,8192000,2621440,2686976⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨25886720,25919488,8126464,8192000,2686976,2752512⟩
noncomputable def cert539 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTXYLLYLTLXLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 22 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨25919488,25952256,8126464,8192000,2686976,2752512⟩
noncomputable def cert540 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 22 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨25886720,25952256,8126464,8192000,2686976,2752512⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨25886720,25952256,8126464,8192000,2621440,2752512⟩
theorem cut542 : split 'T' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨25886720,25952256,8192000,8257536,2621440,2752512⟩
noncomputable def cert543 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 22 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨25886720,25952256,8126464,8257536,2621440,2752512⟩
theorem cut544 : split 'Y' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨25821184,25952256,8126464,8257536,2621440,2752512⟩
theorem cut545 : split 'X' box545 = some (box535, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := RootGood.of_split cut545 good535 good544

noncomputable def box546 : Box := ⟨25821184,25886720,8126464,8192000,2752512,2818048⟩
noncomputable def cert546 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 22 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨25821184,25886720,8126464,8192000,2818048,2883584⟩
noncomputable def cert547 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLLYTXLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 22 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨25821184,25886720,8126464,8192000,2752512,2883584⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨25821184,25886720,8192000,8257536,2752512,2883584⟩
noncomputable def cert549 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 22 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨25821184,25886720,8126464,8257536,2752512,2883584⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨25886720,25952256,8126464,8192000,2752512,2818048⟩
noncomputable def cert551 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTXYTLLTLLYLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 22 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨25886720,25952256,8126464,8192000,2818048,2883584⟩
noncomputable def cert552 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 22 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨25886720,25952256,8126464,8192000,2752512,2883584⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨25886720,25952256,8192000,8257536,2752512,2883584⟩
noncomputable def cert554 : PieceCert := ⟨[5, 0, 0, 13, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 22 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨25886720,25952256,8126464,8257536,2752512,2883584⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨25821184,25952256,8126464,8257536,2752512,2883584⟩
theorem cut556 : split 'X' box556 = some (box550, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := RootGood.of_split cut556 good550 good555

noncomputable def box557 : Box := ⟨25821184,25952256,8126464,8257536,2621440,2883584⟩
theorem cut557 : split 'T' box557 = some (box545, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := RootGood.of_split cut557 good545 good556

noncomputable def box558 : Box := ⟨25821184,25952256,8257536,8388608,2621440,2883584⟩
noncomputable def cert558 : PieceCert := ⟨[5, 0, 4, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 22 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨25821184,25952256,8126464,8388608,2621440,2883584⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨25690112,25952256,8126464,8388608,2621440,2883584⟩
theorem cut560 : split 'X' box560 = some (box534, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := RootGood.of_split cut560 good534 good559

noncomputable def box561 : Box := ⟨25690112,25821184,8126464,8257536,2883584,3014656⟩
noncomputable def cert561 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 22 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨25690112,25755648,8126464,8257536,3014656,3145728⟩
noncomputable def cert562 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨25755648,25821184,8126464,8192000,3014656,3080192⟩
noncomputable def cert563 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 22 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨25755648,25821184,8126464,8192000,3080192,3145728⟩
noncomputable def cert564 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 22 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨25755648,25821184,8126464,8192000,3014656,3145728⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨25755648,25821184,8192000,8257536,3014656,3145728⟩
noncomputable def cert566 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TXLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 22 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨25755648,25821184,8126464,8257536,3014656,3145728⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨25690112,25821184,8126464,8257536,3014656,3145728⟩
theorem cut568 : split 'X' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨25690112,25821184,8126464,8257536,2883584,3145728⟩
theorem cut569 : split 'T' box569 = some (box561, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := RootGood.of_split cut569 good561 good568

noncomputable def box570 : Box := ⟨25690112,25821184,8257536,8388608,2883584,3145728⟩
noncomputable def cert570 : PieceCert := ⟨[5, 0, 4, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 22 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨25690112,25821184,8126464,8388608,2883584,3145728⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨25821184,25886720,8126464,8192000,2883584,2949120⟩
noncomputable def cert572 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 22 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨25821184,25886720,8126464,8192000,2949120,3014656⟩
noncomputable def cert573 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 22 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨25821184,25886720,8126464,8192000,2883584,3014656⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨25821184,25886720,8192000,8257536,2883584,3014656⟩
noncomputable def cert575 : PieceCert := ⟨[5, 0, 0, 4, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 22 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨25821184,25886720,8126464,8257536,2883584,3014656⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨25886720,25952256,8126464,8257536,2883584,3014656⟩
noncomputable def cert577 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 22 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨25821184,25952256,8126464,8257536,2883584,3014656⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨25821184,25886720,8126464,8192000,3014656,3145728⟩
noncomputable def cert579 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TXYTXYTLLLLXYTLLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 22 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨25821184,25886720,8192000,8257536,3014656,3145728⟩
noncomputable def cert580 : PieceCert := ⟨[5, 0, 0, 4, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 2, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 22 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨25821184,25886720,8126464,8257536,3014656,3145728⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨25886720,25952256,8126464,8257536,3014656,3145728⟩
noncomputable def cert582 : PieceCert := ⟨[5, 0, 0, 4, 8, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 22 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨25821184,25952256,8126464,8257536,3014656,3145728⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨25821184,25952256,8126464,8257536,2883584,3145728⟩
theorem cut584 : split 'T' box584 = some (box578, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := RootGood.of_split cut584 good578 good583

noncomputable def box585 : Box := ⟨25821184,25952256,8257536,8388608,2883584,3145728⟩
noncomputable def cert585 : PieceCert := ⟨[5, 0, 0, 4, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 22 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨25821184,25952256,8126464,8388608,2883584,3145728⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨25690112,25952256,8126464,8388608,2883584,3145728⟩
theorem cut587 : split 'X' box587 = some (box571, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := RootGood.of_split cut587 good571 good586

noncomputable def box588 : Box := ⟨25690112,25952256,8126464,8388608,2621440,3145728⟩
theorem cut588 : split 'T' box588 = some (box560, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := RootGood.of_split cut588 good560 good587

noncomputable def box589 : Box := ⟨25690112,25952256,7864320,8388608,2621440,3145728⟩
theorem cut589 : split 'Y' box589 = some (box533, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := RootGood.of_split cut589 good533 good588

noncomputable def box590 : Box := ⟨25952256,26017792,7864320,7929856,2621440,2752512⟩
noncomputable def cert590 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 8, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 22 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨25952256,26017792,7929856,7995392,2621440,2686976⟩
noncomputable def cert591 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLTXLYLTLLXYLLYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 22 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨25952256,26017792,7929856,7995392,2686976,2752512⟩
noncomputable def cert592 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 22 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨25952256,26017792,7929856,7995392,2621440,2752512⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨25952256,26017792,7864320,7995392,2621440,2752512⟩
theorem cut594 : split 'Y' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨26017792,26083328,7864320,7995392,2621440,2752512⟩
noncomputable def cert595 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 22 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨25952256,26083328,7864320,7995392,2621440,2752512⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨25952256,26083328,7864320,7995392,2752512,2883584⟩
noncomputable def cert597 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 22 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨25952256,26083328,7864320,7995392,2621440,2883584⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨25952256,25968640,7995392,8028160,2621440,2654208⟩
noncomputable def cert599 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 22 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨25968640,25985024,7995392,8011776,2621440,2654208⟩
noncomputable def cert600 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXLYLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 22 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨25968640,25985024,8011776,8028160,2621440,2637824⟩
noncomputable def cert601 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "XYTLLTLXLYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 22 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨25968640,25985024,8011776,8028160,2637824,2654208⟩
noncomputable def cert602 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "XYTXLYLLXLLTXLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 22 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨25968640,25985024,8011776,8028160,2621440,2654208⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨25968640,25985024,7995392,8028160,2621440,2654208⟩
theorem cut604 : split 'Y' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨25952256,25985024,7995392,8028160,2621440,2654208⟩
theorem cut605 : split 'X' box605 = some (box599, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := RootGood.of_split cut605 good599 good604

noncomputable def box606 : Box := ⟨25952256,25968640,7995392,8011776,2654208,2686976⟩
noncomputable def cert606 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 22 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨25952256,25968640,8011776,8028160,2654208,2686976⟩
noncomputable def cert607 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXLYTLLTLXLYTLLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 22 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨25952256,25968640,7995392,8028160,2654208,2686976⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨25968640,25985024,7995392,8028160,2654208,2686976⟩
noncomputable def cert609 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "YTLLTXYTLLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 22 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨25952256,25985024,7995392,8028160,2654208,2686976⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨25952256,25985024,7995392,8028160,2621440,2686976⟩
theorem cut611 : split 'T' box611 = some (box605, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := RootGood.of_split cut611 good605 good610

noncomputable def box612 : Box := ⟨25952256,25968640,8028160,8044544,2621440,2654208⟩
noncomputable def cert612 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXLYLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 22 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨25952256,25968640,8044544,8060928,2621440,2654208⟩
noncomputable def cert613 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXLYTLLTLXLLXYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 22 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨25952256,25968640,8028160,8060928,2621440,2654208⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨25968640,25985024,8028160,8044544,2621440,2654208⟩
noncomputable def cert615 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTXLLXLLTXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 22 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨25968640,25985024,8044544,8060928,2621440,2654208⟩
noncomputable def cert616 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 22 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨25968640,25985024,8028160,8060928,2621440,2654208⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨25952256,25985024,8028160,8060928,2621440,2654208⟩
theorem cut618 : split 'X' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨25952256,25968640,8028160,8044544,2654208,2670592⟩
noncomputable def cert619 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "XYLTLLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 22 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨25952256,25968640,8028160,8044544,2670592,2686976⟩
noncomputable def cert620 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 22 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨25952256,25968640,8028160,8044544,2654208,2686976⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨25952256,25968640,8044544,8060928,2654208,2686976⟩
noncomputable def cert622 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXYTLLTXLLXLLYTLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 22 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨25952256,25968640,8028160,8060928,2654208,2686976⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨25968640,25985024,8028160,8060928,2654208,2686976⟩
noncomputable def cert624 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 22 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨25952256,25985024,8028160,8060928,2654208,2686976⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨25952256,25985024,8028160,8060928,2621440,2686976⟩
theorem cut626 : split 'T' box626 = some (box618, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := RootGood.of_split cut626 good618 good625

noncomputable def box627 : Box := ⟨25952256,25985024,7995392,8060928,2621440,2686976⟩
theorem cut627 : split 'Y' box627 = some (box611, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := RootGood.of_split cut627 good611 good626

noncomputable def box628 : Box := ⟨25985024,26017792,7995392,8060928,2621440,2686976⟩
noncomputable def cert628 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "YTXYTLLTLLYLLXYLTLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 22 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨25952256,26017792,7995392,8060928,2621440,2686976⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨25952256,25968640,7995392,8028160,2686976,2719744⟩
noncomputable def cert630 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "YTLXLLTXYLTLXLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 22 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨25968640,25985024,7995392,8028160,2686976,2719744⟩
noncomputable def cert631 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 22 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell22.Literal.table 22 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨25952256,25985024,7995392,8028160,2686976,2719744⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell22.Literal.table 22 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨25952256,25985024,7995392,8028160,2719744,2752512⟩
noncomputable def cert633 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 22 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell22.Literal.table 22 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨25952256,25985024,7995392,8028160,2686976,2752512⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell22.Literal.table 22 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨25952256,25968640,8028160,8044544,2686976,2719744⟩
noncomputable def cert635 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXYTXLLXLLTXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 22 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell22.Literal.table 22 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨25952256,25968640,8044544,8060928,2686976,2719744⟩
noncomputable def cert636 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 22 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell22.Literal.table 22 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨25952256,25968640,8028160,8060928,2686976,2719744⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell22.Literal.table 22 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨25968640,25985024,8028160,8060928,2686976,2719744⟩
noncomputable def cert638 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 22 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell22.Literal.table 22 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨25952256,25985024,8028160,8060928,2686976,2719744⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell22.Literal.table 22 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨25952256,25985024,8028160,8060928,2719744,2752512⟩
noncomputable def cert640 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 22 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell22.Literal.table 22 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨25952256,25985024,8028160,8060928,2686976,2752512⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell22.Literal.table 22 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨25952256,25985024,7995392,8060928,2686976,2752512⟩
theorem cut642 : split 'Y' box642 = some (box634, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell22.Literal.table 22 box642 := RootGood.of_split cut642 good634 good641

noncomputable def box643 : Box := ⟨25985024,26017792,7995392,8060928,2686976,2752512⟩
noncomputable def cert643 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 22 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell22.Literal.table 22 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨25952256,26017792,7995392,8060928,2686976,2752512⟩
theorem cut644 : split 'X' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell22.Literal.table 22 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨25952256,26017792,7995392,8060928,2621440,2752512⟩
theorem cut645 : split 'T' box645 = some (box629, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell22.Literal.table 22 box645 := RootGood.of_split cut645 good629 good644

noncomputable def box646 : Box := ⟨25952256,25968640,8060928,8077312,2621440,2654208⟩
noncomputable def cert646 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYLTLLYTLLLXYTLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 22 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell22.Literal.table 22 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨25952256,25968640,8077312,8093696,2621440,2654208⟩
noncomputable def cert647 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTXLYLLXLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 22 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell22.Literal.table 22 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨25952256,25968640,8060928,8093696,2621440,2654208⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell22.Literal.table 22 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨25968640,25985024,8060928,8093696,2621440,2654208⟩
noncomputable def cert649 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 22 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell22.Literal.table 22 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨25952256,25985024,8060928,8093696,2621440,2654208⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell22.Literal.table 22 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨25952256,25985024,8060928,8093696,2654208,2686976⟩
noncomputable def cert651 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "XYTXYTLLLLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 22 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell22.Literal.table 22 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨25952256,25985024,8060928,8093696,2621440,2686976⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell22.Literal.table 22 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨25952256,25985024,8093696,8126464,2621440,2686976⟩
noncomputable def cert653 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 22 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell22.Literal.table 22 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨25952256,25985024,8060928,8126464,2621440,2686976⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell22.Literal.table 22 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨25985024,26017792,8060928,8126464,2621440,2686976⟩
noncomputable def cert655 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 22 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell22.Literal.table 22 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨25952256,26017792,8060928,8126464,2621440,2686976⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell22.Literal.table 22 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨25952256,26017792,8060928,8126464,2686976,2752512⟩
noncomputable def cert657 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  "XYTXYTLLTLLLXYTLLLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 22 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell22.Literal.table 22 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨25952256,26017792,8060928,8126464,2621440,2752512⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell22.Literal.table 22 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨25952256,26017792,7995392,8126464,2621440,2752512⟩
theorem cut659 : split 'Y' box659 = some (box645, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell22.Literal.table 22 box659 := RootGood.of_split cut659 good645 good658

noncomputable def box660 : Box := ⟨26017792,26083328,7995392,8126464,2621440,2752512⟩
noncomputable def cert660 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "YTXYTXYLLLLLYLLXYTXLLXLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 22 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell22.Literal.table 22 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨25952256,26083328,7995392,8126464,2621440,2752512⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell22.Literal.table 22 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨25952256,26017792,7995392,8060928,2752512,2883584⟩
noncomputable def cert662 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0],
  "TXYTLLTXYTLLLLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 22 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell22.Literal.table 22 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨25952256,26017792,8060928,8126464,2752512,2883584⟩
noncomputable def cert663 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 22 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell22.Literal.table 22 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨25952256,26017792,7995392,8126464,2752512,2883584⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell22.Literal.table 22 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨26017792,26083328,7995392,8126464,2752512,2883584⟩
noncomputable def cert665 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 22 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell22.Literal.table 22 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨25952256,26083328,7995392,8126464,2752512,2883584⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell22.Literal.table 22 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨25952256,26083328,7995392,8126464,2621440,2883584⟩
theorem cut667 : split 'T' box667 = some (box661, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell22.Literal.table 22 box667 := RootGood.of_split cut667 good661 good666

noncomputable def box668 : Box := ⟨25952256,26083328,7864320,8126464,2621440,2883584⟩
theorem cut668 : split 'Y' box668 = some (box598, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell22.Literal.table 22 box668 := RootGood.of_split cut668 good598 good667

noncomputable def box669 : Box := ⟨26083328,26214400,7864320,7995392,2621440,2752512⟩
noncomputable def cert669 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXYLLYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 22 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell22.Literal.table 22 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨26083328,26214400,7864320,7995392,2752512,2883584⟩
noncomputable def cert670 : PieceCert := ⟨[1, 3, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 22 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell22.Literal.table 22 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨26083328,26214400,7864320,7995392,2621440,2883584⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell22.Literal.table 22 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨26083328,26214400,7995392,8126464,2621440,2883584⟩
noncomputable def cert672 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXYTXLLLLYLTLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 22 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell22.Literal.table 22 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨26083328,26214400,7864320,8126464,2621440,2883584⟩
theorem cut673 : split 'Y' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell22.Literal.table 22 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨25952256,26214400,7864320,8126464,2621440,2883584⟩
theorem cut674 : split 'X' box674 = some (box668, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell22.Literal.table 22 box674 := RootGood.of_split cut674 good668 good673

noncomputable def box675 : Box := ⟨25952256,26083328,7864320,7995392,2883584,3014656⟩
noncomputable def cert675 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0],
  "XYLTLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 22 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell22.Literal.table 22 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨25952256,26083328,7864320,7995392,3014656,3145728⟩
noncomputable def cert676 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 12, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0],
  "XYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 22 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell22.Literal.table 22 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨25952256,26083328,7864320,7995392,2883584,3145728⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell22.Literal.table 22 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨25952256,26083328,7995392,8126464,2883584,3145728⟩
noncomputable def cert678 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXYLLLLTLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 22 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell22.Literal.table 22 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨25952256,26083328,7864320,8126464,2883584,3145728⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell22.Literal.table 22 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨26083328,26214400,7864320,8126464,2883584,3145728⟩
noncomputable def cert680 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 22 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell22.Literal.table 22 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨25952256,26214400,7864320,8126464,2883584,3145728⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell22.Literal.table 22 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨25952256,26214400,7864320,8126464,2621440,3145728⟩
theorem cut682 : split 'T' box682 = some (box674, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell22.Literal.table 22 box682 := RootGood.of_split cut682 good674 good681

noncomputable def box683 : Box := ⟨25952256,26083328,8126464,8257536,2621440,2752512⟩
noncomputable def cert683 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  "XYTXYTLLTLLYLLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 22 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell22.Literal.table 22 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨25952256,26083328,8126464,8257536,2752512,2883584⟩
noncomputable def cert684 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYTXYLLLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 22 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell22.Literal.table 22 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨25952256,26083328,8126464,8257536,2621440,2883584⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell22.Literal.table 22 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨25952256,26083328,8257536,8388608,2621440,2883584⟩
noncomputable def cert686 : PieceCert := ⟨[5, 0, 5, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 2, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 22 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell22.Literal.table 22 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨25952256,26083328,8126464,8388608,2621440,2883584⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell22.Literal.table 22 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨26083328,26214400,8126464,8388608,2621440,2883584⟩
noncomputable def cert688 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 22 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell22.Literal.table 22 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨25952256,26214400,8126464,8388608,2621440,2883584⟩
theorem cut689 : split 'X' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell22.Literal.table 22 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨25952256,26083328,8126464,8388608,2883584,3145728⟩
noncomputable def cert690 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 22 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell22.Literal.table 22 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨26083328,26214400,8126464,8388608,2883584,3145728⟩
noncomputable def cert691 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 22 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell22.Literal.table 22 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨25952256,26214400,8126464,8388608,2883584,3145728⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell22.Literal.table 22 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨25952256,26214400,8126464,8388608,2621440,3145728⟩
theorem cut693 : split 'T' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell22.Literal.table 22 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨25952256,26214400,7864320,8388608,2621440,3145728⟩
theorem cut694 : split 'Y' box694 = some (box682, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell22.Literal.table 22 box694 := RootGood.of_split cut694 good682 good693

noncomputable def box695 : Box := ⟨25690112,26214400,7864320,8388608,2621440,3145728⟩
theorem cut695 : split 'X' box695 = some (box589, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell22.Literal.table 22 box695 := RootGood.of_split cut695 good589 good694

noncomputable def box696 : Box := ⟨25690112,26214400,7864320,8388608,2097152,3145728⟩
theorem cut696 : split 'T' box696 = some (box240, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell22.Literal.table 22 box696 := RootGood.of_split cut696 good240 good695

noncomputable def box697 : Box := ⟨25690112,25821184,7864320,7995392,3145728,3276800⟩
noncomputable def cert697 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 22 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell22.Literal.table 22 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨25690112,25755648,7864320,7995392,3276800,3407872⟩
noncomputable def cert698 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 22 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell22.Literal.table 22 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨25755648,25821184,7864320,7929856,3276800,3407872⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXLYLTLLXYLLYLTXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 22 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell22.Literal.table 22 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨25755648,25821184,7929856,7995392,3276800,3407872⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 22 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell22.Literal.table 22 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨25755648,25821184,7864320,7995392,3276800,3407872⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell22.Literal.table 22 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨25690112,25821184,7864320,7995392,3276800,3407872⟩
theorem cut702 : split 'X' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell22.Literal.table 22 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨25690112,25821184,7864320,7995392,3145728,3407872⟩
theorem cut703 : split 'T' box703 = some (box697, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell22.Literal.table 22 box703 := RootGood.of_split cut703 good697 good702

noncomputable def box704 : Box := ⟨25690112,25755648,7995392,8060928,3145728,3276800⟩
noncomputable def cert704 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 22 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell22.Literal.table 22 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨25690112,25755648,8060928,8126464,3145728,3276800⟩
noncomputable def cert705 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXYLLYTLLTXLYLLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 22 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell22.Literal.table 22 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨25690112,25755648,7995392,8126464,3145728,3276800⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell22.Literal.table 22 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨25755648,25821184,7995392,8060928,3145728,3276800⟩
noncomputable def cert707 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 22 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell22.Literal.table 22 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨25755648,25788416,8060928,8126464,3145728,3211264⟩
noncomputable def cert708 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YTLLTXLYLTLLXYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 22 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell22.Literal.table 22 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨25788416,25821184,8060928,8093696,3145728,3211264⟩
noncomputable def cert709 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXYLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 22 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell22.Literal.table 22 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨25788416,25821184,8093696,8126464,3145728,3178496⟩
noncomputable def cert710 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTLLTLLYTXLLXYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 22 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell22.Literal.table 22 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨25788416,25821184,8093696,8126464,3178496,3211264⟩
noncomputable def cert711 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 22 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell22.Literal.table 22 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨25788416,25821184,8093696,8126464,3145728,3211264⟩
theorem cut712 : split 'T' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell22.Literal.table 22 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨25788416,25821184,8060928,8126464,3145728,3211264⟩
theorem cut713 : split 'Y' box713 = some (box709, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell22.Literal.table 22 box713 := RootGood.of_split cut713 good709 good712

noncomputable def box714 : Box := ⟨25755648,25821184,8060928,8126464,3145728,3211264⟩
theorem cut714 : split 'X' box714 = some (box708, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell22.Literal.table 22 box714 := RootGood.of_split cut714 good708 good713

noncomputable def box715 : Box := ⟨25755648,25788416,8060928,8126464,3211264,3276800⟩
noncomputable def cert715 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YTLLTXYLLYLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 22 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell22.Literal.table 22 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨25788416,25821184,8060928,8126464,3211264,3276800⟩
noncomputable def cert716 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YTXLLLTXYTLLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 22 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell22.Literal.table 22 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨25755648,25821184,8060928,8126464,3211264,3276800⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell22.Literal.table 22 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨25755648,25821184,8060928,8126464,3145728,3276800⟩
theorem cut718 : split 'T' box718 = some (box714, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell22.Literal.table 22 box718 := RootGood.of_split cut718 good714 good717

noncomputable def box719 : Box := ⟨25755648,25821184,7995392,8126464,3145728,3276800⟩
theorem cut719 : split 'Y' box719 = some (box707, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell22.Literal.table 22 box719 := RootGood.of_split cut719 good707 good718

noncomputable def box720 : Box := ⟨25690112,25821184,7995392,8126464,3145728,3276800⟩
theorem cut720 : split 'X' box720 = some (box706, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell22.Literal.table 22 box720 := RootGood.of_split cut720 good706 good719

noncomputable def box721 : Box := ⟨25690112,25755648,7995392,8126464,3276800,3407872⟩
noncomputable def cert721 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YTXLLLTXYLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 22 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell22.Literal.table 22 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨25755648,25821184,7995392,8060928,3276800,3407872⟩
noncomputable def cert722 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 22 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell22.Literal.table 22 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨25755648,25821184,8060928,8126464,3276800,3342336⟩
noncomputable def cert723 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 22 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell22.Literal.table 22 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨25755648,25821184,8060928,8126464,3342336,3407872⟩
noncomputable def cert724 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 22 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell22.Literal.table 22 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨25755648,25821184,8060928,8126464,3276800,3407872⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell22.Literal.table 22 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨25755648,25821184,7995392,8126464,3276800,3407872⟩
theorem cut726 : split 'Y' box726 = some (box722, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell22.Literal.table 22 box726 := RootGood.of_split cut726 good722 good725

noncomputable def box727 : Box := ⟨25690112,25821184,7995392,8126464,3276800,3407872⟩
theorem cut727 : split 'X' box727 = some (box721, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell22.Literal.table 22 box727 := RootGood.of_split cut727 good721 good726

noncomputable def box728 : Box := ⟨25690112,25821184,7995392,8126464,3145728,3407872⟩
theorem cut728 : split 'T' box728 = some (box720, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell22.Literal.table 22 box728 := RootGood.of_split cut728 good720 good727

noncomputable def box729 : Box := ⟨25690112,25821184,7864320,8126464,3145728,3407872⟩
theorem cut729 : split 'Y' box729 = some (box703, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell22.Literal.table 22 box729 := RootGood.of_split cut729 good703 good728

noncomputable def box730 : Box := ⟨25821184,25886720,7864320,7929856,3145728,3211264⟩
noncomputable def cert730 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYLLYLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 22 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell22.Literal.table 22 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨25821184,25886720,7864320,7929856,3211264,3276800⟩
noncomputable def cert731 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3],
  [1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYLTXLYLLXLYLLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 22 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell22.Literal.table 22 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨25821184,25886720,7864320,7929856,3145728,3276800⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell22.Literal.table 22 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨25821184,25886720,7929856,7995392,3145728,3276800⟩
noncomputable def cert733 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 22 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell22.Literal.table 22 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨25821184,25886720,7864320,7995392,3145728,3276800⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell22.Literal.table 22 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨25886720,25952256,7864320,7995392,3145728,3276800⟩
noncomputable def cert735 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 22 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell22.Literal.table 22 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨25821184,25952256,7864320,7995392,3145728,3276800⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell22.Literal.table 22 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨25821184,25886720,7864320,7929856,3276800,3342336⟩
noncomputable def cert737 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYLTXYLLYLTLLXYLLYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 22 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell22.Literal.table 22 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨25821184,25853952,7864320,7929856,3342336,3407872⟩
noncomputable def cert738 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YLTXYLLYLTLLXYLTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 22 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell22.Literal.table 22 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨25853952,25886720,7864320,7929856,3342336,3407872⟩
noncomputable def cert739 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 22 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell22.Literal.table 22 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨25821184,25886720,7864320,7929856,3342336,3407872⟩
theorem cut740 : split 'X' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell22.Literal.table 22 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨25821184,25886720,7864320,7929856,3276800,3407872⟩
theorem cut741 : split 'T' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell22.Literal.table 22 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨25821184,25886720,7929856,7995392,3276800,3407872⟩
noncomputable def cert742 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXYTLXLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 22 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell22.Literal.table 22 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨25821184,25886720,7864320,7995392,3276800,3407872⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell22.Literal.table 22 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨25886720,25952256,7864320,7995392,3276800,3407872⟩
noncomputable def cert744 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YLTXYLLLXYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 22 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell22.Literal.table 22 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨25821184,25952256,7864320,7995392,3276800,3407872⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell22.Literal.table 22 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨25821184,25952256,7864320,7995392,3145728,3407872⟩
theorem cut746 : split 'T' box746 = some (box736, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell22.Literal.table 22 box746 := RootGood.of_split cut746 good736 good745

noncomputable def box747 : Box := ⟨25821184,25886720,7995392,8060928,3145728,3276800⟩
noncomputable def cert747 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXYTLLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 22 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell22.Literal.table 22 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨25821184,25886720,8060928,8126464,3145728,3276800⟩
noncomputable def cert748 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TXYTLLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 22 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell22.Literal.table 22 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨25821184,25886720,7995392,8126464,3145728,3276800⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell22.Literal.table 22 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨25886720,25952256,7995392,8126464,3145728,3276800⟩
noncomputable def cert750 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 22 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell22.Literal.table 22 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨25821184,25952256,7995392,8126464,3145728,3276800⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell22.Literal.table 22 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨25821184,25952256,7995392,8126464,3276800,3407872⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 22 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell22.Literal.table 22 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨25821184,25952256,7995392,8126464,3145728,3407872⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell22.Literal.table 22 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨25821184,25952256,7864320,8126464,3145728,3407872⟩
theorem cut754 : split 'Y' box754 = some (box746, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell22.Literal.table 22 box754 := RootGood.of_split cut754 good746 good753

noncomputable def box755 : Box := ⟨25690112,25952256,7864320,8126464,3145728,3407872⟩
theorem cut755 : split 'X' box755 = some (box729, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell22.Literal.table 22 box755 := RootGood.of_split cut755 good729 good754

noncomputable def box756 : Box := ⟨25690112,25755648,7864320,7995392,3407872,3538944⟩
noncomputable def cert756 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 22 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell22.Literal.table 22 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨25755648,25788416,7864320,7929856,3407872,3473408⟩
noncomputable def cert757 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 22 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell22.Literal.table 22 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨25788416,25821184,7864320,7897088,3407872,3473408⟩
noncomputable def cert758 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 11, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 22 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell22.Literal.table 22 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨25788416,25821184,7897088,7929856,3407872,3440640⟩
noncomputable def cert759 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 22 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell22.Literal.table 22 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨25788416,25821184,7897088,7929856,3440640,3473408⟩
noncomputable def cert760 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYLLYLTXLYLLXYLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 22 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell22.Literal.table 22 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨25788416,25821184,7897088,7929856,3407872,3473408⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell22.Literal.table 22 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨25788416,25821184,7864320,7929856,3407872,3473408⟩
theorem cut762 : split 'Y' box762 = some (box758, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell22.Literal.table 22 box762 := RootGood.of_split cut762 good758 good761

noncomputable def box763 : Box := ⟨25755648,25821184,7864320,7929856,3407872,3473408⟩
theorem cut763 : split 'X' box763 = some (box757, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell22.Literal.table 22 box763 := RootGood.of_split cut763 good757 good762

noncomputable def box764 : Box := ⟨25755648,25788416,7864320,7929856,3473408,3538944⟩
noncomputable def cert764 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 22 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell22.Literal.table 22 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨25788416,25821184,7864320,7897088,3473408,3538944⟩
noncomputable def cert765 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 11, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 22 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell22.Literal.table 22 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨25788416,25821184,7897088,7929856,3473408,3506176⟩
noncomputable def cert766 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYLTLLYLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 22 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell22.Literal.table 22 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨25788416,25804800,7897088,7929856,3506176,3538944⟩
noncomputable def cert767 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 22 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell22.Literal.table 22 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨25804800,25821184,7897088,7929856,3506176,3538944⟩
noncomputable def cert768 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTXYLTXLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 22 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell22.Literal.table 22 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨25788416,25821184,7897088,7929856,3506176,3538944⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell22.Literal.table 22 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨25788416,25821184,7897088,7929856,3473408,3538944⟩
theorem cut770 : split 'T' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell22.Literal.table 22 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨25788416,25821184,7864320,7929856,3473408,3538944⟩
theorem cut771 : split 'Y' box771 = some (box765, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell22.Literal.table 22 box771 := RootGood.of_split cut771 good765 good770

noncomputable def box772 : Box := ⟨25755648,25821184,7864320,7929856,3473408,3538944⟩
theorem cut772 : split 'X' box772 = some (box764, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell22.Literal.table 22 box772 := RootGood.of_split cut772 good764 good771

noncomputable def box773 : Box := ⟨25755648,25821184,7864320,7929856,3407872,3538944⟩
theorem cut773 : split 'T' box773 = some (box763, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell22.Literal.table 22 box773 := RootGood.of_split cut773 good763 good772

noncomputable def box774 : Box := ⟨25755648,25821184,7929856,7995392,3407872,3473408⟩
noncomputable def cert774 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 22 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell22.Literal.table 22 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨25755648,25821184,7929856,7995392,3473408,3538944⟩
noncomputable def cert775 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYTLLTLLYTXYLLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 22 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell22.Literal.table 22 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨25755648,25821184,7929856,7995392,3407872,3538944⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell22.Literal.table 22 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨25755648,25821184,7864320,7995392,3407872,3538944⟩
theorem cut777 : split 'Y' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell22.Literal.table 22 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨25690112,25821184,7864320,7995392,3407872,3538944⟩
theorem cut778 : split 'X' box778 = some (box756, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell22.Literal.table 22 box778 := RootGood.of_split cut778 good756 good777

noncomputable def box779 : Box := ⟨25690112,25755648,7864320,7929856,3538944,3670016⟩
noncomputable def cert779 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "TXLYTLLTLLXYTLLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 22 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell22.Literal.table 22 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨25690112,25755648,7929856,7995392,3538944,3670016⟩
noncomputable def cert780 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 22 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell22.Literal.table 22 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨25690112,25755648,7864320,7995392,3538944,3670016⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell22.Literal.table 22 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨25755648,25788416,7864320,7897088,3538944,3604480⟩
noncomputable def cert782 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 22 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell22.Literal.table 22 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨25755648,25788416,7897088,7929856,3538944,3604480⟩
noncomputable def cert783 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "TXYTLLLYLTLLXYTLLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 22 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell22.Literal.table 22 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨25755648,25788416,7864320,7929856,3538944,3604480⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell22.Literal.table 22 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨25788416,25821184,7864320,7897088,3538944,3604480⟩
noncomputable def cert785 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 11, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 22 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell22.Literal.table 22 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨25788416,25804800,7897088,7929856,3538944,3571712⟩
noncomputable def cert786 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTXYLLYLTXLLXLLXYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 22 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell22.Literal.table 22 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨25804800,25821184,7897088,7929856,3538944,3571712⟩
noncomputable def cert787 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 22 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell22.Literal.table 22 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨25788416,25821184,7897088,7929856,3538944,3571712⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell22.Literal.table 22 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨25788416,25821184,7897088,7929856,3571712,3604480⟩
noncomputable def cert789 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYLTXYLLLXYLTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 22 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell22.Literal.table 22 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨25788416,25821184,7897088,7929856,3538944,3604480⟩
theorem cut790 : split 'T' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell22.Literal.table 22 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨25788416,25821184,7864320,7929856,3538944,3604480⟩
theorem cut791 : split 'Y' box791 = some (box785, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell22.Literal.table 22 box791 := RootGood.of_split cut791 good785 good790

noncomputable def box792 : Box := ⟨25755648,25821184,7864320,7929856,3538944,3604480⟩
theorem cut792 : split 'X' box792 = some (box784, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell22.Literal.table 22 box792 := RootGood.of_split cut792 good784 good791

noncomputable def box793 : Box := ⟨25755648,25788416,7864320,7897088,3604480,3670016⟩
noncomputable def cert793 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 22 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell22.Literal.table 22 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨25755648,25788416,7897088,7929856,3604480,3637248⟩
noncomputable def cert794 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYLTLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 22 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell22.Literal.table 22 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨25755648,25788416,7897088,7929856,3637248,3670016⟩
noncomputable def cert795 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYLTLXLYLLYLTXYLLYLTXYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 22 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell22.Literal.table 22 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨25755648,25788416,7897088,7929856,3604480,3670016⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell22.Literal.table 22 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨25755648,25788416,7864320,7929856,3604480,3670016⟩
theorem cut797 : split 'Y' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell22.Literal.table 22 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨25788416,25821184,7864320,7929856,3604480,3670016⟩
noncomputable def cert798 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTXYLTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 22 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell22.Literal.table 22 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨25755648,25821184,7864320,7929856,3604480,3670016⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell22.Literal.table 22 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨25755648,25821184,7864320,7929856,3538944,3670016⟩
theorem cut800 : split 'T' box800 = some (box792, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell22.Literal.table 22 box800 := RootGood.of_split cut800 good792 good799

noncomputable def box801 : Box := ⟨25755648,25821184,7929856,7995392,3538944,3604480⟩
noncomputable def cert801 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYTLXLYTLLLTLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 22 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell22.Literal.table 22 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨25755648,25821184,7929856,7995392,3604480,3670016⟩
noncomputable def cert802 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYTXLYTLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 22 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell22.Literal.table 22 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨25755648,25821184,7929856,7995392,3538944,3670016⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell22.Literal.table 22 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨25755648,25821184,7864320,7995392,3538944,3670016⟩
theorem cut804 : split 'Y' box804 = some (box800, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell22.Literal.table 22 box804 := RootGood.of_split cut804 good800 good803

noncomputable def box805 : Box := ⟨25690112,25821184,7864320,7995392,3538944,3670016⟩
theorem cut805 : split 'X' box805 = some (box781, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell22.Literal.table 22 box805 := RootGood.of_split cut805 good781 good804

noncomputable def box806 : Box := ⟨25690112,25821184,7864320,7995392,3407872,3670016⟩
theorem cut806 : split 'T' box806 = some (box778, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell22.Literal.table 22 box806 := RootGood.of_split cut806 good778 good805

noncomputable def box807 : Box := ⟨25690112,25755648,7995392,8126464,3407872,3538944⟩
noncomputable def cert807 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YTXLLLTXYLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 22 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell22.Literal.table 22 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨25755648,25821184,7995392,8126464,3407872,3538944⟩
noncomputable def cert808 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YTXYTLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 22 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell22.Literal.table 22 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨25690112,25821184,7995392,8126464,3407872,3538944⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell22.Literal.table 22 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨25690112,25821184,7995392,8126464,3538944,3670016⟩
noncomputable def cert810 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYTLLTXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 22 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell22.Literal.table 22 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨25690112,25821184,7995392,8126464,3407872,3670016⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell22.Literal.table 22 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨25690112,25821184,7864320,8126464,3407872,3670016⟩
theorem cut812 : split 'Y' box812 = some (box806, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell22.Literal.table 22 box812 := RootGood.of_split cut812 good806 good811

noncomputable def box813 : Box := ⟨25821184,25886720,7864320,7929856,3407872,3473408⟩
noncomputable def cert813 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYLTXYLTXYLLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 22 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell22.Literal.table 22 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨25821184,25886720,7864320,7929856,3473408,3538944⟩
noncomputable def cert814 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 22 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell22.Literal.table 22 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨25821184,25886720,7864320,7929856,3407872,3538944⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell22.Literal.table 22 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨25821184,25886720,7929856,7995392,3407872,3473408⟩
noncomputable def cert816 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 22 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell22.Literal.table 22 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨25821184,25886720,7929856,7995392,3473408,3538944⟩
noncomputable def cert817 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 22 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell22.Literal.table 22 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨25821184,25886720,7929856,7995392,3407872,3538944⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell22.Literal.table 22 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨25821184,25886720,7864320,7995392,3407872,3538944⟩
theorem cut819 : split 'Y' box819 = some (box815, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell22.Literal.table 22 box819 := RootGood.of_split cut819 good815 good818

noncomputable def box820 : Box := ⟨25886720,25952256,7864320,7995392,3407872,3538944⟩
noncomputable def cert820 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 22 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell22.Literal.table 22 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨25821184,25952256,7864320,7995392,3407872,3538944⟩
theorem cut821 : split 'X' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell22.Literal.table 22 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨25821184,25886720,7864320,7929856,3538944,3670016⟩
noncomputable def cert822 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 22 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell22.Literal.table 22 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨25821184,25886720,7929856,7995392,3538944,3604480⟩
noncomputable def cert823 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 22 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell22.Literal.table 22 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨25821184,25886720,7929856,7995392,3604480,3670016⟩
noncomputable def cert824 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 22 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell22.Literal.table 22 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨25821184,25886720,7929856,7995392,3538944,3670016⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell22.Literal.table 22 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨25821184,25886720,7864320,7995392,3538944,3670016⟩
theorem cut826 : split 'Y' box826 = some (box822, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell22.Literal.table 22 box826 := RootGood.of_split cut826 good822 good825

noncomputable def box827 : Box := ⟨25886720,25952256,7864320,7995392,3538944,3670016⟩
noncomputable def cert827 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 12, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 22 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell22.Literal.table 22 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨25821184,25952256,7864320,7995392,3538944,3670016⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell22.Literal.table 22 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨25821184,25952256,7864320,7995392,3407872,3670016⟩
theorem cut829 : split 'T' box829 = some (box821, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell22.Literal.table 22 box829 := RootGood.of_split cut829 good821 good828

noncomputable def box830 : Box := ⟨25821184,25952256,7995392,8126464,3407872,3670016⟩
noncomputable def cert830 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 8, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 22 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell22.Literal.table 22 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨25821184,25952256,7864320,8126464,3407872,3670016⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell22.Literal.table 22 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨25690112,25952256,7864320,8126464,3407872,3670016⟩
theorem cut832 : split 'X' box832 = some (box812, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell22.Literal.table 22 box832 := RootGood.of_split cut832 good812 good831

noncomputable def box833 : Box := ⟨25690112,25952256,7864320,8126464,3145728,3670016⟩
theorem cut833 : split 'T' box833 = some (box755, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell22.Literal.table 22 box833 := RootGood.of_split cut833 good755 good832

noncomputable def box834 : Box := ⟨25690112,25755648,8126464,8257536,3145728,3276800⟩
noncomputable def cert834 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YTXLYTLLLXLYTLLTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 22 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell22.Literal.table 22 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨25755648,25821184,8126464,8192000,3145728,3211264⟩
noncomputable def cert835 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1],
  [1, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYTLLTLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 22 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell22.Literal.table 22 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨25755648,25821184,8126464,8192000,3211264,3276800⟩
noncomputable def cert836 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYTXLYTLLLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 22 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell22.Literal.table 22 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨25755648,25821184,8126464,8192000,3145728,3276800⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell22.Literal.table 22 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨25755648,25821184,8192000,8257536,3145728,3276800⟩
noncomputable def cert838 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 22 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell22.Literal.table 22 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨25755648,25821184,8126464,8257536,3145728,3276800⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell22.Literal.table 22 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨25690112,25821184,8126464,8257536,3145728,3276800⟩
theorem cut840 : split 'X' box840 = some (box834, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell22.Literal.table 22 box840 := RootGood.of_split cut840 good834 good839

noncomputable def box841 : Box := ⟨25690112,25755648,8126464,8192000,3276800,3407872⟩
noncomputable def cert841 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXLYTLLTLXLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 22 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell22.Literal.table 22 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨25690112,25755648,8192000,8257536,3276800,3407872⟩
noncomputable def cert842 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 22 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell22.Literal.table 22 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨25690112,25755648,8126464,8257536,3276800,3407872⟩
theorem cut843 : split 'Y' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell22.Literal.table 22 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨25755648,25821184,8126464,8257536,3276800,3407872⟩
noncomputable def cert844 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YTXYTXYLLLLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 22 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell22.Literal.table 22 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨25690112,25821184,8126464,8257536,3276800,3407872⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell22.Literal.table 22 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨25690112,25821184,8126464,8257536,3145728,3407872⟩
theorem cut846 : split 'T' box846 = some (box840, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell22.Literal.table 22 box846 := RootGood.of_split cut846 good840 good845

noncomputable def box847 : Box := ⟨25690112,25821184,8257536,8388608,3145728,3407872⟩
noncomputable def cert847 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXYTLXLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 22 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell22.Literal.table 22 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨25690112,25821184,8126464,8388608,3145728,3407872⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell22.Literal.table 22 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨25821184,25952256,8126464,8388608,3145728,3407872⟩
noncomputable def cert849 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YTXYTXYTLLLLLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 22 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell22.Literal.table 22 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨25690112,25952256,8126464,8388608,3145728,3407872⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell22.Literal.table 22 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨25690112,25821184,8126464,8257536,3407872,3538944⟩
noncomputable def cert851 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "XYTXYTLLTLXLLYLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 22 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell22.Literal.table 22 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨25690112,25821184,8126464,8257536,3538944,3670016⟩
noncomputable def cert852 : PieceCert := ⟨[1, 3, 0, 0, 3, 0, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 22 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell22.Literal.table 22 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨25690112,25821184,8126464,8257536,3407872,3670016⟩
theorem cut853 : split 'T' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell22.Literal.table 22 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨25690112,25821184,8257536,8388608,3407872,3670016⟩
noncomputable def cert854 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 5, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 3],
  [1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 22 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell22.Literal.table 22 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨25690112,25821184,8126464,8388608,3407872,3670016⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell22.Literal.table 22 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨25821184,25952256,8126464,8388608,3407872,3670016⟩
noncomputable def cert856 : PieceCert := ⟨[5, 0, 0, 0, 12, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 22 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell22.Literal.table 22 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨25690112,25952256,8126464,8388608,3407872,3670016⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell22.Literal.table 22 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨25690112,25952256,8126464,8388608,3145728,3670016⟩
theorem cut858 : split 'T' box858 = some (box850, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell22.Literal.table 22 box858 := RootGood.of_split cut858 good850 good857

noncomputable def box859 : Box := ⟨25690112,25952256,7864320,8388608,3145728,3670016⟩
theorem cut859 : split 'Y' box859 = some (box833, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell22.Literal.table 22 box859 := RootGood.of_split cut859 good833 good858

noncomputable def box860 : Box := ⟨25952256,26083328,7864320,7995392,3145728,3407872⟩
noncomputable def cert860 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0],
  "TXYLTXLLXYLLLLXYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 22 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell22.Literal.table 22 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨25952256,26083328,7995392,8126464,3145728,3407872⟩
noncomputable def cert861 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 22 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell22.Literal.table 22 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨25952256,26083328,7864320,8126464,3145728,3407872⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell22.Literal.table 22 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨26083328,26214400,7864320,7995392,3145728,3407872⟩
noncomputable def cert863 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 8, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 22 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell22.Literal.table 22 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨26083328,26214400,7995392,8126464,3145728,3276800⟩
noncomputable def cert864 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 22 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell22.Literal.table 22 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨26083328,26214400,7995392,8126464,3276800,3407872⟩
noncomputable def cert865 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXYLLLTLLYTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 22 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell22.Literal.table 22 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨26083328,26214400,7995392,8126464,3145728,3407872⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell22.Literal.table 22 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨26083328,26214400,7864320,8126464,3145728,3407872⟩
theorem cut867 : split 'Y' box867 = some (box863, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell22.Literal.table 22 box867 := RootGood.of_split cut867 good863 good866

noncomputable def box868 : Box := ⟨25952256,26214400,7864320,8126464,3145728,3407872⟩
theorem cut868 : split 'X' box868 = some (box862, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell22.Literal.table 22 box868 := RootGood.of_split cut868 good862 good867

noncomputable def box869 : Box := ⟨25952256,26083328,7864320,8126464,3407872,3670016⟩
noncomputable def cert869 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 0, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 1],
  "YTXYLTLLLXYLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 22 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell22.Literal.table 22 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨26083328,26214400,7864320,7995392,3407872,3670016⟩
noncomputable def cert870 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 4, 1, 0, 0, 2, 0, 2, 0, 3, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 22 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell22.Literal.table 22 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨26083328,26148864,7995392,8126464,3407872,3538944⟩
noncomputable def cert871 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 22 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell22.Literal.table 22 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨26148864,26214400,7995392,8060928,3407872,3538944⟩
noncomputable def cert872 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 22 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell22.Literal.table 22 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨26148864,26214400,8060928,8126464,3407872,3538944⟩
noncomputable def cert873 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXYLLYLLLTLLXYTXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 22 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell22.Literal.table 22 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨26148864,26214400,7995392,8126464,3407872,3538944⟩
theorem cut874 : split 'Y' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell22.Literal.table 22 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨26083328,26214400,7995392,8126464,3407872,3538944⟩
theorem cut875 : split 'X' box875 = some (box871, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell22.Literal.table 22 box875 := RootGood.of_split cut875 good871 good874

noncomputable def box876 : Box := ⟨26083328,26148864,7995392,8126464,3538944,3670016⟩
noncomputable def cert876 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 22 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell22.Literal.table 22 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨26148864,26214400,7995392,8060928,3538944,3670016⟩
noncomputable def cert877 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [7, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 22 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell22.Literal.table 22 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨26148864,26214400,8060928,8126464,3538944,3604480⟩
noncomputable def cert878 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 22 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell22.Literal.table 22 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨26148864,26181632,8060928,8126464,3604480,3670016⟩
noncomputable def cert879 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 22 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell22.Literal.table 22 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨26181632,26214400,8060928,8093696,3604480,3670016⟩
noncomputable def cert880 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 3, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 22 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell22.Literal.table 22 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨26181632,26214400,8093696,8126464,3604480,3637248⟩
noncomputable def cert881 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 22 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell22.Literal.table 22 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨26181632,26198016,8093696,8126464,3637248,3670016⟩
noncomputable def cert882 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 22 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell22.Literal.table 22 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨26198016,26214400,8093696,8126464,3637248,3670016⟩
noncomputable def cert883 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 22 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell22.Literal.table 22 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨26181632,26214400,8093696,8126464,3637248,3670016⟩
theorem cut884 : split 'X' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell22.Literal.table 22 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨26181632,26214400,8093696,8126464,3604480,3670016⟩
theorem cut885 : split 'T' box885 = some (box881, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell22.Literal.table 22 box885 := RootGood.of_split cut885 good881 good884

noncomputable def box886 : Box := ⟨26181632,26214400,8060928,8126464,3604480,3670016⟩
theorem cut886 : split 'Y' box886 = some (box880, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell22.Literal.table 22 box886 := RootGood.of_split cut886 good880 good885

noncomputable def box887 : Box := ⟨26148864,26214400,8060928,8126464,3604480,3670016⟩
theorem cut887 : split 'X' box887 = some (box879, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell22.Literal.table 22 box887 := RootGood.of_split cut887 good879 good886

noncomputable def box888 : Box := ⟨26148864,26214400,8060928,8126464,3538944,3670016⟩
theorem cut888 : split 'T' box888 = some (box878, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell22.Literal.table 22 box888 := RootGood.of_split cut888 good878 good887

noncomputable def box889 : Box := ⟨26148864,26214400,7995392,8126464,3538944,3670016⟩
theorem cut889 : split 'Y' box889 = some (box877, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell22.Literal.table 22 box889 := RootGood.of_split cut889 good877 good888

noncomputable def box890 : Box := ⟨26083328,26214400,7995392,8126464,3538944,3670016⟩
theorem cut890 : split 'X' box890 = some (box876, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell22.Literal.table 22 box890 := RootGood.of_split cut890 good876 good889

noncomputable def box891 : Box := ⟨26083328,26214400,7995392,8126464,3407872,3670016⟩
theorem cut891 : split 'T' box891 = some (box875, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell22.Literal.table 22 box891 := RootGood.of_split cut891 good875 good890

noncomputable def box892 : Box := ⟨26083328,26214400,7864320,8126464,3407872,3670016⟩
theorem cut892 : split 'Y' box892 = some (box870, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell22.Literal.table 22 box892 := RootGood.of_split cut892 good870 good891

noncomputable def box893 : Box := ⟨25952256,26214400,7864320,8126464,3407872,3670016⟩
theorem cut893 : split 'X' box893 = some (box869, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell22.Literal.table 22 box893 := RootGood.of_split cut893 good869 good892

noncomputable def box894 : Box := ⟨25952256,26214400,7864320,8126464,3145728,3670016⟩
theorem cut894 : split 'T' box894 = some (box868, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell22.Literal.table 22 box894 := RootGood.of_split cut894 good868 good893

noncomputable def box895 : Box := ⟨25952256,26083328,8126464,8388608,3145728,3407872⟩
noncomputable def cert895 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 22 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell22.Literal.table 22 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨26083328,26214400,8126464,8257536,3145728,3407872⟩
noncomputable def cert896 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 2, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXYLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 22 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell22.Literal.table 22 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨26083328,26214400,8257536,8388608,3145728,3407872⟩
noncomputable def cert897 : PieceCert := ⟨[5, 0, 0, 4, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [7, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 22 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell22.Literal.table 22 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨26083328,26214400,8126464,8388608,3145728,3407872⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell22.Literal.table 22 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨25952256,26214400,8126464,8388608,3145728,3407872⟩
theorem cut899 : split 'X' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell22.Literal.table 22 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨25952256,26083328,8126464,8388608,3407872,3670016⟩
noncomputable def cert900 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 22 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell22.Literal.table 22 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨26083328,26148864,8126464,8257536,3407872,3538944⟩
noncomputable def cert901 : PieceCert := ⟨[5, 0, 0, 0, 12, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 22 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell22.Literal.table 22 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨26148864,26214400,8126464,8192000,3407872,3538944⟩
noncomputable def cert902 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 22 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell22.Literal.table 22 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨26148864,26214400,8192000,8257536,3407872,3538944⟩
noncomputable def cert903 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [7, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 22 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell22.Literal.table 22 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨26148864,26214400,8126464,8257536,3407872,3538944⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell22.Literal.table 22 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨26083328,26214400,8126464,8257536,3407872,3538944⟩
theorem cut905 : split 'X' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell22.Literal.table 22 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨26083328,26148864,8126464,8257536,3538944,3670016⟩
noncomputable def cert906 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 22 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell22.Literal.table 22 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨26148864,26181632,8126464,8192000,3538944,3604480⟩
noncomputable def cert907 : PieceCert := ⟨[2, 2, 0, 0, 0, 4, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 22 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell22.Literal.table 22 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨26181632,26214400,8126464,8159232,3538944,3604480⟩
noncomputable def cert908 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 22 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell22.Literal.table 22 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨26181632,26214400,8159232,8192000,3538944,3604480⟩
noncomputable def cert909 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 22 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell22.Literal.table 22 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨26181632,26214400,8126464,8192000,3538944,3604480⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell22.Literal.table 22 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨26148864,26214400,8126464,8192000,3538944,3604480⟩
theorem cut911 : split 'X' box911 = some (box907, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell22.Literal.table 22 box911 := RootGood.of_split cut911 good907 good910

noncomputable def box912 : Box := ⟨26148864,26181632,8126464,8192000,3604480,3670016⟩
noncomputable def cert912 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 22 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell22.Literal.table 22 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨26181632,26214400,8126464,8159232,3604480,3670016⟩
noncomputable def cert913 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 22 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell22.Literal.table 22 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨26181632,26214400,8159232,8192000,3604480,3670016⟩
noncomputable def cert914 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 22 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell22.Literal.table 22 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨26181632,26214400,8126464,8192000,3604480,3670016⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell22.Literal.table 22 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨26148864,26214400,8126464,8192000,3604480,3670016⟩
theorem cut916 : split 'X' box916 = some (box912, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell22.Literal.table 22 box916 := RootGood.of_split cut916 good912 good915

noncomputable def box917 : Box := ⟨26148864,26214400,8126464,8192000,3538944,3670016⟩
theorem cut917 : split 'T' box917 = some (box911, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell22.Literal.table 22 box917 := RootGood.of_split cut917 good911 good916

noncomputable def box918 : Box := ⟨26148864,26214400,8192000,8257536,3538944,3670016⟩
noncomputable def cert918 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 22 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell22.Literal.table 22 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨26148864,26214400,8126464,8257536,3538944,3670016⟩
theorem cut919 : split 'Y' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell22.Literal.table 22 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨26083328,26214400,8126464,8257536,3538944,3670016⟩
theorem cut920 : split 'X' box920 = some (box906, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell22.Literal.table 22 box920 := RootGood.of_split cut920 good906 good919

noncomputable def box921 : Box := ⟨26083328,26214400,8126464,8257536,3407872,3670016⟩
theorem cut921 : split 'T' box921 = some (box905, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell22.Literal.table 22 box921 := RootGood.of_split cut921 good905 good920

noncomputable def box922 : Box := ⟨26083328,26214400,8257536,8388608,3407872,3670016⟩
noncomputable def cert922 : PieceCert := ⟨[5, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 22 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell22.Literal.table 22 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨26083328,26214400,8126464,8388608,3407872,3670016⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell22.Literal.table 22 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨25952256,26214400,8126464,8388608,3407872,3670016⟩
theorem cut924 : split 'X' box924 = some (box900, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell22.Literal.table 22 box924 := RootGood.of_split cut924 good900 good923

noncomputable def box925 : Box := ⟨25952256,26214400,8126464,8388608,3145728,3670016⟩
theorem cut925 : split 'T' box925 = some (box899, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell22.Literal.table 22 box925 := RootGood.of_split cut925 good899 good924

noncomputable def box926 : Box := ⟨25952256,26214400,7864320,8388608,3145728,3670016⟩
theorem cut926 : split 'Y' box926 = some (box894, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell22.Literal.table 22 box926 := RootGood.of_split cut926 good894 good925

noncomputable def box927 : Box := ⟨25690112,26214400,7864320,8388608,3145728,3670016⟩
theorem cut927 : split 'X' box927 = some (box859, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell22.Literal.table 22 box927 := RootGood.of_split cut927 good859 good926

noncomputable def box928 : Box := ⟨25690112,25755648,7864320,7929856,3670016,3735552⟩
noncomputable def cert928 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYTLLTLLYLTXLYTLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 22 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell22.Literal.table 22 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨25690112,25722880,7864320,7929856,3735552,3801088⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 22 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell22.Literal.table 22 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨25722880,25755648,7864320,7897088,3735552,3801088⟩
noncomputable def cert930 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 7, 3, 0, 1, 6, 1, 1, 3, 2, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 22 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell22.Literal.table 22 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨25722880,25755648,7897088,7929856,3735552,3768320⟩
noncomputable def cert931 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYTLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 22 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell22.Literal.table 22 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨25722880,25755648,7897088,7929856,3768320,3801088⟩
noncomputable def cert932 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 22 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell22.Literal.table 22 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨25722880,25755648,7897088,7929856,3735552,3801088⟩
theorem cut933 : split 'T' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell22.Literal.table 22 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨25722880,25755648,7864320,7929856,3735552,3801088⟩
theorem cut934 : split 'Y' box934 = some (box930, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell22.Literal.table 22 box934 := RootGood.of_split cut934 good930 good933

noncomputable def box935 : Box := ⟨25690112,25755648,7864320,7929856,3735552,3801088⟩
theorem cut935 : split 'X' box935 = some (box929, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell22.Literal.table 22 box935 := RootGood.of_split cut935 good929 good934

noncomputable def box936 : Box := ⟨25690112,25755648,7864320,7929856,3670016,3801088⟩
theorem cut936 : split 'T' box936 = some (box928, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell22.Literal.table 22 box936 := RootGood.of_split cut936 good928 good935

noncomputable def box937 : Box := ⟨25690112,25755648,7929856,7995392,3670016,3801088⟩
noncomputable def cert937 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "TXLYTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 22 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell22.Literal.table 22 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨25690112,25755648,7864320,7995392,3670016,3801088⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell22.Literal.table 22 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨25755648,25788416,7864320,7897088,3670016,3735552⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 11, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 22 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell22.Literal.table 22 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨25755648,25772032,7897088,7929856,3670016,3702784⟩
noncomputable def cert940 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 22 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell22.Literal.table 22 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨25772032,25788416,7897088,7929856,3670016,3702784⟩
noncomputable def cert941 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTXYLTXLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 22 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell22.Literal.table 22 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨25755648,25788416,7897088,7929856,3670016,3702784⟩
theorem cut942 : split 'X' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell22.Literal.table 22 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨25755648,25788416,7897088,7929856,3702784,3735552⟩
noncomputable def cert943 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYLTXYLLYLLXYLLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 22 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell22.Literal.table 22 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨25755648,25788416,7897088,7929856,3670016,3735552⟩
theorem cut944 : split 'T' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell22.Literal.table 22 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨25755648,25788416,7864320,7929856,3670016,3735552⟩
theorem cut945 : split 'Y' box945 = some (box939, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell22.Literal.table 22 box945 := RootGood.of_split cut945 good939 good944

noncomputable def box946 : Box := ⟨25788416,25821184,7864320,7929856,3670016,3735552⟩
noncomputable def cert946 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 22 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell22.Literal.table 22 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨25755648,25821184,7864320,7929856,3670016,3735552⟩
theorem cut947 : split 'X' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell22.Literal.table 22 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨25755648,25821184,7864320,7929856,3735552,3801088⟩
noncomputable def cert948 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYLTXYLTXYLLLXYLTLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 22 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell22.Literal.table 22 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨25755648,25821184,7864320,7929856,3670016,3801088⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell22.Literal.table 22 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨25755648,25821184,7929856,7995392,3670016,3735552⟩
noncomputable def cert950 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYTXYTLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 22 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell22.Literal.table 22 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨25755648,25821184,7929856,7995392,3735552,3801088⟩
noncomputable def cert951 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 22 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell22.Literal.table 22 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨25755648,25821184,7929856,7995392,3670016,3801088⟩
theorem cut952 : split 'T' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell22.Literal.table 22 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨25755648,25821184,7864320,7995392,3670016,3801088⟩
theorem cut953 : split 'Y' box953 = some (box949, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell22.Literal.table 22 box953 := RootGood.of_split cut953 good949 good952

noncomputable def box954 : Box := ⟨25690112,25821184,7864320,7995392,3670016,3801088⟩
theorem cut954 : split 'X' box954 = some (box938, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell22.Literal.table 22 box954 := RootGood.of_split cut954 good938 good953

noncomputable def box955 : Box := ⟨25690112,25722880,7864320,7929856,3801088,3866624⟩
noncomputable def cert955 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 22 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell22.Literal.table 22 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨25722880,25755648,7864320,7897088,3801088,3866624⟩
noncomputable def cert956 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 11, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 22 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell22.Literal.table 22 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨25722880,25755648,7897088,7929856,3801088,3866624⟩
noncomputable def cert957 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "TXYLTLLYLTXYLLLXYLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 22 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell22.Literal.table 22 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨25722880,25755648,7864320,7929856,3801088,3866624⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell22.Literal.table 22 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨25690112,25755648,7864320,7929856,3801088,3866624⟩
theorem cut959 : split 'X' box959 = some (box955, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell22.Literal.table 22 box959 := RootGood.of_split cut959 good955 good958

noncomputable def box960 : Box := ⟨25690112,25722880,7864320,7929856,3866624,3932160⟩
noncomputable def cert960 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 22 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell22.Literal.table 22 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨25722880,25755648,7864320,7929856,3866624,3932160⟩
noncomputable def cert961 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTXYLTXLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 22 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell22.Literal.table 22 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨25690112,25755648,7864320,7929856,3866624,3932160⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell22.Literal.table 22 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨25690112,25755648,7864320,7929856,3801088,3932160⟩
theorem cut963 : split 'T' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell22.Literal.table 22 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨25690112,25755648,7929856,7995392,3801088,3932160⟩
noncomputable def cert964 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 22 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell22.Literal.table 22 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨25690112,25755648,7864320,7995392,3801088,3932160⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell22.Literal.table 22 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨25755648,25821184,7864320,7929856,3801088,3932160⟩
noncomputable def cert966 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 22 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell22.Literal.table 22 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨25755648,25821184,7929856,7995392,3801088,3932160⟩
noncomputable def cert967 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 4, 1, 4, 0],
  "TXYLLYTXYLLLXYLLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 22 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell22.Literal.table 22 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨25755648,25821184,7864320,7995392,3801088,3932160⟩
theorem cut968 : split 'Y' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell22.Literal.table 22 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨25690112,25821184,7864320,7995392,3801088,3932160⟩
theorem cut969 : split 'X' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell22.Literal.table 22 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨25690112,25821184,7864320,7995392,3670016,3932160⟩
theorem cut970 : split 'T' box970 = some (box954, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell22.Literal.table 22 box970 := RootGood.of_split cut970 good954 good969

noncomputable def box971 : Box := ⟨25690112,25821184,7995392,8126464,3670016,3932160⟩
noncomputable def cert971 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 22 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell22.Literal.table 22 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨25690112,25821184,7864320,8126464,3670016,3932160⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell22.Literal.table 22 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨25821184,25886720,7864320,7995392,3670016,3801088⟩
noncomputable def cert973 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "YTLLTXYTXYLLLXYLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 22 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell22.Literal.table 22 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨25886720,25952256,7864320,7995392,3670016,3801088⟩
noncomputable def cert974 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 22 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell22.Literal.table 22 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨25821184,25952256,7864320,7995392,3670016,3801088⟩
theorem cut975 : split 'X' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell22.Literal.table 22 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨25821184,25952256,7864320,7995392,3801088,3932160⟩
noncomputable def cert976 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYLTXYLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 22 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell22.Literal.table 22 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨25821184,25952256,7864320,7995392,3670016,3932160⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell22.Literal.table 22 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨25821184,25952256,7995392,8126464,3670016,3932160⟩
noncomputable def cert978 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 2],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 22 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell22.Literal.table 22 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨25821184,25952256,7864320,8126464,3670016,3932160⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell22.Literal.table 22 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨25690112,25952256,7864320,8126464,3670016,3932160⟩
theorem cut980 : split 'X' box980 = some (box972, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell22.Literal.table 22 box980 := RootGood.of_split cut980 good972 good979

noncomputable def box981 : Box := ⟨25690112,25755648,7864320,7929856,3932160,3997696⟩
noncomputable def cert981 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYLTXYLLYLLXYLLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 22 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell22.Literal.table 22 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨25690112,25755648,7864320,7929856,3997696,4063232⟩
noncomputable def cert982 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 22 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell22.Literal.table 22 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨25690112,25755648,7864320,7929856,3932160,4063232⟩
theorem cut983 : split 'T' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell22.Literal.table 22 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨25690112,25755648,7929856,7995392,3932160,4063232⟩
noncomputable def cert984 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 22 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell22.Literal.table 22 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨25690112,25755648,7864320,7995392,3932160,4063232⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell22.Literal.table 22 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨25755648,25821184,7864320,7995392,3932160,4063232⟩
noncomputable def cert986 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 5, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "YLTXYTXLLXYLLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 22 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell22.Literal.table 22 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨25690112,25821184,7864320,7995392,3932160,4063232⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell22.Literal.table 22 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨25690112,25821184,7864320,7995392,4063232,4194304⟩
noncomputable def cert988 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1],
  [0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 4, 1, 4, 0],
  "XYTXYLTLLLLTLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 22 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell22.Literal.table 22 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨25690112,25821184,7864320,7995392,3932160,4194304⟩
theorem cut989 : split 'T' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell22.Literal.table 22 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨25690112,25821184,7995392,8126464,3932160,4194304⟩
noncomputable def cert990 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 12, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 4, 1, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 22 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell22.Literal.table 22 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨25690112,25821184,7864320,8126464,3932160,4194304⟩
theorem cut991 : split 'Y' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell22.Literal.table 22 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨25821184,25952256,7864320,7995392,3932160,4194304⟩
noncomputable def cert992 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 2, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 4, 0],
  "TXYLTXYLTLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 22 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell22.Literal.table 22 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨25821184,25952256,7995392,8126464,3932160,4063232⟩
noncomputable def cert993 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 22 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell22.Literal.table 22 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨25821184,25952256,7995392,8126464,4063232,4194304⟩
noncomputable def cert994 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 2, 1, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 22 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell22.Literal.table 22 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨25821184,25952256,7995392,8126464,3932160,4194304⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell22.Literal.table 22 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨25821184,25952256,7864320,8126464,3932160,4194304⟩
theorem cut996 : split 'Y' box996 = some (box992, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell22.Literal.table 22 box996 := RootGood.of_split cut996 good992 good995

noncomputable def box997 : Box := ⟨25690112,25952256,7864320,8126464,3932160,4194304⟩
theorem cut997 : split 'X' box997 = some (box991, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell22.Literal.table 22 box997 := RootGood.of_split cut997 good991 good996

noncomputable def box998 : Box := ⟨25690112,25952256,7864320,8126464,3670016,4194304⟩
theorem cut998 : split 'T' box998 = some (box980, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell22.Literal.table 22 box998 := RootGood.of_split cut998 good980 good997

noncomputable def box999 : Box := ⟨25690112,25952256,8126464,8388608,3670016,3932160⟩
noncomputable def cert999 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 3, 0],
  "XYTXLLXLLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 22 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell22.Literal.table 22 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨25690112,25952256,8126464,8388608,3932160,4194304⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1],
  "XYTXLLLLYTXLLXLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 22 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell22.Literal.table 22 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨25690112,25952256,8126464,8388608,3670016,4194304⟩
theorem cut1001 : split 'T' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell22.Literal.table 22 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨25690112,25952256,7864320,8388608,3670016,4194304⟩
theorem cut1002 : split 'Y' box1002 = some (box998, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell22.Literal.table 22 box1002 := RootGood.of_split cut1002 good998 good1001

noncomputable def box1003 : Box := ⟨25952256,26083328,7864320,7995392,3670016,3932160⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 12, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 22 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell22.Literal.table 22 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨25952256,26083328,7995392,8126464,3670016,3801088⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 0, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1],
  "XYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 22 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell22.Literal.table 22 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨25952256,26017792,7995392,8126464,3801088,3932160⟩
noncomputable def cert1005 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 22 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell22.Literal.table 22 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨26017792,26083328,7995392,8060928,3801088,3932160⟩
noncomputable def cert1006 : PieceCert := ⟨[2, 2, 0, 0, 0, 12, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 22 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell22.Literal.table 22 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨26017792,26083328,8060928,8126464,3801088,3866624⟩
noncomputable def cert1007 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  "XLYTXLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 22 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell22.Literal.table 22 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨26017792,26083328,8060928,8126464,3866624,3932160⟩
noncomputable def cert1008 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 0, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 22 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell22.Literal.table 22 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨26017792,26083328,8060928,8126464,3801088,3932160⟩
theorem cut1009 : split 'T' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell22.Literal.table 22 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨26017792,26083328,7995392,8126464,3801088,3932160⟩
theorem cut1010 : split 'Y' box1010 = some (box1006, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell22.Literal.table 22 box1010 := RootGood.of_split cut1010 good1006 good1009

noncomputable def box1011 : Box := ⟨25952256,26083328,7995392,8126464,3801088,3932160⟩
theorem cut1011 : split 'X' box1011 = some (box1005, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell22.Literal.table 22 box1011 := RootGood.of_split cut1011 good1005 good1010

noncomputable def box1012 : Box := ⟨25952256,26083328,7995392,8126464,3670016,3932160⟩
theorem cut1012 : split 'T' box1012 = some (box1004, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell22.Literal.table 22 box1012 := RootGood.of_split cut1012 good1004 good1011

noncomputable def box1013 : Box := ⟨25952256,26083328,7864320,8126464,3670016,3932160⟩
theorem cut1013 : split 'Y' box1013 = some (box1003, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell22.Literal.table 22 box1013 := RootGood.of_split cut1013 good1003 good1012

noncomputable def box1014 : Box := ⟨26083328,26214400,7864320,7995392,3670016,3932160⟩
noncomputable def cert1014 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 11, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 4, 1, 0, 0, 2, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 22 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell22.Literal.table 22 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨26083328,26148864,7995392,8060928,3670016,3801088⟩
noncomputable def cert1015 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 22 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell22.Literal.table 22 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨26083328,26148864,8060928,8126464,3670016,3735552⟩
noncomputable def cert1016 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 22 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell22.Literal.table 22 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨26083328,26148864,8060928,8126464,3735552,3801088⟩
noncomputable def cert1017 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 22 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell22.Literal.table 22 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨26083328,26148864,8060928,8126464,3670016,3801088⟩
theorem cut1018 : split 'T' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell22.Literal.table 22 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨26083328,26148864,7995392,8126464,3670016,3801088⟩
theorem cut1019 : split 'Y' box1019 = some (box1015, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell22.Literal.table 22 box1019 := RootGood.of_split cut1019 good1015 good1018

noncomputable def box1020 : Box := ⟨26148864,26214400,7995392,8060928,3670016,3801088⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 11, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 4, 1, 0, 0, 2, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 22 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell22.Literal.table 22 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨26148864,26181632,8060928,8126464,3670016,3735552⟩
noncomputable def cert1021 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLTLLXYTLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 22 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell22.Literal.table 22 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨26181632,26214400,8060928,8093696,3670016,3735552⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 11, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 22 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell22.Literal.table 22 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨26181632,26198016,8093696,8126464,3670016,3702784⟩
noncomputable def cert1023 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 22 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell22.Literal.table 22 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨26198016,26214400,8093696,8110080,3670016,3702784⟩
noncomputable def cert1024 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 22 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell22.Literal.table 22 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨26198016,26214400,8110080,8126464,3670016,3702784⟩
noncomputable def cert1025 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXYLLLYLTLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 22 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell22.Literal.table 22 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨26198016,26214400,8093696,8126464,3670016,3702784⟩
theorem cut1026 : split 'Y' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell22.Literal.table 22 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨26181632,26214400,8093696,8126464,3670016,3702784⟩
theorem cut1027 : split 'X' box1027 = some (box1023, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell22.Literal.table 22 box1027 := RootGood.of_split cut1027 good1023 good1026

noncomputable def box1028 : Box := ⟨26181632,26198016,8093696,8110080,3702784,3735552⟩
noncomputable def cert1028 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 3, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 22 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell22.Literal.table 22 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨26181632,26198016,8110080,8126464,3702784,3719168⟩
noncomputable def cert1029 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 22 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell22.Literal.table 22 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨26181632,26198016,8110080,8126464,3719168,3735552⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 22 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell22.Literal.table 22 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨26181632,26198016,8110080,8126464,3702784,3735552⟩
theorem cut1031 : split 'T' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell22.Literal.table 22 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨26181632,26198016,8093696,8126464,3702784,3735552⟩
theorem cut1032 : split 'Y' box1032 = some (box1028, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell22.Literal.table 22 box1032 := RootGood.of_split cut1032 good1028 good1031

noncomputable def box1033 : Box := ⟨26198016,26214400,8093696,8126464,3702784,3735552⟩
noncomputable def cert1033 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 22 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell22.Literal.table 22 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨26181632,26214400,8093696,8126464,3702784,3735552⟩
theorem cut1034 : split 'X' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell22.Literal.table 22 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨26181632,26214400,8093696,8126464,3670016,3735552⟩
theorem cut1035 : split 'T' box1035 = some (box1027, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell22.Literal.table 22 box1035 := RootGood.of_split cut1035 good1027 good1034

noncomputable def box1036 : Box := ⟨26181632,26214400,8060928,8126464,3670016,3735552⟩
theorem cut1036 : split 'Y' box1036 = some (box1022, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell22.Literal.table 22 box1036 := RootGood.of_split cut1036 good1022 good1035

noncomputable def box1037 : Box := ⟨26148864,26214400,8060928,8126464,3670016,3735552⟩
theorem cut1037 : split 'X' box1037 = some (box1021, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell22.Literal.table 22 box1037 := RootGood.of_split cut1037 good1021 good1036

noncomputable def box1038 : Box := ⟨26148864,26181632,8060928,8093696,3735552,3801088⟩
noncomputable def cert1038 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 8, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 22 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell22.Literal.table 22 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨26148864,26165248,8093696,8126464,3735552,3768320⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 22 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell22.Literal.table 22 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨26165248,26181632,8093696,8126464,3735552,3768320⟩
noncomputable def cert1040 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXYLLYLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 22 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell22.Literal.table 22 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨26148864,26181632,8093696,8126464,3735552,3768320⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell22.Literal.table 22 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨26148864,26165248,8093696,8126464,3768320,3801088⟩
noncomputable def cert1042 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 22 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell22.Literal.table 22 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨26165248,26181632,8093696,8110080,3768320,3801088⟩
noncomputable def cert1043 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 11, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 22 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell22.Literal.table 22 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨26165248,26181632,8110080,8126464,3768320,3784704⟩
noncomputable def cert1044 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 22 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell22.Literal.table 22 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨26165248,26181632,8110080,8126464,3784704,3801088⟩
noncomputable def cert1045 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 22 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell22.Literal.table 22 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨26165248,26181632,8110080,8126464,3768320,3801088⟩
theorem cut1046 : split 'T' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell22.Literal.table 22 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨26165248,26181632,8093696,8126464,3768320,3801088⟩
theorem cut1047 : split 'Y' box1047 = some (box1043, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell22.Literal.table 22 box1047 := RootGood.of_split cut1047 good1043 good1046

noncomputable def box1048 : Box := ⟨26148864,26181632,8093696,8126464,3768320,3801088⟩
theorem cut1048 : split 'X' box1048 = some (box1042, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell22.Literal.table 22 box1048 := RootGood.of_split cut1048 good1042 good1047

noncomputable def box1049 : Box := ⟨26148864,26181632,8093696,8126464,3735552,3801088⟩
theorem cut1049 : split 'T' box1049 = some (box1041, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell22.Literal.table 22 box1049 := RootGood.of_split cut1049 good1041 good1048

noncomputable def box1050 : Box := ⟨26148864,26181632,8060928,8126464,3735552,3801088⟩
theorem cut1050 : split 'Y' box1050 = some (box1038, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell22.Literal.table 22 box1050 := RootGood.of_split cut1050 good1038 good1049

noncomputable def box1051 : Box := ⟨26181632,26214400,8060928,8093696,3735552,3801088⟩
noncomputable def cert1051 : PieceCert := ⟨[2, 3, 0, 0, 0, 11, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 6, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 22 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell22.Literal.table 22 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨26181632,26214400,8093696,8126464,3735552,3768320⟩
noncomputable def cert1052 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTXYLLLXYLTXLLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 22 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell22.Literal.table 22 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨26181632,26214400,8093696,8126464,3768320,3801088⟩
noncomputable def cert1053 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 2, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 22 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell22.Literal.table 22 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨26181632,26214400,8093696,8126464,3735552,3801088⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell22.Literal.table 22 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨26181632,26214400,8060928,8126464,3735552,3801088⟩
theorem cut1055 : split 'Y' box1055 = some (box1051, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell22.Literal.table 22 box1055 := RootGood.of_split cut1055 good1051 good1054

noncomputable def box1056 : Box := ⟨26148864,26214400,8060928,8126464,3735552,3801088⟩
theorem cut1056 : split 'X' box1056 = some (box1050, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell22.Literal.table 22 box1056 := RootGood.of_split cut1056 good1050 good1055

noncomputable def box1057 : Box := ⟨26148864,26214400,8060928,8126464,3670016,3801088⟩
theorem cut1057 : split 'T' box1057 = some (box1037, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell22.Literal.table 22 box1057 := RootGood.of_split cut1057 good1037 good1056

noncomputable def box1058 : Box := ⟨26148864,26214400,7995392,8126464,3670016,3801088⟩
theorem cut1058 : split 'Y' box1058 = some (box1020, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell22.Literal.table 22 box1058 := RootGood.of_split cut1058 good1020 good1057

noncomputable def box1059 : Box := ⟨26083328,26214400,7995392,8126464,3670016,3801088⟩
theorem cut1059 : split 'X' box1059 = some (box1019, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell22.Literal.table 22 box1059 := RootGood.of_split cut1059 good1019 good1058

noncomputable def box1060 : Box := ⟨26083328,26148864,7995392,8060928,3801088,3932160⟩
noncomputable def cert1060 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 11, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 22 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell22.Literal.table 22 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨26083328,26116096,8060928,8126464,3801088,3866624⟩
noncomputable def cert1061 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 22 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell22.Literal.table 22 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨26116096,26148864,8060928,8093696,3801088,3866624⟩
noncomputable def cert1062 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 2, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 22 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell22.Literal.table 22 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨26116096,26148864,8093696,8126464,3801088,3833856⟩
noncomputable def cert1063 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 22 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell22.Literal.table 22 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨26116096,26148864,8093696,8126464,3833856,3866624⟩
noncomputable def cert1064 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYLTXLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 22 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell22.Literal.table 22 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨26116096,26148864,8093696,8126464,3801088,3866624⟩
theorem cut1065 : split 'T' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell22.Literal.table 22 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨26116096,26148864,8060928,8126464,3801088,3866624⟩
theorem cut1066 : split 'Y' box1066 = some (box1062, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell22.Literal.table 22 box1066 := RootGood.of_split cut1066 good1062 good1065

noncomputable def box1067 : Box := ⟨26083328,26148864,8060928,8126464,3801088,3866624⟩
theorem cut1067 : split 'X' box1067 = some (box1061, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell22.Literal.table 22 box1067 := RootGood.of_split cut1067 good1061 good1066

noncomputable def box1068 : Box := ⟨26083328,26116096,8060928,8126464,3866624,3932160⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYTXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 22 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell22.Literal.table 22 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨26116096,26148864,8060928,8093696,3866624,3932160⟩
noncomputable def cert1069 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 11, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 22 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell22.Literal.table 22 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨26116096,26148864,8093696,8126464,3866624,3899392⟩
noncomputable def cert1070 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLTLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 22 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell22.Literal.table 22 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨26116096,26148864,8093696,8126464,3899392,3932160⟩
noncomputable def cert1071 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLYLTLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 22 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell22.Literal.table 22 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨26116096,26148864,8093696,8126464,3866624,3932160⟩
theorem cut1072 : split 'T' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell22.Literal.table 22 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨26116096,26148864,8060928,8126464,3866624,3932160⟩
theorem cut1073 : split 'Y' box1073 = some (box1069, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell22.Literal.table 22 box1073 := RootGood.of_split cut1073 good1069 good1072

noncomputable def box1074 : Box := ⟨26083328,26148864,8060928,8126464,3866624,3932160⟩
theorem cut1074 : split 'X' box1074 = some (box1068, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell22.Literal.table 22 box1074 := RootGood.of_split cut1074 good1068 good1073

noncomputable def box1075 : Box := ⟨26083328,26148864,8060928,8126464,3801088,3932160⟩
theorem cut1075 : split 'T' box1075 = some (box1067, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell22.Literal.table 22 box1075 := RootGood.of_split cut1075 good1067 good1074

noncomputable def box1076 : Box := ⟨26083328,26148864,7995392,8126464,3801088,3932160⟩
theorem cut1076 : split 'Y' box1076 = some (box1060, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell22.Literal.table 22 box1076 := RootGood.of_split cut1076 good1060 good1075

noncomputable def box1077 : Box := ⟨26148864,26214400,7995392,8060928,3801088,3932160⟩
noncomputable def cert1077 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 11, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 4, 1, 0, 0, 2, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 22 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell22.Literal.table 22 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨26148864,26181632,8060928,8093696,3801088,3866624⟩
noncomputable def cert1078 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 11, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 22 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell22.Literal.table 22 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨26148864,26165248,8093696,8110080,3801088,3833856⟩
noncomputable def cert1079 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 11, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 22 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell22.Literal.table 22 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨26148864,26165248,8110080,8126464,3801088,3817472⟩
noncomputable def cert1080 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 22 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell22.Literal.table 22 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨26148864,26165248,8110080,8126464,3817472,3833856⟩
noncomputable def cert1081 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 22 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell22.Literal.table 22 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨26148864,26165248,8110080,8126464,3801088,3833856⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell22.Literal.table 22 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨26148864,26165248,8093696,8126464,3801088,3833856⟩
theorem cut1083 : split 'Y' box1083 = some (box1079, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell22.Literal.table 22 box1083 := RootGood.of_split cut1083 good1079 good1082

noncomputable def box1084 : Box := ⟨26165248,26181632,8093696,8126464,3801088,3833856⟩
noncomputable def cert1084 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 22 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell22.Literal.table 22 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨26148864,26181632,8093696,8126464,3801088,3833856⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell22.Literal.table 22 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨26148864,26165248,8093696,8126464,3833856,3866624⟩
noncomputable def cert1086 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLXYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 22 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell22.Literal.table 22 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨26165248,26181632,8093696,8126464,3833856,3866624⟩
noncomputable def cert1087 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 22 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell22.Literal.table 22 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨26148864,26181632,8093696,8126464,3833856,3866624⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell22.Literal.table 22 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨26148864,26181632,8093696,8126464,3801088,3866624⟩
theorem cut1089 : split 'T' box1089 = some (box1085, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell22.Literal.table 22 box1089 := RootGood.of_split cut1089 good1085 good1088

noncomputable def box1090 : Box := ⟨26148864,26181632,8060928,8126464,3801088,3866624⟩
theorem cut1090 : split 'Y' box1090 = some (box1078, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell22.Literal.table 22 box1090 := RootGood.of_split cut1090 good1078 good1089

noncomputable def box1091 : Box := ⟨26181632,26214400,8060928,8126464,3801088,3866624⟩
noncomputable def cert1091 : PieceCert := ⟨[2, 3, 0, 0, 4, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 22 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell22.Literal.table 22 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨26148864,26214400,8060928,8126464,3801088,3866624⟩
theorem cut1092 : split 'X' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell22.Literal.table 22 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨26148864,26214400,8060928,8126464,3866624,3932160⟩
noncomputable def cert1093 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 22 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell22.Literal.table 22 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨26148864,26214400,8060928,8126464,3801088,3932160⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell22.Literal.table 22 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨26148864,26214400,7995392,8126464,3801088,3932160⟩
theorem cut1095 : split 'Y' box1095 = some (box1077, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell22.Literal.table 22 box1095 := RootGood.of_split cut1095 good1077 good1094

noncomputable def box1096 : Box := ⟨26083328,26214400,7995392,8126464,3801088,3932160⟩
theorem cut1096 : split 'X' box1096 = some (box1076, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell22.Literal.table 22 box1096 := RootGood.of_split cut1096 good1076 good1095

noncomputable def box1097 : Box := ⟨26083328,26214400,7995392,8126464,3670016,3932160⟩
theorem cut1097 : split 'T' box1097 = some (box1059, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell22.Literal.table 22 box1097 := RootGood.of_split cut1097 good1059 good1096

noncomputable def box1098 : Box := ⟨26083328,26214400,7864320,8126464,3670016,3932160⟩
theorem cut1098 : split 'Y' box1098 = some (box1014, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell22.Literal.table 22 box1098 := RootGood.of_split cut1098 good1014 good1097

noncomputable def box1099 : Box := ⟨25952256,26214400,7864320,8126464,3670016,3932160⟩
theorem cut1099 : split 'X' box1099 = some (box1013, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell22.Literal.table 22 box1099 := RootGood.of_split cut1099 good1013 good1098

noncomputable def box1100 : Box := ⟨25952256,26083328,7864320,7995392,3932160,4194304⟩
noncomputable def cert1100 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 11, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [1, 4, 0, 4, 1, 0, 0, 2, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 2, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 4, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 22 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell22.Literal.table 22 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨25952256,26017792,7995392,8126464,3932160,4063232⟩
noncomputable def cert1101 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1],
  "YTXYLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 22 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell22.Literal.table 22 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨26017792,26083328,7995392,8060928,3932160,4063232⟩
noncomputable def cert1102 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 11, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 22 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell22.Literal.table 22 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨26017792,26050560,8060928,8126464,3932160,3997696⟩
noncomputable def cert1103 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1],
  "YTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 22 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell22.Literal.table 22 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨26050560,26083328,8060928,8126464,3932160,3997696⟩
noncomputable def cert1104 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLXLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 22 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell22.Literal.table 22 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨26017792,26083328,8060928,8126464,3932160,3997696⟩
theorem cut1105 : split 'X' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell22.Literal.table 22 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨26017792,26050560,8060928,8126464,3997696,4063232⟩
noncomputable def cert1106 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTXYLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 22 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell22.Literal.table 22 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨26050560,26083328,8060928,8093696,3997696,4063232⟩
noncomputable def cert1107 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 11, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 22 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell22.Literal.table 22 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨26050560,26083328,8093696,8126464,3997696,4063232⟩
noncomputable def cert1108 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTLLTLLXYTLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 22 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell22.Literal.table 22 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨26050560,26083328,8060928,8126464,3997696,4063232⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell22.Literal.table 22 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨26017792,26083328,8060928,8126464,3997696,4063232⟩
theorem cut1110 : split 'X' box1110 = some (box1106, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell22.Literal.table 22 box1110 := RootGood.of_split cut1110 good1106 good1109

noncomputable def box1111 : Box := ⟨26017792,26083328,8060928,8126464,3932160,4063232⟩
theorem cut1111 : split 'T' box1111 = some (box1105, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell22.Literal.table 22 box1111 := RootGood.of_split cut1111 good1105 good1110

noncomputable def box1112 : Box := ⟨26017792,26083328,7995392,8126464,3932160,4063232⟩
theorem cut1112 : split 'Y' box1112 = some (box1102, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell22.Literal.table 22 box1112 := RootGood.of_split cut1112 good1102 good1111

noncomputable def box1113 : Box := ⟨25952256,26083328,7995392,8126464,3932160,4063232⟩
theorem cut1113 : split 'X' box1113 = some (box1101, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell22.Literal.table 22 box1113 := RootGood.of_split cut1113 good1101 good1112

noncomputable def box1114 : Box := ⟨25952256,26017792,7995392,8060928,4063232,4194304⟩
noncomputable def cert1114 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 12, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 22 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell22.Literal.table 22 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨25952256,26017792,8060928,8126464,4063232,4128768⟩
noncomputable def cert1115 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1],
  "XLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 22 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell22.Literal.table 22 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨25952256,26017792,8060928,8126464,4128768,4194304⟩
noncomputable def cert1116 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1, 0],
  "XYTLXLLLYTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 22 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell22.Literal.table 22 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨25952256,26017792,8060928,8126464,4063232,4194304⟩
theorem cut1117 : split 'T' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell22.Literal.table 22 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨25952256,26017792,7995392,8126464,4063232,4194304⟩
theorem cut1118 : split 'Y' box1118 = some (box1114, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell22.Literal.table 22 box1118 := RootGood.of_split cut1118 good1114 good1117

noncomputable def box1119 : Box := ⟨26017792,26083328,7995392,8060928,4063232,4194304⟩
noncomputable def cert1119 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 4, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 22 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell22.Literal.table 22 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨26017792,26050560,8060928,8126464,4063232,4128768⟩
noncomputable def cert1120 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLXYLLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 22 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell22.Literal.table 22 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨26050560,26083328,8060928,8093696,4063232,4128768⟩
noncomputable def cert1121 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 22 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell22.Literal.table 22 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨26050560,26083328,8093696,8126464,4063232,4096000⟩
noncomputable def cert1122 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 22 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell22.Literal.table 22 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨26050560,26083328,8093696,8126464,4096000,4128768⟩
noncomputable def cert1123 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 22 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell22.Literal.table 22 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨26050560,26083328,8093696,8126464,4063232,4128768⟩
theorem cut1124 : split 'T' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell22.Literal.table 22 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨26050560,26083328,8060928,8126464,4063232,4128768⟩
theorem cut1125 : split 'Y' box1125 = some (box1121, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell22.Literal.table 22 box1125 := RootGood.of_split cut1125 good1121 good1124

noncomputable def box1126 : Box := ⟨26017792,26083328,8060928,8126464,4063232,4128768⟩
theorem cut1126 : split 'X' box1126 = some (box1120, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell22.Literal.table 22 box1126 := RootGood.of_split cut1126 good1120 good1125

noncomputable def box1127 : Box := ⟨26017792,26050560,8060928,8093696,4128768,4194304⟩
noncomputable def cert1127 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 22 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell22.Literal.table 22 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨26017792,26050560,8093696,8126464,4128768,4161536⟩
noncomputable def cert1128 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 22 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell22.Literal.table 22 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨26017792,26050560,8093696,8126464,4161536,4194304⟩
noncomputable def cert1129 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTXLYLLXYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 22 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell22.Literal.table 22 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨26017792,26050560,8093696,8126464,4128768,4194304⟩
theorem cut1130 : split 'T' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell22.Literal.table 22 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨26017792,26050560,8060928,8126464,4128768,4194304⟩
theorem cut1131 : split 'Y' box1131 = some (box1127, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell22.Literal.table 22 box1131 := RootGood.of_split cut1131 good1127 good1130

noncomputable def box1132 : Box := ⟨26050560,26083328,8060928,8093696,4128768,4194304⟩
noncomputable def cert1132 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 3, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 4, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 22 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell22.Literal.table 22 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨26050560,26083328,8093696,8126464,4128768,4161536⟩
noncomputable def cert1133 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 22 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell22.Literal.table 22 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨26050560,26083328,8093696,8126464,4161536,4194304⟩
noncomputable def cert1134 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 22 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell22.Literal.table 22 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨26050560,26083328,8093696,8126464,4128768,4194304⟩
theorem cut1135 : split 'T' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell22.Literal.table 22 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨26050560,26083328,8060928,8126464,4128768,4194304⟩
theorem cut1136 : split 'Y' box1136 = some (box1132, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell22.Literal.table 22 box1136 := RootGood.of_split cut1136 good1132 good1135

noncomputable def box1137 : Box := ⟨26017792,26083328,8060928,8126464,4128768,4194304⟩
theorem cut1137 : split 'X' box1137 = some (box1131, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell22.Literal.table 22 box1137 := RootGood.of_split cut1137 good1131 good1136

noncomputable def box1138 : Box := ⟨26017792,26083328,8060928,8126464,4063232,4194304⟩
theorem cut1138 : split 'T' box1138 = some (box1126, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell22.Literal.table 22 box1138 := RootGood.of_split cut1138 good1126 good1137

noncomputable def box1139 : Box := ⟨26017792,26083328,7995392,8126464,4063232,4194304⟩
theorem cut1139 : split 'Y' box1139 = some (box1119, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell22.Literal.table 22 box1139 := RootGood.of_split cut1139 good1119 good1138

noncomputable def box1140 : Box := ⟨25952256,26083328,7995392,8126464,4063232,4194304⟩
theorem cut1140 : split 'X' box1140 = some (box1118, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell22.Literal.table 22 box1140 := RootGood.of_split cut1140 good1118 good1139

noncomputable def box1141 : Box := ⟨25952256,26083328,7995392,8126464,3932160,4194304⟩
theorem cut1141 : split 'T' box1141 = some (box1113, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell22.Literal.table 22 box1141 := RootGood.of_split cut1141 good1113 good1140

noncomputable def box1142 : Box := ⟨25952256,26083328,7864320,8126464,3932160,4194304⟩
theorem cut1142 : split 'Y' box1142 = some (box1100, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell22.Literal.table 22 box1142 := RootGood.of_split cut1142 good1100 good1141

noncomputable def box1143 : Box := ⟨26083328,26214400,7864320,7995392,3932160,4194304⟩
noncomputable def cert1143 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 11, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [6, 0, 4, 1, 0, 0, 2, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 22 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell22.Literal.table 22 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨26083328,26148864,7995392,8060928,3932160,4063232⟩
noncomputable def cert1144 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 11, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 0, 4, 1, 0, 0, 2, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 22 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell22.Literal.table 22 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨26083328,26116096,8060928,8093696,3932160,3997696⟩
noncomputable def cert1145 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 3, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 22 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell22.Literal.table 22 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨26083328,26116096,8093696,8126464,3932160,3964928⟩
noncomputable def cert1146 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 22 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell22.Literal.table 22 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨26083328,26116096,8093696,8126464,3964928,3997696⟩
noncomputable def cert1147 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLTXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 22 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell22.Literal.table 22 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨26083328,26116096,8093696,8126464,3932160,3997696⟩
theorem cut1148 : split 'T' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell22.Literal.table 22 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨26083328,26116096,8060928,8126464,3932160,3997696⟩
theorem cut1149 : split 'Y' box1149 = some (box1145, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell22.Literal.table 22 box1149 := RootGood.of_split cut1149 good1145 good1148

noncomputable def box1150 : Box := ⟨26116096,26148864,8060928,8093696,3932160,3997696⟩
noncomputable def cert1150 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 11, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 22 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell22.Literal.table 22 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨26116096,26148864,8093696,8126464,3932160,3997696⟩
noncomputable def cert1151 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 22 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell22.Literal.table 22 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨26116096,26148864,8060928,8126464,3932160,3997696⟩
theorem cut1152 : split 'Y' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell22.Literal.table 22 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨26083328,26148864,8060928,8126464,3932160,3997696⟩
theorem cut1153 : split 'X' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell22.Literal.table 22 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨26083328,26116096,8060928,8093696,3997696,4063232⟩
noncomputable def cert1154 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 11, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 22 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell22.Literal.table 22 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨26083328,26116096,8093696,8126464,3997696,4030464⟩
noncomputable def cert1155 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXYLLYLTLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 22 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell22.Literal.table 22 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨26083328,26116096,8093696,8126464,4030464,4063232⟩
noncomputable def cert1156 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLTLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 22 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell22.Literal.table 22 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨26083328,26116096,8093696,8126464,3997696,4063232⟩
theorem cut1157 : split 'T' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell22.Literal.table 22 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨26083328,26116096,8060928,8126464,3997696,4063232⟩
theorem cut1158 : split 'Y' box1158 = some (box1154, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell22.Literal.table 22 box1158 := RootGood.of_split cut1158 good1154 good1157

noncomputable def box1159 : Box := ⟨26116096,26148864,8060928,8126464,3997696,4063232⟩
noncomputable def cert1159 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 22 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell22.Literal.table 22 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨26083328,26148864,8060928,8126464,3997696,4063232⟩
theorem cut1160 : split 'X' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell22.Literal.table 22 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨26083328,26148864,8060928,8126464,3932160,4063232⟩
theorem cut1161 : split 'T' box1161 = some (box1153, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell22.Literal.table 22 box1161 := RootGood.of_split cut1161 good1153 good1160

noncomputable def box1162 : Box := ⟨26083328,26148864,7995392,8126464,3932160,4063232⟩
theorem cut1162 : split 'Y' box1162 = some (box1144, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell22.Literal.table 22 box1162 := RootGood.of_split cut1162 good1144 good1161

noncomputable def box1163 : Box := ⟨26148864,26214400,7995392,8126464,3932160,4063232⟩
noncomputable def cert1163 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 22 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell22.Literal.table 22 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨26083328,26214400,7995392,8126464,3932160,4063232⟩
theorem cut1164 : split 'X' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell22.Literal.table 22 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨26083328,26148864,7995392,8060928,4063232,4194304⟩
noncomputable def cert1165 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 11, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 0, 4, 1, 0, 0, 2, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 1, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 5, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 22 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell22.Literal.table 22 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨26083328,26148864,8060928,8126464,4063232,4128768⟩
noncomputable def cert1166 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTXYLTLLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 22 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell22.Literal.table 22 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨26083328,26148864,8060928,8126464,4128768,4194304⟩
noncomputable def cert1167 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 22 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell22.Literal.table 22 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨26083328,26148864,8060928,8126464,4063232,4194304⟩
theorem cut1168 : split 'T' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell22.Literal.table 22 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨26083328,26148864,7995392,8126464,4063232,4194304⟩
theorem cut1169 : split 'Y' box1169 = some (box1165, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell22.Literal.table 22 box1169 := RootGood.of_split cut1169 good1165 good1168

noncomputable def box1170 : Box := ⟨26148864,26214400,7995392,8126464,4063232,4194304⟩
noncomputable def cert1170 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 11, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 4, 1, 0, 0, 2, 0, 2, 0, 7, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 22 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell22.Literal.table 22 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨26083328,26214400,7995392,8126464,4063232,4194304⟩
theorem cut1171 : split 'X' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell22.Literal.table 22 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨26083328,26214400,7995392,8126464,3932160,4194304⟩
theorem cut1172 : split 'T' box1172 = some (box1164, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell22.Literal.table 22 box1172 := RootGood.of_split cut1172 good1164 good1171

noncomputable def box1173 : Box := ⟨26083328,26214400,7864320,8126464,3932160,4194304⟩
theorem cut1173 : split 'Y' box1173 = some (box1143, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell22.Literal.table 22 box1173 := RootGood.of_split cut1173 good1143 good1172

noncomputable def box1174 : Box := ⟨25952256,26214400,7864320,8126464,3932160,4194304⟩
theorem cut1174 : split 'X' box1174 = some (box1142, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell22.Literal.table 22 box1174 := RootGood.of_split cut1174 good1142 good1173

noncomputable def box1175 : Box := ⟨25952256,26214400,7864320,8126464,3670016,4194304⟩
theorem cut1175 : split 'T' box1175 = some (box1099, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell22.Literal.table 22 box1175 := RootGood.of_split cut1175 good1099 good1174

noncomputable def box1176 : Box := ⟨25952256,26083328,8126464,8388608,3670016,3932160⟩
noncomputable def cert1176 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYTLLTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 22 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell22.Literal.table 22 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨26083328,26148864,8126464,8257536,3670016,3801088⟩
noncomputable def cert1177 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 22 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell22.Literal.table 22 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨26148864,26181632,8126464,8192000,3670016,3735552⟩
noncomputable def cert1178 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXLYTLLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 22 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell22.Literal.table 22 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨26181632,26214400,8126464,8159232,3670016,3702784⟩
noncomputable def cert1179 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 22 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell22.Literal.table 22 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨26181632,26214400,8126464,8159232,3702784,3735552⟩
noncomputable def cert1180 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 22 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell22.Literal.table 22 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨26181632,26214400,8126464,8159232,3670016,3735552⟩
theorem cut1181 : split 'T' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell22.Literal.table 22 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨26181632,26214400,8159232,8192000,3670016,3735552⟩
noncomputable def cert1182 : PieceCert := ⟨[2, 3, 0, 0, 4, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 6, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 22 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell22.Literal.table 22 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨26181632,26214400,8126464,8192000,3670016,3735552⟩
theorem cut1183 : split 'Y' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell22.Literal.table 22 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨26148864,26214400,8126464,8192000,3670016,3735552⟩
theorem cut1184 : split 'X' box1184 = some (box1178, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell22.Literal.table 22 box1184 := RootGood.of_split cut1184 good1178 good1183

noncomputable def box1185 : Box := ⟨26148864,26181632,8126464,8159232,3735552,3768320⟩
noncomputable def cert1185 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 22 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell22.Literal.table 22 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨26148864,26181632,8126464,8159232,3768320,3801088⟩
noncomputable def cert1186 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 22 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell22.Literal.table 22 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨26148864,26181632,8126464,8159232,3735552,3801088⟩
theorem cut1187 : split 'T' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell22.Literal.table 22 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨26148864,26181632,8159232,8192000,3735552,3801088⟩
noncomputable def cert1188 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 22 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell22.Literal.table 22 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨26148864,26181632,8126464,8192000,3735552,3801088⟩
theorem cut1189 : split 'Y' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell22.Literal.table 22 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨26181632,26214400,8126464,8192000,3735552,3801088⟩
noncomputable def cert1190 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLLLXYTLLLYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 22 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell22.Literal.table 22 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨26148864,26214400,8126464,8192000,3735552,3801088⟩
theorem cut1191 : split 'X' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell22.Literal.table 22 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨26148864,26214400,8126464,8192000,3670016,3801088⟩
theorem cut1192 : split 'T' box1192 = some (box1184, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell22.Literal.table 22 box1192 := RootGood.of_split cut1192 good1184 good1191

noncomputable def box1193 : Box := ⟨26148864,26214400,8192000,8257536,3670016,3801088⟩
noncomputable def cert1193 : PieceCert := ⟨[6, 0, 0, 3, 0, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 22 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell22.Literal.table 22 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨26148864,26214400,8126464,8257536,3670016,3801088⟩
theorem cut1194 : split 'Y' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell22.Literal.table 22 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨26083328,26214400,8126464,8257536,3670016,3801088⟩
theorem cut1195 : split 'X' box1195 = some (box1177, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell22.Literal.table 22 box1195 := RootGood.of_split cut1195 good1177 good1194

noncomputable def box1196 : Box := ⟨26083328,26148864,8126464,8192000,3801088,3866624⟩
noncomputable def cert1196 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYTLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 22 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell22.Literal.table 22 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨26083328,26116096,8126464,8192000,3866624,3932160⟩
noncomputable def cert1197 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 22 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell22.Literal.table 22 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨26116096,26148864,8126464,8159232,3866624,3899392⟩
noncomputable def cert1198 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 22 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell22.Literal.table 22 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨26116096,26148864,8126464,8159232,3899392,3932160⟩
noncomputable def cert1199 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 22 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell22.Literal.table 22 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨26116096,26148864,8126464,8159232,3866624,3932160⟩
theorem cut1200 : split 'T' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell22.Literal.table 22 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨26116096,26148864,8159232,8192000,3866624,3932160⟩
noncomputable def cert1201 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 22 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell22.Literal.table 22 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨26116096,26148864,8126464,8192000,3866624,3932160⟩
theorem cut1202 : split 'Y' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell22.Literal.table 22 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨26083328,26148864,8126464,8192000,3866624,3932160⟩
theorem cut1203 : split 'X' box1203 = some (box1197, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell22.Literal.table 22 box1203 := RootGood.of_split cut1203 good1197 good1202

noncomputable def box1204 : Box := ⟨26083328,26148864,8126464,8192000,3801088,3932160⟩
theorem cut1204 : split 'T' box1204 = some (box1196, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell22.Literal.table 22 box1204 := RootGood.of_split cut1204 good1196 good1203

noncomputable def box1205 : Box := ⟨26083328,26148864,8192000,8257536,3801088,3932160⟩
noncomputable def cert1205 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 22 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell22.Literal.table 22 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨26083328,26148864,8126464,8257536,3801088,3932160⟩
theorem cut1206 : split 'Y' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell22.Literal.table 22 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨26148864,26181632,8126464,8159232,3801088,3833856⟩
noncomputable def cert1207 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 22 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell22.Literal.table 22 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨26148864,26181632,8126464,8159232,3833856,3866624⟩
noncomputable def cert1208 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXYTLLLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 22 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell22.Literal.table 22 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨26148864,26181632,8126464,8159232,3801088,3866624⟩
theorem cut1209 : split 'T' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell22.Literal.table 22 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨26148864,26181632,8159232,8192000,3801088,3866624⟩
noncomputable def cert1210 : PieceCert := ⟨[2, 3, 0, 0, 4, 7, 3, 0, 1, 4, 1, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 22 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell22.Literal.table 22 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨26148864,26181632,8126464,8192000,3801088,3866624⟩
theorem cut1211 : split 'Y' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell22.Literal.table 22 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨26181632,26214400,8126464,8192000,3801088,3866624⟩
noncomputable def cert1212 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLXYLLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 22 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell22.Literal.table 22 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨26148864,26214400,8126464,8192000,3801088,3866624⟩
theorem cut1213 : split 'X' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell22.Literal.table 22 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨26148864,26181632,8126464,8159232,3866624,3899392⟩
noncomputable def cert1214 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 3, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 22 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell22.Literal.table 22 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨26148864,26181632,8126464,8159232,3899392,3932160⟩
noncomputable def cert1215 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 22 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell22.Literal.table 22 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨26148864,26181632,8126464,8159232,3866624,3932160⟩
theorem cut1216 : split 'T' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell22.Literal.table 22 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨26148864,26181632,8159232,8192000,3866624,3932160⟩
noncomputable def cert1217 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 22 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell22.Literal.table 22 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨26148864,26181632,8126464,8192000,3866624,3932160⟩
theorem cut1218 : split 'Y' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell22.Literal.table 22 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨26181632,26214400,8126464,8192000,3866624,3932160⟩
noncomputable def cert1219 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 4, 1, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 22 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell22.Literal.table 22 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨26148864,26214400,8126464,8192000,3866624,3932160⟩
theorem cut1220 : split 'X' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell22.Literal.table 22 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨26148864,26214400,8126464,8192000,3801088,3932160⟩
theorem cut1221 : split 'T' box1221 = some (box1213, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell22.Literal.table 22 box1221 := RootGood.of_split cut1221 good1213 good1220

noncomputable def box1222 : Box := ⟨26148864,26214400,8192000,8257536,3801088,3932160⟩
noncomputable def cert1222 : PieceCert := ⟨[6, 0, 0, 4, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 6, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 22 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell22.Literal.table 22 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨26148864,26214400,8126464,8257536,3801088,3932160⟩
theorem cut1223 : split 'Y' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell22.Literal.table 22 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨26083328,26214400,8126464,8257536,3801088,3932160⟩
theorem cut1224 : split 'X' box1224 = some (box1206, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell22.Literal.table 22 box1224 := RootGood.of_split cut1224 good1206 good1223

noncomputable def box1225 : Box := ⟨26083328,26214400,8126464,8257536,3670016,3932160⟩
theorem cut1225 : split 'T' box1225 = some (box1195, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell22.Literal.table 22 box1225 := RootGood.of_split cut1225 good1195 good1224

noncomputable def box1226 : Box := ⟨26083328,26214400,8257536,8388608,3670016,3932160⟩
noncomputable def cert1226 : PieceCert := ⟨[6, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 22 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell22.Literal.table 22 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨26083328,26214400,8126464,8388608,3670016,3932160⟩
theorem cut1227 : split 'Y' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell22.Literal.table 22 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨25952256,26214400,8126464,8388608,3670016,3932160⟩
theorem cut1228 : split 'X' box1228 = some (box1176, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell22.Literal.table 22 box1228 := RootGood.of_split cut1228 good1176 good1227

noncomputable def box1229 : Box := ⟨25952256,26017792,8126464,8257536,3932160,4063232⟩
noncomputable def cert1229 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 8, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 22 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell22.Literal.table 22 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨26017792,26083328,8126464,8257536,3932160,4063232⟩
noncomputable def cert1230 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 22 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell22.Literal.table 22 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨25952256,26083328,8126464,8257536,3932160,4063232⟩
theorem cut1231 : split 'X' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell22.Literal.table 22 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨25952256,26017792,8126464,8257536,4063232,4194304⟩
noncomputable def cert1232 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 22 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell22.Literal.table 22 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨26017792,26050560,8126464,8192000,4063232,4128768⟩
noncomputable def cert1233 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 22 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell22.Literal.table 22 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨26050560,26083328,8126464,8159232,4063232,4128768⟩
noncomputable def cert1234 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 22 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell22.Literal.table 22 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨26050560,26083328,8159232,8192000,4063232,4128768⟩
noncomputable def cert1235 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 22 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell22.Literal.table 22 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨26050560,26083328,8126464,8192000,4063232,4128768⟩
theorem cut1236 : split 'Y' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell22.Literal.table 22 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨26017792,26083328,8126464,8192000,4063232,4128768⟩
theorem cut1237 : split 'X' box1237 = some (box1233, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell22.Literal.table 22 box1237 := RootGood.of_split cut1237 good1233 good1236

noncomputable def box1238 : Box := ⟨26017792,26050560,8126464,8192000,4128768,4194304⟩
noncomputable def cert1238 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 22 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell22.Literal.table 22 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨26050560,26066944,8126464,8159232,4128768,4161536⟩
noncomputable def cert1239 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 22 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell22.Literal.table 22 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨26066944,26083328,8126464,8142848,4128768,4161536⟩
noncomputable def cert1240 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 3, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYLLXYLLLTLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 22 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell22.Literal.table 22 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨26066944,26083328,8142848,8159232,4128768,4161536⟩
noncomputable def cert1241 : PieceCert := ⟨[2, 0, 2, 0, 0, 3, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 22 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell22.Literal.table 22 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨26066944,26083328,8126464,8159232,4128768,4161536⟩
theorem cut1242 : split 'Y' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell22.Literal.table 22 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨26050560,26083328,8126464,8159232,4128768,4161536⟩
theorem cut1243 : split 'X' box1243 = some (box1239, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell22.Literal.table 22 box1243 := RootGood.of_split cut1243 good1239 good1242

noncomputable def box1244 : Box := ⟨26050560,26066944,8126464,8159232,4161536,4194304⟩
noncomputable def cert1244 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1],
  [1, 3, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 22 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell22.Literal.table 22 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨26066944,26083328,8126464,8159232,4161536,4194304⟩
noncomputable def cert1245 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYTLLTLLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 22 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell22.Literal.table 22 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨26050560,26083328,8126464,8159232,4161536,4194304⟩
theorem cut1246 : split 'X' box1246 = some (box1244, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell22.Literal.table 22 box1246 := RootGood.of_split cut1246 good1244 good1245

noncomputable def box1247 : Box := ⟨26050560,26083328,8126464,8159232,4128768,4194304⟩
theorem cut1247 : split 'T' box1247 = some (box1243, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell22.Literal.table 22 box1247 := RootGood.of_split cut1247 good1243 good1246

noncomputable def box1248 : Box := ⟨26050560,26083328,8159232,8192000,4128768,4194304⟩
noncomputable def cert1248 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 22 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell22.Literal.table 22 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨26050560,26083328,8126464,8192000,4128768,4194304⟩
theorem cut1249 : split 'Y' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell22.Literal.table 22 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨26017792,26083328,8126464,8192000,4128768,4194304⟩
theorem cut1250 : split 'X' box1250 = some (box1238, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell22.Literal.table 22 box1250 := RootGood.of_split cut1250 good1238 good1249

noncomputable def box1251 : Box := ⟨26017792,26083328,8126464,8192000,4063232,4194304⟩
theorem cut1251 : split 'T' box1251 = some (box1237, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell22.Literal.table 22 box1251 := RootGood.of_split cut1251 good1237 good1250

noncomputable def box1252 : Box := ⟨26017792,26083328,8192000,8257536,4063232,4194304⟩
noncomputable def cert1252 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 22 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell22.Literal.table 22 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨26017792,26083328,8126464,8257536,4063232,4194304⟩
theorem cut1253 : split 'Y' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell22.Literal.table 22 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨25952256,26083328,8126464,8257536,4063232,4194304⟩
theorem cut1254 : split 'X' box1254 = some (box1232, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell22.Literal.table 22 box1254 := RootGood.of_split cut1254 good1232 good1253

noncomputable def box1255 : Box := ⟨25952256,26083328,8126464,8257536,3932160,4194304⟩
theorem cut1255 : split 'T' box1255 = some (box1231, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell22.Literal.table 22 box1255 := RootGood.of_split cut1255 good1231 good1254

noncomputable def box1256 : Box := ⟨25952256,26083328,8257536,8388608,3932160,4194304⟩
noncomputable def cert1256 : PieceCert := ⟨[6, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 4, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 22 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell22.Literal.table 22 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨25952256,26083328,8126464,8388608,3932160,4194304⟩
theorem cut1257 : split 'Y' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell22.Literal.table 22 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨26083328,26116096,8126464,8192000,3932160,3997696⟩
noncomputable def cert1258 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 22 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell22.Literal.table 22 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨26116096,26132480,8126464,8159232,3932160,3964928⟩
noncomputable def cert1259 : PieceCert := ⟨[2, 2, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 22 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell22.Literal.table 22 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨26132480,26148864,8126464,8159232,3932160,3964928⟩
noncomputable def cert1260 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXYTXLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 22 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell22.Literal.table 22 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨26116096,26148864,8126464,8159232,3932160,3964928⟩
theorem cut1261 : split 'X' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell22.Literal.table 22 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨26116096,26132480,8126464,8159232,3964928,3997696⟩
noncomputable def cert1262 : PieceCert := ⟨[2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLLXYLLLLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 22 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell22.Literal.table 22 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨26132480,26148864,8126464,8159232,3964928,3997696⟩
noncomputable def cert1263 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 22 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell22.Literal.table 22 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨26116096,26148864,8126464,8159232,3964928,3997696⟩
theorem cut1264 : split 'X' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell22.Literal.table 22 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨26116096,26148864,8126464,8159232,3932160,3997696⟩
theorem cut1265 : split 'T' box1265 = some (box1261, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell22.Literal.table 22 box1265 := RootGood.of_split cut1265 good1261 good1264

noncomputable def box1266 : Box := ⟨26116096,26148864,8159232,8192000,3932160,3997696⟩
noncomputable def cert1266 : PieceCert := ⟨[2, 3, 0, 0, 4, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 6, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 22 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell22.Literal.table 22 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨26116096,26148864,8126464,8192000,3932160,3997696⟩
theorem cut1267 : split 'Y' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell22.Literal.table 22 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨26083328,26148864,8126464,8192000,3932160,3997696⟩
theorem cut1268 : split 'X' box1268 = some (box1258, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell22.Literal.table 22 box1268 := RootGood.of_split cut1268 good1258 good1267

noncomputable def box1269 : Box := ⟨26083328,26116096,8126464,8159232,3997696,4030464⟩
noncomputable def cert1269 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXYLLYTXLYLLXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 22 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell22.Literal.table 22 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨26083328,26099712,8126464,8159232,4030464,4063232⟩
noncomputable def cert1270 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 22 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell22.Literal.table 22 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨26099712,26116096,8126464,8142848,4030464,4046848⟩
noncomputable def cert1271 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 22 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell22.Literal.table 22 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨26099712,26116096,8126464,8142848,4046848,4063232⟩
noncomputable def cert1272 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 22 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell22.Literal.table 22 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨26099712,26116096,8126464,8142848,4030464,4063232⟩
theorem cut1273 : split 'T' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell22.Literal.table 22 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨26099712,26116096,8142848,8159232,4030464,4063232⟩
noncomputable def cert1274 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 22 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell22.Literal.table 22 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨26099712,26116096,8126464,8159232,4030464,4063232⟩
theorem cut1275 : split 'Y' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell22.Literal.table 22 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨26083328,26116096,8126464,8159232,4030464,4063232⟩
theorem cut1276 : split 'X' box1276 = some (box1270, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell22.Literal.table 22 box1276 := RootGood.of_split cut1276 good1270 good1275

noncomputable def box1277 : Box := ⟨26083328,26116096,8126464,8159232,3997696,4063232⟩
theorem cut1277 : split 'T' box1277 = some (box1269, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell22.Literal.table 22 box1277 := RootGood.of_split cut1277 good1269 good1276

noncomputable def box1278 : Box := ⟨26083328,26116096,8159232,8192000,3997696,4063232⟩
noncomputable def cert1278 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 22 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell22.Literal.table 22 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨26083328,26116096,8126464,8192000,3997696,4063232⟩
theorem cut1279 : split 'Y' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell22.Literal.table 22 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨26116096,26148864,8126464,8159232,3997696,4030464⟩
noncomputable def cert1280 : PieceCert := ⟨[2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTXYLLLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 22 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell22.Literal.table 22 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨26116096,26148864,8126464,8159232,4030464,4063232⟩
noncomputable def cert1281 : PieceCert := ⟨[2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 22 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell22.Literal.table 22 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨26116096,26148864,8126464,8159232,3997696,4063232⟩
theorem cut1282 : split 'T' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell22.Literal.table 22 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨26116096,26148864,8159232,8192000,3997696,4063232⟩
noncomputable def cert1283 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 22 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell22.Literal.table 22 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨26116096,26148864,8126464,8192000,3997696,4063232⟩
theorem cut1284 : split 'Y' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell22.Literal.table 22 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨26083328,26148864,8126464,8192000,3997696,4063232⟩
theorem cut1285 : split 'X' box1285 = some (box1279, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell22.Literal.table 22 box1285 := RootGood.of_split cut1285 good1279 good1284

noncomputable def box1286 : Box := ⟨26083328,26148864,8126464,8192000,3932160,4063232⟩
theorem cut1286 : split 'T' box1286 = some (box1268, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell22.Literal.table 22 box1286 := RootGood.of_split cut1286 good1268 good1285

noncomputable def box1287 : Box := ⟨26083328,26148864,8192000,8257536,3932160,4063232⟩
noncomputable def cert1287 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 22 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell22.Literal.table 22 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨26083328,26148864,8126464,8257536,3932160,4063232⟩
theorem cut1288 : split 'Y' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell22.Literal.table 22 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨26148864,26214400,8126464,8192000,3932160,3997696⟩
noncomputable def cert1289 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTXYLLLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 22 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell22.Literal.table 22 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨26148864,26214400,8126464,8192000,3997696,4063232⟩
noncomputable def cert1290 : PieceCert := ⟨[2, 0, 2, 0, 0, 4, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 6, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 22 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell22.Literal.table 22 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨26148864,26214400,8126464,8192000,3932160,4063232⟩
theorem cut1291 : split 'T' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell22.Literal.table 22 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨26148864,26214400,8192000,8257536,3932160,4063232⟩
noncomputable def cert1292 : PieceCert := ⟨[6, 0, 0, 12, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 6, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 22 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell22.Literal.table 22 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨26148864,26214400,8126464,8257536,3932160,4063232⟩
theorem cut1293 : split 'Y' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell22.Literal.table 22 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨26083328,26214400,8126464,8257536,3932160,4063232⟩
theorem cut1294 : split 'X' box1294 = some (box1288, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell22.Literal.table 22 box1294 := RootGood.of_split cut1294 good1288 good1293

noncomputable def box1295 : Box := ⟨26083328,26099712,8126464,8142848,4063232,4079616⟩
noncomputable def cert1295 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 22 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell22.Literal.table 22 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨26083328,26099712,8126464,8142848,4079616,4096000⟩
noncomputable def cert1296 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLTLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 22 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell22.Literal.table 22 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨26083328,26099712,8126464,8142848,4063232,4096000⟩
theorem cut1297 : split 'T' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T5.Cell22.Literal.table 22 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨26083328,26099712,8142848,8159232,4063232,4096000⟩
noncomputable def cert1298 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 22 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T5.Cell22.Literal.table 22 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨26083328,26099712,8126464,8159232,4063232,4096000⟩
theorem cut1299 : split 'Y' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T5.Cell22.Literal.table 22 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨26099712,26116096,8126464,8159232,4063232,4096000⟩
noncomputable def cert1300 : PieceCert := ⟨[2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXYLTLLLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 22 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T5.Cell22.Literal.table 22 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨26083328,26116096,8126464,8159232,4063232,4096000⟩
theorem cut1301 : split 'X' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T5.Cell22.Literal.table 22 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨26083328,26099712,8126464,8142848,4096000,4112384⟩
noncomputable def cert1302 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 4, 0, 1, 1, 0, 2, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  [5, 0, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXYLLYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 22 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T5.Cell22.Literal.table 22 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨26083328,26099712,8126464,8142848,4112384,4128768⟩
noncomputable def cert1303 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 2, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 22 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T5.Cell22.Literal.table 22 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨26083328,26099712,8126464,8142848,4096000,4128768⟩
theorem cut1304 : split 'T' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T5.Cell22.Literal.table 22 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨26083328,26099712,8142848,8159232,4096000,4128768⟩
noncomputable def cert1305 : PieceCert := ⟨[2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 22 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T5.Cell22.Literal.table 22 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨26083328,26099712,8126464,8159232,4096000,4128768⟩
theorem cut1306 : split 'Y' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood SqPack.T5.Cell22.Literal.table 22 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨26099712,26116096,8126464,8159232,4096000,4128768⟩
noncomputable def cert1307 : PieceCert := ⟨[2, 0, 2, 0, 0, 3, 0, 1, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1307 : PieceCert.flat 22 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood SqPack.T5.Cell22.Literal.table 22 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨26083328,26116096,8126464,8159232,4096000,4128768⟩
theorem cut1308 : split 'X' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T5.Cell22.Literal.table 22 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨26083328,26116096,8126464,8159232,4063232,4128768⟩
theorem cut1309 : split 'T' box1309 = some (box1301, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T5.Cell22.Literal.table 22 box1309 := RootGood.of_split cut1309 good1301 good1308

noncomputable def box1310 : Box := ⟨26083328,26116096,8159232,8192000,4063232,4128768⟩
noncomputable def cert1310 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 2, 1, 3, 0, 1, 0, 5, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 22 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T5.Cell22.Literal.table 22 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨26083328,26116096,8126464,8192000,4063232,4128768⟩
theorem cut1311 : split 'Y' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T5.Cell22.Literal.table 22 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨26116096,26148864,8126464,8192000,4063232,4128768⟩
noncomputable def cert1312 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 22 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T5.Cell22.Literal.table 22 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨26083328,26148864,8126464,8192000,4063232,4128768⟩
theorem cut1313 : split 'X' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T5.Cell22.Literal.table 22 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨26083328,26116096,8126464,8159232,4128768,4161536⟩
noncomputable def cert1314 : PieceCert := ⟨[2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 0, 2, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLTLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 22 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T5.Cell22.Literal.table 22 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨26083328,26116096,8126464,8159232,4161536,4194304⟩
noncomputable def cert1315 : PieceCert := ⟨[2, 0, 2, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 22 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T5.Cell22.Literal.table 22 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨26083328,26116096,8126464,8159232,4128768,4194304⟩
theorem cut1316 : split 'T' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T5.Cell22.Literal.table 22 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨26083328,26116096,8159232,8192000,4128768,4194304⟩
noncomputable def cert1317 : PieceCert := ⟨[2, 3, 0, 0, 4, 7, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 22 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T5.Cell22.Literal.table 22 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨26083328,26116096,8126464,8192000,4128768,4194304⟩
theorem cut1318 : split 'Y' box1318 = some (box1316, box1317) := by decide +kernel
theorem good1318 : RootGood SqPack.T5.Cell22.Literal.table 22 box1318 := RootGood.of_split cut1318 good1316 good1317

noncomputable def box1319 : Box := ⟨26116096,26148864,8126464,8192000,4128768,4194304⟩
noncomputable def cert1319 : PieceCert := ⟨[2, 0, 2, 0, 0, 3, 0, 2, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 22 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T5.Cell22.Literal.table 22 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨26083328,26148864,8126464,8192000,4128768,4194304⟩
theorem cut1320 : split 'X' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T5.Cell22.Literal.table 22 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨26083328,26148864,8126464,8192000,4063232,4194304⟩
theorem cut1321 : split 'T' box1321 = some (box1313, box1320) := by decide +kernel
theorem good1321 : RootGood SqPack.T5.Cell22.Literal.table 22 box1321 := RootGood.of_split cut1321 good1313 good1320

noncomputable def box1322 : Box := ⟨26083328,26148864,8192000,8257536,4063232,4194304⟩
noncomputable def cert1322 : PieceCert := ⟨[2, 3, 0, 0, 12, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 6, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 22 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T5.Cell22.Literal.table 22 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨26083328,26148864,8126464,8257536,4063232,4194304⟩
theorem cut1323 : split 'Y' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T5.Cell22.Literal.table 22 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨26148864,26214400,8126464,8257536,4063232,4194304⟩
noncomputable def cert1324 : PieceCert := ⟨[2, 3, 0, 0, 3, 0, 0, 0, 0, 4, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 0, 0, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 4, 1, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 22 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T5.Cell22.Literal.table 22 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨26083328,26214400,8126464,8257536,4063232,4194304⟩
theorem cut1325 : split 'X' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T5.Cell22.Literal.table 22 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨26083328,26214400,8126464,8257536,3932160,4194304⟩
theorem cut1326 : split 'T' box1326 = some (box1294, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T5.Cell22.Literal.table 22 box1326 := RootGood.of_split cut1326 good1294 good1325

noncomputable def box1327 : Box := ⟨26083328,26214400,8257536,8388608,3932160,4194304⟩
noncomputable def cert1327 : PieceCert := ⟨[6, 0, 0, 12, 3, 0, 1, 6, 1, 1, 3, 0, 1, 2, 0, 2, 0, 1, 3, 1, 0, 0, 2, 0, 0, 1, 1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 3, 1, 0, 0, 2, 0, 2, 0, 0, 6, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1327 : PieceCert.flat 22 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood SqPack.T5.Cell22.Literal.table 22 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨26083328,26214400,8126464,8388608,3932160,4194304⟩
theorem cut1328 : split 'Y' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood SqPack.T5.Cell22.Literal.table 22 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨25952256,26214400,8126464,8388608,3932160,4194304⟩
theorem cut1329 : split 'X' box1329 = some (box1257, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T5.Cell22.Literal.table 22 box1329 := RootGood.of_split cut1329 good1257 good1328

noncomputable def box1330 : Box := ⟨25952256,26214400,8126464,8388608,3670016,4194304⟩
theorem cut1330 : split 'T' box1330 = some (box1228, box1329) := by decide +kernel
theorem good1330 : RootGood SqPack.T5.Cell22.Literal.table 22 box1330 := RootGood.of_split cut1330 good1228 good1329

noncomputable def box1331 : Box := ⟨25952256,26214400,7864320,8388608,3670016,4194304⟩
theorem cut1331 : split 'Y' box1331 = some (box1175, box1330) := by decide +kernel
theorem good1331 : RootGood SqPack.T5.Cell22.Literal.table 22 box1331 := RootGood.of_split cut1331 good1175 good1330

noncomputable def box1332 : Box := ⟨25690112,26214400,7864320,8388608,3670016,4194304⟩
theorem cut1332 : split 'X' box1332 = some (box1002, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T5.Cell22.Literal.table 22 box1332 := RootGood.of_split cut1332 good1002 good1331

noncomputable def box1333 : Box := ⟨25690112,26214400,7864320,8388608,3145728,4194304⟩
theorem cut1333 : split 'T' box1333 = some (box927, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T5.Cell22.Literal.table 22 box1333 := RootGood.of_split cut1333 good927 good1332

noncomputable def box1334 : Box := ⟨25690112,26214400,7864320,8388608,2097152,4194304⟩
theorem cut1334 : split 'T' box1334 = some (box696, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T5.Cell22.Literal.table 22 box1334 := RootGood.of_split cut1334 good696 good1333

theorem top : box1334 = rootBox 49 15 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 49 15 2097152 4194304) := top ▸ good1334

#print axioms good

end SqPack.T5.F22n.R_49_15_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_49_15_3
def rows : List Address := [(49,15,2097152,4194304)]
theorem paid : Paid rows := consPaid R_49_15_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_49_15_3
