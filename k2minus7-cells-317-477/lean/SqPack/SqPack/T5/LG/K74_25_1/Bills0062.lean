import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x10 : SqPack.T5.BitTree.Cert := (.leaf [521212,1536,30784,267370464,16750592,522240,4177920,1044480,4193792,3407616,1833470,0] [0,261892,193024,1016672,33547376,3125344,65456,8373184,4190400,4136960,2080768,4])
private theorem bp6s10x10 : SqPack.T5.BitTree.pass hh vv cp6s10x10 (7/256) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x10 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s10x10 _ _ _ (by norm_num) (by norm_num) bp6s10x10
#print axioms gp6s10x10

private noncomputable def cp6s10x11 : SqPack.T5.BitTree.Cert := (.leaf [127996,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260864,1016800,33539952,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s10x11 : SqPack.T5.BitTree.pass hh vv cp6s10x11 (7/256) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x11 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s10x11 _ _ _ (by norm_num) (by norm_num) bp6s10x11
#print axioms gp6s10x11

private noncomputable def cp6s10x9 : SqPack.T5.BitTree.Cert := (.leaf [242684,1536,30784,267370464,16750592,522240,4177920,1044736,4193792,3931904,1833470,0] [0,261892,192512,1016800,33539440,8368224,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp6s10x9 : SqPack.T5.BitTree.pass hh vv cp6s10x9 (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s10x9 _ _ _ (by norm_num) (by norm_num) bp6s10x9
#print axioms gp6s10x9

private noncomputable def cp6s10x50 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s10x50 : SqPack.T5.BitTree.pass hh vv cp6s10x50 (7/256) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x50 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s10x50 _ _ _ (by norm_num) (by norm_num) bp6s10x50
#print axioms gp6s10x50

private noncomputable def cp6s10x51 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s10x51 : SqPack.T5.BitTree.pass hh vv cp6s10x51 (29/1024) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x51 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s10x51 _ _ _ (by norm_num) (by norm_num) bp6s10x51
#print axioms gp6s10x51

private noncomputable def cp6s10x52 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,195072,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s10x52 : SqPack.T5.BitTree.pass hh vv cp6s10x52 (7/256) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x52 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s10x52 _ _ _ (by norm_num) (by norm_num) bp6s10x52
#print axioms gp6s10x52

private noncomputable def cp6s10x53 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s10x53 : SqPack.T5.BitTree.pass hh vv cp6s10x53 (29/1024) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x53 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s10x53 _ _ _ (by norm_num) (by norm_num) bp6s10x53
#print axioms gp6s10x53

private noncomputable def cp6s10x15 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,267108320,16750592,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,193024,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,1796])
private theorem bp6s10x15 : SqPack.T5.BitTree.pass hh vv cp6s10x15 (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x15 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s10x15 _ _ _ (by norm_num) (by norm_num) bp6s10x15
#print axioms gp6s10x15

private noncomputable def cp6s10xb0 : SqPack.T5.BitTree.Cert := (.leaf [1020,1536,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539952,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s10xb0 : SqPack.T5.BitTree.pass hh vv cp6s10xb0 (7/256) (57/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xb0 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s10xb0 _ _ _ (by norm_num) (by norm_num) bp6s10xb0
#print axioms gp6s10xb0

end SqPack.T5.LG.K74_25_1
