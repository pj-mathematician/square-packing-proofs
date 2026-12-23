import SqPack.T5.LB.K25_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x252 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,0] [13308,1536,30784,268419040,16750592,522240,4177920,1044736,4193792,4194048,1833470,0])
private theorem bp2s10x252 : SqPack.T5.BitTree.pass hh vv cp2s10x252 (29/1024) (59/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x252 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x252 _ _ _ (by norm_num) (by norm_num) bp2s10x252
#print axioms gp2s10x252

private noncomputable def cp2s10x4a6 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1032288,33540080,8384608,65456,8373216,4192448,4136992,2080768,0] [1016,1792,30912,268435424,16750592,522240,4177920,1047296,4193792,4194048,2095614,0])
private theorem bp2s10x4a6 : SqPack.T5.BitTree.pass hh vv cp2s10x4a6 (29/1024) (59/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x4a6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x4a6 _ _ _ (by norm_num) (by norm_num) bp2s10x4a6
#print axioms gp2s10x4a6

private noncomputable def cp2s10x4a7 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,2048] [1016,1536,30912,268435424,16750592,522240,4177920,1044736,4193792,4194048,2095614,0])
private theorem bp2s10x4a7 : SqPack.T5.BitTree.pass hh vv cp2s10x4a7 (29/1024) (59/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x4a7 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x4a7 _ _ _ (by norm_num) (by norm_num) bp2s10x4a7
#print axioms gp2s10x4a7

private noncomputable def cp2s10x95 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,133636] [8952,1536,30912,268435424,16750592,522240,4177920,1044736,4193792,4194048,2095614,0])
private theorem bp2s10x95 : SqPack.T5.BitTree.pass hh vv cp2s10x95 (29/1024) (59/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x95 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x95 _ _ _ (by norm_num) (by norm_num) bp2s10x95
#print axioms gp2s10x95

private noncomputable def cp2s10x12c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33015664,8384608,65456,4178880,4192448,4136992,2082048,0] [29692,1536,30912,268435424,16750592,489472,4177920,1045248,4193792,3669760,2095614,0])
private theorem bp2s10x12c : SqPack.T5.BitTree.pass hh vv cp2s10x12c (59/2048) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x12c : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x12c _ _ _ (by norm_num) (by norm_num) bp2s10x12c
#print axioms gp2s10x12c

private noncomputable def cp2s10x25a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2081792,0] [29692,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,4194048,1833470,0])
private theorem bp2s10x25a : SqPack.T5.BitTree.pass hh vv cp2s10x25a (59/2048) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x25a : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x25a _ _ _ (by norm_num) (by norm_num) bp2s10x25a
#print axioms gp2s10x25a

private noncomputable def cp2s10x4b6 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1032288,33540080,8384608,65456,8373216,4192448,4136992,2080768,0] [1016,1920,30912,268435424,16750592,522240,4177920,1047296,4193792,4194048,2095614,0])
private theorem bp2s10x4b6 : SqPack.T5.BitTree.pass hh vv cp2s10x4b6 (59/2048) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x4b6 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x4b6 _ _ _ (by norm_num) (by norm_num) bp2s10x4b6
#print axioms gp2s10x4b6

private noncomputable def cp2s10x4b7 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,2048] [1016,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0])
private theorem bp2s10x4b7 : SqPack.T5.BitTree.pass hh vv cp2s10x4b7 (59/2048) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x4b7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x4b7 _ _ _ (by norm_num) (by norm_num) bp2s10x4b7
#print axioms gp2s10x4b7

private noncomputable def cp2s10x97 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,133892] [8952,1536,30912,268435424,16750592,522240,4177920,1044736,4193792,4194048,2095614,0])
private theorem bp2s10x97 : SqPack.T5.BitTree.pass hh vv cp2s10x97 (59/2048) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x97 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 74 windows cp2s10x97 _ _ _ (by norm_num) (by norm_num) bp2s10x97
#print axioms gp2s10x97

end SqPack.T5.LB.K25_74_1
