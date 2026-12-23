import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x16 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268156896,16750592,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,193024,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,1540])
private theorem bp6s5x16 : SqPack.T5.BitTree.pass hh vv cp6s5x16 (9/512) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x16 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x16 _ _ _ (by norm_num) (by norm_num) bp6s5x16
#print axioms gp6s5x16

private noncomputable def cp6s5x2e : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1044736,4193792,4194048,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1540])
private theorem bp6s5x2e : SqPack.T5.BitTree.pass hh vv cp6s5x2e (9/512) (19/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x2e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x2e _ _ _ (by norm_num) (by norm_num) bp6s5x2e
#print axioms gp6s5x2e

private noncomputable def cp6s5x2f : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1044736,4193792,4194048,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s5x2f : SqPack.T5.BitTree.pass hh vv cp6s5x2f (19/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x2f : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x2f _ _ _ (by norm_num) (by norm_num) bp6s5x2f
#print axioms gp6s5x2f

private noncomputable def cp6s5x18 : SqPack.T5.BitTree.Cert := (.leaf [521212,1536,30784,267108320,16744448,522240,4177920,1044480,4193792,3929856,1833470,0] [0,261892,193024,1016416,33547376,3125344,65456,8373184,4190400,4136960,2080768,3588])
private theorem bp6s5x18 : SqPack.T5.BitTree.pass hh vv cp6s5x18 (9/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x18 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x18 _ _ _ (by norm_num) (by norm_num) bp6s5x18
#print axioms gp6s5x18

private noncomputable def cp6s5x19 : SqPack.T5.BitTree.Cert := (.leaf [127996,1536,30784,268173280,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260864,1016800,33539952,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s5x19 : SqPack.T5.BitTree.pass hh vv cp6s5x19 (9/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x19 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x19 _ _ _ (by norm_num) (by norm_num) bp6s5x19
#print axioms gp6s5x19

private noncomputable def cp6s5x68 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,267108320,16744448,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,193024,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,1796])
private theorem bp6s5x68 : SqPack.T5.BitTree.pass hh vv cp6s5x68 (9/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x68 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x68 _ _ _ (by norm_num) (by norm_num) bp6s5x68
#print axioms gp6s5x68

private noncomputable def cp6s5x69 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,267108320,16744448,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,3844])
private theorem bp6s5x69 : SqPack.T5.BitTree.pass hh vv cp6s5x69 (9/512) (5/256) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x69 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x69 _ _ _ (by norm_num) (by norm_num) bp6s5x69
#print axioms gp6s5x69

private noncomputable def cp6s5x35 : SqPack.T5.BitTree.Cert := (.leaf [13308,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,3844])
private theorem bp6s5x35 : SqPack.T5.BitTree.pass hh vv cp6s5x35 (9/512) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x35 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5x35 _ _ _ (by norm_num) (by norm_num) bp6s5x35
#print axioms gp6s5x35

private noncomputable def cp6s5xd8 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,16748544,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s5xd8 : SqPack.T5.BitTree.pass hh vv cp6s5xd8 (9/512) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xd8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s5xd8 _ _ _ (by norm_num) (by norm_num) bp6s5xd8
#print axioms gp6s5xd8

end SqPack.T5.LG.K74_25_1
