import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x4aa : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [1016,1792,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s9x4aa : SqPack.T5.BitTree.pass hh vv cp2s9x4aa (27/1024) (55/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x4aa : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x4aa _ _ _ (by norm_num) (by norm_num) bp2s9x4aa
#print axioms gp2s9x4aa

private noncomputable def cp2s9x4ab : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [1016,1792,30912,268435424,16750592,522240,4177920,1047296,4193792,4194048,2095614,0])
private theorem bp2s9x4ab : SqPack.T5.BitTree.pass hh vv cp2s9x4ab (55/2048) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x4ab : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x4ab _ _ _ (by norm_num) (by norm_num) bp2s9x4ab
#print axioms gp2s9x4ab

private noncomputable def cp2s9x256 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,2560] [1016,1536,30912,268435424,16750592,522240,4177920,1044736,4193792,4194048,2095614,0])
private theorem bp2s9x256 : SqPack.T5.BitTree.pass hh vv cp2s9x256 (13/512) (27/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x256 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x256 _ _ _ (by norm_num) (by norm_num) bp2s9x256
#print axioms gp2s9x256

private noncomputable def cp2s9x257 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,2560] [1016,1792,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s9x257 : SqPack.T5.BitTree.pass hh vv cp2s9x257 (27/1024) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9x257 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x257 _ _ _ (by norm_num) (by norm_num) bp2s9x257
#print axioms gp2s9x257

private noncomputable def cp2s9x4b : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,134660] [5116,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s9x4b : SqPack.T5.BitTree.pass hh vv cp2s9x4b (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x4b : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x4b _ _ _ (by norm_num) (by norm_num) bp2s9x4b
#print axioms gp2s9x4b

private noncomputable def cp2s9x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,139012] [8952,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4192000,1833470,0])
private theorem bp2s9x13 : SqPack.T5.BitTree.pass hh vv cp2s9x13 (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x13 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x13 _ _ _ (by norm_num) (by norm_num) bp2s9x13
#print axioms gp2s9x13

private noncomputable def cp2s9xa : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,3125344,65456,8373184,4190400,4138496,2081792,134916] [193532,1024,30784,267370464,16750592,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s9xa : SqPack.T5.BitTree.pass hh vv cp2s9xa (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9xa : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9xa _ _ _ (by norm_num) (by norm_num) bp2s9xa
#print axioms gp2s9xa

private noncomputable def cp2s9x16 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2081792,134916] [29692,1024,30784,267370464,16750592,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s9x16 : SqPack.T5.BitTree.pass hh vv cp2s9x16 (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x16 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x16 _ _ _ (by norm_num) (by norm_num) bp2s9x16
#print axioms gp2s9x16

private noncomputable def cp2s9x17 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,139012] [5116,1536,30784,268435424,16750592,522240,4177920,1044480,4185600,4192000,2095614,0])
private theorem bp2s9x17 : SqPack.T5.BitTree.pass hh vv cp2s9x17 (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x17 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s9x17 _ _ _ (by norm_num) (by norm_num) bp2s9x17
#print axioms gp2s9x17

end SqPack.T5.LB.K25_74_1
