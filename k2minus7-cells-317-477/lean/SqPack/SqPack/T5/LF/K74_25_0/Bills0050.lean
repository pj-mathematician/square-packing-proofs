import SqPack.T5.LF.K74_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x6a : SqPack.T5.BitTree.Cert := (.leaf [521212,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3405312,1831422,0] [0,261892,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,12036])
private theorem bp6s3x6a : SqPack.T5.BitTree.pass hh vv cp6s3x6a (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x6a : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3x6a _ _ _ (by norm_num) (by norm_num) bp6s3x6a
#print axioms gp6s3x6a

private noncomputable def cp6s3x6b : SqPack.T5.BitTree.Cert := (.leaf [127996,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,12036])
private theorem bp6s3x6b : SqPack.T5.BitTree.pass hh vv cp6s3x6b (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x6b : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3x6b _ _ _ (by norm_num) (by norm_num) bp6s3x6b
#print axioms gp6s3x6b

private noncomputable def cp6s3xd8 : SqPack.T5.BitTree.Cert := (.leaf [13308,1792,30784,268173280,16750592,522240,4177920,1047296,4193792,4194048,2095614,0] [0,261892,260608,1015904,33540080,8384608,65456,8373184,4192448,4136992,2080768,1796])
private theorem bp6s3xd8 : SqPack.T5.BitTree.pass hh vv cp6s3xd8 (3/512) (7/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xd8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3xd8 _ _ _ (by norm_num) (by norm_num) bp6s3xd8
#print axioms gp6s3xd8

private noncomputable def cp6s3xd9 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,267108320,16744448,522240,4177920,1044480,4185600,3929856,1833470,0] [0,261892,192512,1015904,33539184,3125344,65456,8373184,4190400,4136960,2080768,3844])
private theorem bp6s3xd9 : SqPack.T5.BitTree.pass hh vv cp6s3xd9 (3/512) (7/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xd9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3xd9 _ _ _ (by norm_num) (by norm_num) bp6s3xd9
#print axioms gp6s3xd9

private noncomputable def cp6s3x368 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268173280,16748544,522240,4177920,1044480,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s3x368 : SqPack.T5.BitTree.pass hh vv cp6s3x368 (3/512) (7/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x368 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3x368 _ _ _ (by norm_num) (by norm_num) bp6s3x368
#print axioms gp6s3x368

private noncomputable def cp6s3xda4 : SqPack.T5.BitTree.Cert := (.leaf [9212,1536,30784,268173280,16744448,522240,4177920,1044480,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s3xda4 : SqPack.T5.BitTree.pass hh vv cp6s3xda4 (3/512) (7/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xda4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3xda4 _ _ _ (by norm_num) (by norm_num) bp6s3xda4
#print axioms gp6s3xda4

private noncomputable def cp6s3xda5 : SqPack.T5.BitTree.Cert := (.leaf [9212,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s3xda5 : SqPack.T5.BitTree.pass hh vv cp6s3xda5 (3/512) (7/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xda5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3xda5 _ _ _ (by norm_num) (by norm_num) bp6s3xda5
#print axioms gp6s3xda5

private noncomputable def cp6s3xda6 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,16744448,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s3xda6 : SqPack.T5.BitTree.pass hh vv cp6s3xda6 (3/512) (7/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3xda6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3xda6 _ _ _ (by norm_num) (by norm_num) bp6s3xda6
#print axioms gp6s3xda6

private noncomputable def cp6s3xda7 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268156896,16744448,522240,4177920,1044480,4185600,4192000,1833470,0] [0,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s3xda7 : SqPack.T5.BitTree.pass hh vv cp6s3xda7 (3/512) (7/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3xda7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s3xda7 _ _ _ (by norm_num) (by norm_num) bp6s3xda7
#print axioms gp6s3xda7

end SqPack.T5.LF.K74_25_0
