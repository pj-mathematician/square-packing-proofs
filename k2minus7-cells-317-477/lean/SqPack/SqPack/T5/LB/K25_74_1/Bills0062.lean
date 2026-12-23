import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4138752,2081792,133632] [193532,1536,30784,267370464,16750592,522240,4177920,1044480,4193792,3929856,1833470,0])
private theorem bp2s10x8 : SqPack.T5.BitTree.pass hh vv cp2s10x8 (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x8 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x8 _ _ _ (by norm_num) (by norm_num) bp2s10x8
#print axioms gp2s10x8

private noncomputable def cp2s10x48 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1032288,33540080,8384608,65456,8373184,4192448,4136992,2082304,2560] [25596,1792,30912,268435424,16750592,522240,4177920,1047296,4193792,4194048,2095614,0])
private theorem bp2s10x48 : SqPack.T5.BitTree.pass hh vv cp2s10x48 (7/256) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x48 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x48 _ _ _ (by norm_num) (by norm_num) bp2s10x48
#print axioms gp2s10x48

private noncomputable def cp2s10x124 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,0] [13308,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s10x124 : SqPack.T5.BitTree.pass hh vv cp2s10x124 (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x124 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x124 _ _ _ (by norm_num) (by norm_num) bp2s10x124
#print axioms gp2s10x124

private noncomputable def cp2s10x494 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [1016,1792,30912,268435424,16750592,522240,4177920,1047296,4193792,4194048,2095614,0])
private theorem bp2s10x494 : SqPack.T5.BitTree.pass hh vv cp2s10x494 (7/256) (57/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x494 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x494 _ _ _ (by norm_num) (by norm_num) bp2s10x494
#print axioms gp2s10x494

private noncomputable def cp2s10x495 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1032288,33540080,8384608,65456,8373184,4192448,4136992,2080768,0] [1016,1792,30912,268435424,16750592,522240,4177920,1047296,4193792,4194048,2095614,0])
private theorem bp2s10x495 : SqPack.T5.BitTree.pass hh vv cp2s10x495 (57/2048) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x495 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x495 _ _ _ (by norm_num) (by norm_num) bp2s10x495
#print axioms gp2s10x495

private noncomputable def cp2s10x496 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,2560] [1016,1536,30784,268435424,16750592,522240,4177920,1044736,4193792,4194048,1833470,0])
private theorem bp2s10x496 : SqPack.T5.BitTree.pass hh vv cp2s10x496 (7/256) (57/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x496 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x496 _ _ _ (by norm_num) (by norm_num) bp2s10x496
#print axioms gp2s10x496

private noncomputable def cp2s10x497 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,2048] [1016,1536,30784,268435424,16750592,522240,4177920,1044736,4193792,4194048,2095614,0])
private theorem bp2s10x497 : SqPack.T5.BitTree.pass hh vv cp2s10x497 (57/2048) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x497 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x497 _ _ _ (by norm_num) (by norm_num) bp2s10x497
#print axioms gp2s10x497

private noncomputable def cp2s10x93 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,192512,1015872,33538160,3125344,65456,8373184,4190400,4136960,2080768,134660] [5116,1024,30784,267370464,16750592,522240,4177920,1044480,4185600,3929600,1833470,0])
private theorem bp2s10x93 : SqPack.T5.BitTree.pass hh vv cp2s10x93 (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x93 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x93 _ _ _ (by norm_num) (by norm_num) bp2s10x93
#print axioms gp2s10x93

private noncomputable def cp2s10x128 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136992,2081792,0] [25596,1536,14528,268435424,16750592,522240,4177920,1045248,4191744,3669760,2095614,0])
private theorem bp2s10x128 : SqPack.T5.BitTree.pass hh vv cp2s10x128 (29/1024) (59/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x128 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x128 _ _ _ (by norm_num) (by norm_num) bp2s10x128
#print axioms gp2s10x128

end SqPack.T5.LB.K25_74_1
