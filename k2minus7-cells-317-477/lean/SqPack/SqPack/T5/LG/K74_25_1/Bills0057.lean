import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x2d1 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s8x2d1 : SqPack.T5.BitTree.pass hh vv cp6s8x2d1 (49/2048) (25/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x2d1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s8x2d1 _ _ _ (by norm_num) (by norm_num) bp6s8x2d1
#print axioms gp6s8x2d1

private noncomputable def cp6s8x169 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s8x169 : SqPack.T5.BitTree.pass hh vv cp6s8x169 (3/128) (25/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x169 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s8x169 _ _ _ (by norm_num) (by norm_num) bp6s8x169
#print axioms gp6s8x169

private noncomputable def cp6s8x2d4 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s8x2d4 : SqPack.T5.BitTree.pass hh vv cp6s8x2d4 (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x2d4 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s8x2d4 _ _ _ (by norm_num) (by norm_num) bp6s8x2d4
#print axioms gp6s8x2d4

private noncomputable def cp6s8x2d5 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s8x2d5 : SqPack.T5.BitTree.pass hh vv cp6s8x2d5 (51/2048) (13/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x2d5 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s8x2d5 _ _ _ (by norm_num) (by norm_num) bp6s8x2d5
#print axioms gp6s8x2d5

private noncomputable def cp6s8x16b : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s8x16b : SqPack.T5.BitTree.pass hh vv cp6s8x16b (25/1024) (13/512) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x16b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s8x16b _ _ _ (by norm_num) (by norm_num) bp6s8x16b
#print axioms gp6s8x16b

private noncomputable def cp6s8x5b : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s8x5b : SqPack.T5.BitTree.pass hh vv cp6s8x5b (3/128) (13/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x5b : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s8x5b _ _ _ (by norm_num) (by norm_num) bp6s8x5b
#print axioms gp6s8x5b

private noncomputable def cp6s8x17 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s8x17 : SqPack.T5.BitTree.pass hh vv cp6s8x17 (3/128) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x17 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s8x17 _ _ _ (by norm_num) (by norm_num) bp6s8x17
#print axioms gp6s8x17

private noncomputable def cp6s8x18 : SqPack.T5.BitTree.Cert := (.leaf [521212,1536,30784,267108320,16744448,522240,4177920,1044480,4193792,3407616,1833470,0] [0,261892,193024,1016416,32498800,3125344,65456,8373184,4190400,4136960,2080768,3588])
private theorem bp6s8x18 : SqPack.T5.BitTree.pass hh vv cp6s8x18 (3/128) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x18 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s8x18 _ _ _ (by norm_num) (by norm_num) bp6s8x18
#print axioms gp6s8x18

private noncomputable def cp6s8x19 : SqPack.T5.BitTree.Cert := (.leaf [127996,1536,30784,268156896,16750592,522240,4177920,1044736,4193792,4194048,1833470,0] [0,261892,260864,1016800,33539440,8384608,65456,8373184,4192448,4136960,2080768,3844])
private theorem bp6s8x19 : SqPack.T5.BitTree.pass hh vv cp6s8x19 (3/128) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x19 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s8x19 _ _ _ (by norm_num) (by norm_num) bp6s8x19
#print axioms gp6s8x19

end SqPack.T5.LG.K74_25_1
