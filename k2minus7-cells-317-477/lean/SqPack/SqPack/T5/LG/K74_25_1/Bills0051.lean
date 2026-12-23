import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x16b : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,4194048,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s6x16b : SqPack.T5.BitTree.pass hh vv cp6s6x16b (21/1024) (11/512) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x16b : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s6x16b _ _ _ (by norm_num) (by norm_num) bp6s6x16b
#print axioms gp6s6x16b

private noncomputable def cp6s6x5b : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s6x5b : SqPack.T5.BitTree.pass hh vv cp6s6x5b (5/256) (11/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x5b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s6x5b _ _ _ (by norm_num) (by norm_num) bp6s6x5b
#print axioms gp6s6x5b

private noncomputable def cp6s6x2e : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s6x2e : SqPack.T5.BitTree.pass hh vv cp6s6x2e (5/256) (21/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x2e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s6x2e _ _ _ (by norm_num) (by norm_num) bp6s6x2e
#print axioms gp6s6x2e

private noncomputable def cp6s6x2f : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1540])
private theorem bp6s6x2f : SqPack.T5.BitTree.pass hh vv cp6s6x2f (21/1024) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x2f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s6x2f _ _ _ (by norm_num) (by norm_num) bp6s6x2f
#print axioms gp6s6x2f

private noncomputable def cp6s6x18 : SqPack.T5.BitTree.Cert := (.leaf [521212,1536,30784,267108320,16744448,522240,4177920,1044480,4193792,3407616,1833470,0] [0,261892,193024,1016416,32498800,3125344,65456,8373184,4190400,4136960,2080768,3844])
private theorem bp6s6x18 : SqPack.T5.BitTree.pass hh vv cp6s6x18 (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x18 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s6x18 _ _ _ (by norm_num) (by norm_num) bp6s6x18
#print axioms gp6s6x18

private noncomputable def cp6s6x19 : SqPack.T5.BitTree.Cert := (.leaf [127996,1536,30784,268173280,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260864,1016800,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s6x19 : SqPack.T5.BitTree.pass hh vv cp6s6x19 (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x19 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s6x19 _ _ _ (by norm_num) (by norm_num) bp6s6x19
#print axioms gp6s6x19

private noncomputable def cp6s6x68 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268173280,16750592,522240,4177920,1044736,4193792,4194048,2095614,0] [0,261892,260608,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s6x68 : SqPack.T5.BitTree.pass hh vv cp6s6x68 (5/256) (41/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x68 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s6x68 _ _ _ (by norm_num) (by norm_num) bp6s6x68
#print axioms gp6s6x68

private noncomputable def cp6s6x69 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268173280,16750592,522240,4177920,1044736,4193792,4194048,1833470,0] [0,261892,260608,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s6x69 : SqPack.T5.BitTree.pass hh vv cp6s6x69 (41/2048) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x69 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s6x69 _ _ _ (by norm_num) (by norm_num) bp6s6x69
#print axioms gp6s6x69

private noncomputable def cp6s6x35 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268173280,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260608,1015904,33540080,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s6x35 : SqPack.T5.BitTree.pass hh vv cp6s6x35 (21/1024) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x35 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s6x35 _ _ _ (by norm_num) (by norm_num) bp6s6x35
#print axioms gp6s6x35

end SqPack.T5.LG.K74_25_1
