import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x4b : SqPack.T5.BitTree.Cert := (.leaf [9212,1536,30784,267108320,16744448,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,516])
private theorem bp6s5x4b : SqPack.T5.BitTree.pass hh vv cp6s5x4b (9/512) (5/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x4b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x4b _ _ _ (by norm_num) (by norm_num) bp6s5x4b
#print axioms gp6s5x4b

private noncomputable def cp6s5x4c : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s5x4c : SqPack.T5.BitTree.pass hh vv cp6s5x4c (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x4c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x4c _ _ _ (by norm_num) (by norm_num) bp6s5x4c
#print axioms gp6s5x4c

private noncomputable def cp6s5x4d : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s5x4d : SqPack.T5.BitTree.pass hh vv cp6s5x4d (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x4d : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x4d _ _ _ (by norm_num) (by norm_num) bp6s5x4d
#print axioms gp6s5x4d

private noncomputable def cp6s5x138 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s5x138 : SqPack.T5.BitTree.pass hh vv cp6s5x138 (9/512) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x138 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x138 _ _ _ (by norm_num) (by norm_num) bp6s5x138
#print axioms gp6s5x138

private noncomputable def cp6s5x139 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s5x139 : SqPack.T5.BitTree.pass hh vv cp6s5x139 (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x139 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x139 _ _ _ (by norm_num) (by norm_num) bp6s5x139
#print axioms gp6s5x139

private noncomputable def cp6s5x13a : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s5x13a : SqPack.T5.BitTree.pass hh vv cp6s5x13a (9/512) (19/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x13a : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x13a _ _ _ (by norm_num) (by norm_num) bp6s5x13a
#print axioms gp6s5x13a

private noncomputable def cp6s5x13b : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s5x13b : SqPack.T5.BitTree.pass hh vv cp6s5x13b (19/1024) (5/256) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x13b : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x13b _ _ _ (by norm_num) (by norm_num) bp6s5x13b
#print axioms gp6s5x13b

private noncomputable def cp6s5x4f : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s5x4f : SqPack.T5.BitTree.pass hh vv cp6s5x4f (9/512) (5/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x4f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x4f _ _ _ (by norm_num) (by norm_num) bp6s5x4f
#print axioms gp6s5x4f

private noncomputable def cp6s5xa : SqPack.T5.BitTree.Cert := (.leaf [242684,1536,30784,268156896,16750592,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,193024,1016288,33539440,8384608,65456,8373184,4192448,4136960,2080768,772])
private theorem bp6s5xa : SqPack.T5.BitTree.pass hh vv cp6s5xa (9/512) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5xa : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5xa _ _ _ (by norm_num) (by norm_num) bp6s5xa
#print axioms gp6s5xa

end SqPack.T5.LG.K74_25_1
