import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10xe : SqPack.T5.BitTree.Cert := (.leaf [209916,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3405312,1831422,0] [0,261892,193024,1016416,32490608,3125344,65456,8373184,4190400,4136960,2080768,12036])
private theorem bp6s10xe : SqPack.T5.BitTree.pass hh vv cp6s10xe (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s10xe _ _ _ (by norm_num) (by norm_num) bp6s10xe
#print axioms gp6s10xe

private noncomputable def cp6s10xf : SqPack.T5.BitTree.Cert := (.leaf [8952,1792,63552,268173280,16750592,522240,4177920,1047296,4193792,4194048,2095614,0] [0,261892,260096,1032288,33540080,8384608,65440,8373216,4192448,4136992,2080768,12036])
private theorem bp6s10xf : SqPack.T5.BitTree.pass hh vv cp6s10xf (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xf : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s10xf _ _ _ (by norm_num) (by norm_num) bp6s10xf
#print axioms gp6s10xf

private noncomputable def cp6s11x10 : SqPack.T5.BitTree.Cert := (.leaf [521212,1536,30784,267370464,16750592,522240,4177920,1044480,4193792,3407616,1833470,0] [0,261892,193024,1016672,33547376,7319648,65456,8373184,4190400,4136960,2080768,4])
private theorem bp6s11x10 : SqPack.T5.BitTree.pass hh vv cp6s11x10 (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x10 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11x10 _ _ _ (by norm_num) (by norm_num) bp6s11x10
#print axioms gp6s11x10

private noncomputable def cp6s11x11 : SqPack.T5.BitTree.Cert := (.leaf [127996,1792,30784,268435424,16750592,522240,4177920,1045248,4193792,4194048,2095614,0] [0,261892,260864,1016800,33540080,8384608,65456,8373184,4192448,4136992,2080768,4])
private theorem bp6s11x11 : SqPack.T5.BitTree.pass hh vv cp6s11x11 (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x11 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11x11 _ _ _ (by norm_num) (by norm_num) bp6s11x11
#print axioms gp6s11x11

private noncomputable def cp6s11x9 : SqPack.T5.BitTree.Cert := (.leaf [242684,1536,30784,268419040,16750592,522240,4177920,1044736,4193792,3931904,1833470,0] [0,261892,192512,1016672,33539440,8368224,65456,8373184,4190400,4136960,2080768,1540])
private theorem bp6s11x9 : SqPack.T5.BitTree.pass hh vv cp6s11x9 (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11x9 _ _ _ (by norm_num) (by norm_num) bp6s11x9
#print axioms gp6s11x9

private noncomputable def cp6s11x50 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s11x50 : SqPack.T5.BitTree.pass hh vv cp6s11x50 (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x50 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11x50 _ _ _ (by norm_num) (by norm_num) bp6s11x50
#print axioms gp6s11x50

private noncomputable def cp6s11x51 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,194560,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp6s11x51 : SqPack.T5.BitTree.pass hh vv cp6s11x51 (31/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x51 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11x51 _ _ _ (by norm_num) (by norm_num) bp6s11x51
#print axioms gp6s11x51

private noncomputable def cp6s11x52 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,193024,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s11x52 : SqPack.T5.BitTree.pass hh vv cp6s11x52 (15/512) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x52 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11x52 _ _ _ (by norm_num) (by norm_num) bp6s11x52
#print axioms gp6s11x52

private noncomputable def cp6s11x53 : SqPack.T5.BitTree.Cert := (.leaf [13308,1536,30784,268419040,16750592,522240,4177920,1045248,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,516])
private theorem bp6s11x53 : SqPack.T5.BitTree.pass hh vv cp6s11x53 (31/1024) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x53 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp6s11x53 _ _ _ (by norm_num) (by norm_num) bp6s11x53
#print axioms gp6s11x53

end SqPack.T5.LG.K74_25_1
