import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x4c6 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,0] [1016,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s8x4c6 : SqPack.T5.BitTree.pass hh vv cp2s8x4c6 (25/1024) (51/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x4c6 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s8x4c6 _ _ _ (by norm_num) (by norm_num) bp2s8x4c6
#print axioms gp2s8x4c6

private noncomputable def cp2s8x4c7 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [1016,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s8x4c7 : SqPack.T5.BitTree.pass hh vv cp2s8x4c7 (51/2048) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x4c7 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s8x4c7 _ _ _ (by norm_num) (by norm_num) bp2s8x4c7
#print axioms gp2s8x4c7

private noncomputable def cp2s8x132 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,134660] [5116,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4192000,2095614,0])
private theorem bp2s8x132 : SqPack.T5.BitTree.pass hh vv cp2s8x132 (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x132 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s8x132 _ _ _ (by norm_num) (by norm_num) bp2s8x132
#print axioms gp2s8x132

private noncomputable def cp2s8x133 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,134660] [5116,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s8x133 : SqPack.T5.BitTree.pass hh vv cp2s8x133 (25/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x133 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s8x133 _ _ _ (by norm_num) (by norm_num) bp2s8x133
#print axioms gp2s8x133

private noncomputable def cp2s8x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,134660] [5116,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s8x4d : SqPack.T5.BitTree.pass hh vv cp2s8x4d (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x4d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s8x4d _ _ _ (by norm_num) (by norm_num) bp2s8x4d
#print axioms gp2s8x4d

private noncomputable def cp2s8x27 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,134660] [5116,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s8x27 : SqPack.T5.BitTree.pass hh vv cp2s8x27 (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x27 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s8x27 _ _ _ (by norm_num) (by norm_num) bp2s8x27
#print axioms gp2s8x27

private noncomputable def cp2s8xa : SqPack.T5.BitTree.Cert := (.leaf [0,130820,192512,1015904,33539184,3125344,65456,8373184,4190400,4138496,2081792,134916] [193532,1536,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s8xa : SqPack.T5.BitTree.pass hh vv cp2s8xa (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8xa : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s8xa _ _ _ (by norm_num) (by norm_num) bp2s8xa
#print axioms gp2s8xa

private noncomputable def cp2s8x16 : SqPack.T5.BitTree.Cert := (.leaf [0,126724,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2081792,134916] [29692,1024,30784,267370464,16750592,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s8x16 : SqPack.T5.BitTree.pass hh vv cp2s8x16 (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x16 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s8x16 _ _ _ (by norm_num) (by norm_num) bp2s8x16
#print axioms gp2s8x16

private noncomputable def cp2s8x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,139012] [5116,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s8x2e : SqPack.T5.BitTree.pass hh vv cp2s8x2e (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x2e : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s8x2e _ _ _ (by norm_num) (by norm_num) bp2s8x2e
#print axioms gp2s8x2e

end SqPack.T5.LB.K25_74_1
