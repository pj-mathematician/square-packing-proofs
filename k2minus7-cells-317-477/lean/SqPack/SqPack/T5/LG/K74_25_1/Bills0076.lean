import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x288 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268419040,16750592,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp7s0x288 : SqPack.T5.BitTree.pass hh vv cp7s0x288 (7/512) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x288 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x288 _ _ _ (by norm_num) (by norm_num) bp7s0x288
#print axioms gp7s0x288

private noncomputable def cp7s0x289 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3405312,1833470,0] [0,261892,192512,1015872,33538160,3125344,65456,8372672,4190400,4136960,2080768,516])
private theorem bp7s0x289 : SqPack.T5.BitTree.pass hh vv cp7s0x289 (7/512) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x289 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x289 _ _ _ (by norm_num) (by norm_num) bp7s0x289
#print axioms gp7s0x289

private noncomputable def cp7s0x145 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,16744448,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,516])
private theorem bp7s0x145 : SqPack.T5.BitTree.pass hh vv cp7s0x145 (7/512) (31/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x145 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x145 _ _ _ (by norm_num) (by norm_num) bp7s0x145
#print axioms gp7s0x145

private noncomputable def cp7s0x28c : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16750592,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp7s0x28c : SqPack.T5.BitTree.pass hh vv cp7s0x28c (31/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x28c : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x28c _ _ _ (by norm_num) (by norm_num) bp7s0x28c
#print axioms gp7s0x28c

private noncomputable def cp7s0x28d : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,489472,4177920,1044480,3661312,3405312,1833470,0] [0,261892,192512,1015872,33538160,3125344,65456,8372672,4190400,4136960,2080768,516])
private theorem bp7s0x28d : SqPack.T5.BitTree.pass hh vv cp7s0x28d (31/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x28d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x28d _ _ _ (by norm_num) (by norm_num) bp7s0x28d
#print axioms gp7s0x28d

private noncomputable def cp7s0x147 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,267108320,16744448,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539184,7319648,65456,8373184,4190400,4136960,2080768,516])
private theorem bp7s0x147 : SqPack.T5.BitTree.pass hh vv cp7s0x147 (31/2048) (17/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x147 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x147 _ _ _ (by norm_num) (by norm_num) bp7s0x147
#print axioms gp7s0x147

private noncomputable def cp7s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16748544,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,772])
private theorem bp7s0x52 : SqPack.T5.BitTree.pass hh vv cp7s0x52 (7/512) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x52 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x52 _ _ _ (by norm_num) (by norm_num) bp7s0x52
#print axioms gp7s0x52

private noncomputable def cp7s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16748544,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp7s0x53 : SqPack.T5.BitTree.pass hh vv cp7s0x53 (7/512) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x53 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x53 _ _ _ (by norm_num) (by norm_num) bp7s0x53
#print axioms gp7s0x53

private noncomputable def cp7s0x150 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,16748544,522240,4177920,1044480,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,1796])
private theorem bp7s0x150 : SqPack.T5.BitTree.pass hh vv cp7s0x150 (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x150 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x150 _ _ _ (by norm_num) (by norm_num) bp7s0x150
#print axioms gp7s0x150

end SqPack.T5.LG.K74_25_1
