import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x7f : SqPack.T5.BitTree.Cert := (.leaf [0,65284,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892] [5112,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s3x7f : SqPack.T5.BitTree.pass hh vv cp2s3x7f (31/2048) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x7f : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s3x7f _ _ _ (by norm_num) (by norm_num) bp2s3x7f
#print axioms gp2s3x7f

private noncomputable def cp2s4x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4137984,2081792,133636] [193532,1536,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s4x8 : SqPack.T5.BitTree.pass hh vv cp2s4x8 (1/64) (9/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x8 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s4x8 _ _ _ (by norm_num) (by norm_num) bp2s4x8
#print axioms gp2s4x8

private noncomputable def cp2s4x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2082048,133636] [29692,1536,30784,268435424,16750592,522240,4177920,1044736,4193792,4192000,2095614,0])
private theorem bp2s4x12 : SqPack.T5.BitTree.pass hh vv cp2s4x12 (1/64) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x12 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s4x12 _ _ _ (by norm_num) (by norm_num) bp2s4x12
#print axioms gp2s4x12

private noncomputable def cp2s4x260 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4192000,2095614,0])
private theorem bp2s4x260 : SqPack.T5.BitTree.pass hh vv cp2s4x260 (1/64) (33/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x260 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s4x260 _ _ _ (by norm_num) (by norm_num) bp2s4x260
#print axioms gp2s4x260

private noncomputable def cp2s4x261 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4192000,2095614,0])
private theorem bp2s4x261 : SqPack.T5.BitTree.pass hh vv cp2s4x261 (33/2048) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x261 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s4x261 _ _ _ (by norm_num) (by norm_num) bp2s4x261
#print axioms gp2s4x261

private noncomputable def cp2s4x262 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30784,268435424,16750592,522240,4177920,1044480,4193792,4192000,2095614,0])
private theorem bp2s4x262 : SqPack.T5.BitTree.pass hh vv cp2s4x262 (17/1024) (35/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x262 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s4x262 _ _ _ (by norm_num) (by norm_num) bp2s4x262
#print axioms gp2s4x262

private noncomputable def cp2s4x263 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [5116,1536,30784,268435424,16750592,522240,4177920,1044736,4193792,4192000,2095614,0])
private theorem bp2s4x263 : SqPack.T5.BitTree.pass hh vv cp2s4x263 (35/2048) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x263 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s4x263 _ _ _ (by norm_num) (by norm_num) bp2s4x263
#print axioms gp2s4x263

private noncomputable def cp2s4x99 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,134660] [5116,1536,30784,268419040,16750592,522240,4177920,1044480,4185600,4192000,1833470,0])
private theorem bp2s4x99 : SqPack.T5.BitTree.pass hh vv cp2s4x99 (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x99 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s4x99 _ _ _ (by norm_num) (by norm_num) bp2s4x99
#print axioms gp2s4x99

private noncomputable def cp2s4x4d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,134660] [5116,1536,30784,267370464,16748544,522240,4177920,1044480,4185600,3929856,1833470,0])
private theorem bp2s4x4d : SqPack.T5.BitTree.pass hh vv cp2s4x4d (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x4d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s4x4d _ _ _ (by norm_num) (by norm_num) bp2s4x4d
#print axioms gp2s4x4d

end SqPack.T5.LB.K25_74_1
