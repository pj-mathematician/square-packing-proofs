import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1xdb : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,16744448,522240,4177920,1044480,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s1xdb : SqPack.T5.BitTree.pass hh vv cp6s1xdb (5/512) (3/256) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xdb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s1xdb _ _ _ (by norm_num) (by norm_num) bp6s1xdb
#print axioms gp6s1xdb

private noncomputable def cp6s1x37 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,16744448,522240,4177920,1044480,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s1x37 : SqPack.T5.BitTree.pass hh vv cp6s1x37 (5/512) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x37 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s1x37 _ _ _ (by norm_num) (by norm_num) bp6s1x37
#print axioms gp6s1x37

private noncomputable def cp6s1xe : SqPack.T5.BitTree.Cert := (.leaf [242684,1536,30784,268173280,16744448,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260864,1016160,33540080,8384608,65456,8373184,4192448,4136992,2080768,12036])
private theorem bp6s1xe : SqPack.T5.BitTree.pass hh vv cp6s1xe (5/512) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1xe : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s1xe _ _ _ (by norm_num) (by norm_num) bp6s1xe
#print axioms gp6s1xe

private noncomputable def cp6s1x3c : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268156896,16744448,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,193024,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,12036])
private theorem bp6s1x3c : SqPack.T5.BitTree.pass hh vv cp6s1x3c (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3c : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s1x3c _ _ _ (by norm_num) (by norm_num) bp6s1x3c
#print axioms gp6s1x3c

private noncomputable def cp6s1x3d : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268156896,16744448,522240,4177920,1044480,4193792,4192000,1833470,0] [0,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,12036])
private theorem bp6s1x3d : SqPack.T5.BitTree.pass hh vv cp6s1x3d (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x3d : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s1x3d _ _ _ (by norm_num) (by norm_num) bp6s1x3d
#print axioms gp6s1x3d

private noncomputable def cp6s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,16744448,522240,4177920,1044480,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s1xf8 : SqPack.T5.BitTree.pass hh vv cp6s1xf8 (5/512) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xf8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s1xf8 _ _ _ (by norm_num) (by norm_num) bp6s1xf8
#print axioms gp6s1xf8

private noncomputable def cp6s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,16744448,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,12036])
private theorem bp6s1xf9 : SqPack.T5.BitTree.pass hh vv cp6s1xf9 (5/512) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xf9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s1xf9 _ _ _ (by norm_num) (by norm_num) bp6s1xf9
#print axioms gp6s1xf9

private noncomputable def cp6s1x7d : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,12036])
private theorem bp6s1x7d : SqPack.T5.BitTree.pass hh vv cp6s1x7d (5/512) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x7d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s1x7d _ _ _ (by norm_num) (by norm_num) bp6s1x7d
#print axioms gp6s1x7d

private noncomputable def cp6s1x3f : SqPack.T5.BitTree.Cert := (.leaf [1020,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,12036])
private theorem bp6s1x3f : SqPack.T5.BitTree.pass hh vv cp6s1x3f (5/512) (3/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s1x3f _ _ _ (by norm_num) (by norm_num) bp6s1x3f
#print axioms gp6s1x3f

end SqPack.T5.LG.K74_25_1
