import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x18 : SqPack.T5.BitTree.Cert := (.leaf [521212,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,193024,1016416,33547376,3125344,65456,8373184,4190400,4136960,2080768,3844])
private theorem bp6s3x18 : SqPack.T5.BitTree.pass hh vv cp6s3x18 (7/512) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x18 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3x18 _ _ _ (by norm_num) (by norm_num) bp6s3x18
#print axioms gp6s3x18

private noncomputable def cp6s3x19 : SqPack.T5.BitTree.Cert := (.leaf [127996,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260864,1016800,33540080,8384608,65456,8373184,4192448,4136992,2080768,3844])
private theorem bp6s3x19 : SqPack.T5.BitTree.pass hh vv cp6s3x19 (7/512) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x19 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3x19 _ _ _ (by norm_num) (by norm_num) bp6s3x19
#print axioms gp6s3x19

private noncomputable def cp6s3x68 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268156896,16744448,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,1796])
private theorem bp6s3x68 : SqPack.T5.BitTree.pass hh vv cp6s3x68 (7/512) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x68 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3x68 _ _ _ (by norm_num) (by norm_num) bp6s3x68
#print axioms gp6s3x68

private noncomputable def cp6s3x69 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268156896,16744448,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s3x69 : SqPack.T5.BitTree.pass hh vv cp6s3x69 (7/512) (1/64) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x69 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3x69 _ _ _ (by norm_num) (by norm_num) bp6s3x69
#print axioms gp6s3x69

private noncomputable def cp6s3x35 : SqPack.T5.BitTree.Cert := (.leaf [9212,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,3844])
private theorem bp6s3x35 : SqPack.T5.BitTree.pass hh vv cp6s3x35 (7/512) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x35 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3x35 _ _ _ (by norm_num) (by norm_num) bp6s3x35
#print axioms gp6s3x35

private noncomputable def cp6s3xd8 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,16748544,522240,4177920,1044480,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s3xd8 : SqPack.T5.BitTree.pass hh vv cp6s3xd8 (7/512) (15/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xd8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3xd8 _ _ _ (by norm_num) (by norm_num) bp6s3xd8
#print axioms gp6s3xd8

private noncomputable def cp6s3xd9 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,16748544,522240,4177920,1044480,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s3xd9 : SqPack.T5.BitTree.pass hh vv cp6s3xd9 (15/1024) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xd9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3xd9 _ _ _ (by norm_num) (by norm_num) bp6s3xd9
#print axioms gp6s3xd9

private noncomputable def cp6s3xda : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s3xda : SqPack.T5.BitTree.pass hh vv cp6s3xda (7/512) (15/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xda : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3xda _ _ _ (by norm_num) (by norm_num) bp6s3xda
#print axioms gp6s3xda

private noncomputable def cp6s3xdb : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,16748544,522240,4177920,1044480,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s3xdb : SqPack.T5.BitTree.pass hh vv cp6s3xdb (15/1024) (1/64) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xdb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3xdb _ _ _ (by norm_num) (by norm_num) bp6s3xdb
#print axioms gp6s3xdb

end SqPack.T5.LG.K74_25_1
