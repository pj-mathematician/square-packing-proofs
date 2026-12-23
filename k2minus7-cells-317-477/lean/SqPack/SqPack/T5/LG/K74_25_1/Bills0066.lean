import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x15 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,267108320,16750592,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,193024,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,1540])
private theorem bp6s11x15 : SqPack.T5.BitTree.pass hh vv cp6s11x15 (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11x15 _ _ _ (by norm_num) (by norm_num) bp6s11x15
#print axioms gp6s11x15

private noncomputable def cp6s11xb0 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s11xb0 : SqPack.T5.BitTree.pass hh vv cp6s11xb0 (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xb0 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11xb0 _ _ _ (by norm_num) (by norm_num) bp6s11xb0
#print axioms gp6s11xb0

private noncomputable def cp6s11xb1 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,4])
private theorem bp6s11xb1 : SqPack.T5.BitTree.pass hh vv cp6s11xb1 (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xb1 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11xb1 _ _ _ (by norm_num) (by norm_num) bp6s11xb1
#print axioms gp6s11xb1

private noncomputable def cp6s11xb2 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,4])
private theorem bp6s11xb2 : SqPack.T5.BitTree.pass hh vv cp6s11xb2 (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xb2 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11xb2 _ _ _ (by norm_num) (by norm_num) bp6s11xb2
#print axioms gp6s11xb2

private noncomputable def cp6s11xb3 : SqPack.T5.BitTree.Cert := (.leaf [1020,1792,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,4])
private theorem bp6s11xb3 : SqPack.T5.BitTree.pass hh vv cp6s11xb3 (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11xb3 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11xb3 _ _ _ (by norm_num) (by norm_num) bp6s11xb3
#print axioms gp6s11xb3

private noncomputable def cp6s11x2d0 : SqPack.T5.BitTree.Cert := (.leaf [1020,1792,30912,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,516])
private theorem bp6s11x2d0 : SqPack.T5.BitTree.pass hh vv cp6s11x2d0 (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x2d0 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11x2d0 _ _ _ (by norm_num) (by norm_num) bp6s11x2d0
#print axioms gp6s11x2d0

private noncomputable def cp6s11x2d1 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,516])
private theorem bp6s11x2d1 : SqPack.T5.BitTree.pass hh vv cp6s11x2d1 (61/2048) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x2d1 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11x2d1 _ _ _ (by norm_num) (by norm_num) bp6s11x2d1
#print axioms gp6s11x2d1

private noncomputable def cp6s11x2d2 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s11x2d2 : SqPack.T5.BitTree.pass hh vv cp6s11x2d2 (31/1024) (63/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x2d2 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11x2d2 _ _ _ (by norm_num) (by norm_num) bp6s11x2d2
#print axioms gp6s11x2d2

private noncomputable def cp6s11x2d3 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s11x2d3 : SqPack.T5.BitTree.pass hh vv cp6s11x2d3 (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x2d3 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11x2d3 _ _ _ (by norm_num) (by norm_num) bp6s11x2d3
#print axioms gp6s11x2d3

end SqPack.T5.LG.K74_25_1
