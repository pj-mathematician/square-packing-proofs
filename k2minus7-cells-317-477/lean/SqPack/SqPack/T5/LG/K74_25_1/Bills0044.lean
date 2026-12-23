import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4b : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,267108320,16744448,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,516])
private theorem bp6s4x4b : SqPack.T5.BitTree.pass hh vv cp6s4x4b (1/64) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x4b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s4x4b _ _ _ (by norm_num) (by norm_num) bp6s4x4b
#print axioms gp6s4x4b

private noncomputable def cp6s4x4c : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1044736,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s4x4c : SqPack.T5.BitTree.pass hh vv cp6s4x4c (1/64) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s4x4c _ _ _ (by norm_num) (by norm_num) bp6s4x4c
#print axioms gp6s4x4c

private noncomputable def cp6s4x4d : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s4x4d : SqPack.T5.BitTree.pass hh vv cp6s4x4d (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s4x4d _ _ _ (by norm_num) (by norm_num) bp6s4x4d
#print axioms gp6s4x4d

private noncomputable def cp6s4x9c : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33540080,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s4x9c : SqPack.T5.BitTree.pass hh vv cp6s4x9c (1/64) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x9c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s4x9c _ _ _ (by norm_num) (by norm_num) bp6s4x9c
#print axioms gp6s4x9c

private noncomputable def cp6s4x9d : SqPack.T5.BitTree.Cert := (.leaf [1020,1792,30784,268435424,16750592,522240,4177920,1047296,4193792,4194048,2095614,0] [0,261892,260096,1032288,33540080,8384608,65456,8373216,4192448,4136992,2080768,4])
private theorem bp6s4x9d : SqPack.T5.BitTree.pass hh vv cp6s4x9d (17/1024) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x9d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s4x9d _ _ _ (by norm_num) (by norm_num) bp6s4x9d
#print axioms gp6s4x9d

private noncomputable def cp6s4x4f : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s4x4f : SqPack.T5.BitTree.pass hh vv cp6s4x4f (1/64) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4f : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s4x4f _ _ _ (by norm_num) (by norm_num) bp6s4x4f
#print axioms gp6s4x4f

private noncomputable def cp6s4xa : SqPack.T5.BitTree.Cert := (.leaf [242684,1536,30784,268156896,16750592,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,195072,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,772])
private theorem bp6s4xa : SqPack.T5.BitTree.pass hh vv cp6s4xa (1/64) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4xa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s4xa _ _ _ (by norm_num) (by norm_num) bp6s4xa
#print axioms gp6s4xa

private noncomputable def cp6s4x16 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268156896,16748544,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1540])
private theorem bp6s4x16 : SqPack.T5.BitTree.pass hh vv cp6s4x16 (1/64) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x16 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s4x16 _ _ _ (by norm_num) (by norm_num) bp6s4x16
#print axioms gp6s4x16

private noncomputable def cp6s4x2e : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1044736,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s4x2e : SqPack.T5.BitTree.pass hh vv cp6s4x2e (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s4x2e _ _ _ (by norm_num) (by norm_num) bp6s4x2e
#print axioms gp6s4x2e

end SqPack.T5.LG.K74_25_1
