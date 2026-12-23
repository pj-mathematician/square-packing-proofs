import SqPack.T5.LG.K74_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16748544,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,192512,1015904,33539440,8368224,65456,8373184,4192448,4136960,2080768,4])
private theorem bp7s0x80 : SqPack.T5.BitTree.pass hh vv cp7s0x80 (1/128) (19/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x80 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x80 _ _ _ (by norm_num) (by norm_num) bp7s0x80
#print axioms gp7s0x80

private noncomputable def cp7s0x81 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16748544,522240,4177920,1044480,4193792,3931904,1833470,0] [0,261892,192512,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp7s0x81 : SqPack.T5.BitTree.pass hh vv cp7s0x81 (19/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x81 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x81 _ _ _ (by norm_num) (by norm_num) bp7s0x81
#print axioms gp7s0x81

private noncomputable def cp7s0x208 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268435424,16750592,522240,4177920,1044736,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp7s0x208 : SqPack.T5.BitTree.pass hh vv cp7s0x208 (1/128) (19/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x208 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x208 _ _ _ (by norm_num) (by norm_num) bp7s0x208
#print axioms gp7s0x208

private noncomputable def cp7s0x209 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3405312,1833470,0] [0,261892,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,516])
private theorem bp7s0x209 : SqPack.T5.BitTree.pass hh vv cp7s0x209 (1/128) (19/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x209 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x209 _ _ _ (by norm_num) (by norm_num) bp7s0x209
#print axioms gp7s0x209

private noncomputable def cp7s0x105 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4193792,3929856,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4192448,4136960,2080768,516])
private theorem bp7s0x105 : SqPack.T5.BitTree.pass hh vv cp7s0x105 (1/128) (19/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x105 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x105 _ _ _ (by norm_num) (by norm_num) bp7s0x105
#print axioms gp7s0x105

private noncomputable def cp7s0x20c : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,16750592,522240,4177920,1044480,4193792,4194048,2095614,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,4])
private theorem bp7s0x20c : SqPack.T5.BitTree.pass hh vv cp7s0x20c (19/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x20c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x20c _ _ _ (by norm_num) (by norm_num) bp7s0x20c
#print axioms gp7s0x20c

private noncomputable def cp7s0x20d : SqPack.T5.BitTree.Cert := (.leaf [0,1024,30784,267108320,16744448,522240,4177920,1044480,4185600,3405312,1833470,0] [0,261892,192512,1015808,33538160,3125344,65456,8372672,4190400,4136960,2080768,516])
private theorem bp7s0x20d : SqPack.T5.BitTree.pass hh vv cp7s0x20d (19/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x20d _ _ _ (by norm_num) (by norm_num) bp7s0x20d
#print axioms gp7s0x20d

private noncomputable def cp7s0x107 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268156896,16744448,522240,4177920,1044480,4193792,3929856,1833470,0] [0,261892,192512,1015904,33539184,8368224,65456,8373184,4190400,4136960,2080768,516])
private theorem bp7s0x107 : SqPack.T5.BitTree.pass hh vv cp7s0x107 (19/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x107 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x107 _ _ _ (by norm_num) (by norm_num) bp7s0x107
#print axioms gp7s0x107

private noncomputable def cp7s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1536,30784,268173280,16748544,522240,4177920,1044480,4193792,4194048,1833470,0] [0,261892,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,772])
private theorem bp7s0x42 : SqPack.T5.BitTree.pass hh vv cp7s0x42 (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x42 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 25 windows cp7s0x42 _ _ _ (by norm_num) (by norm_num) bp7s0x42
#print axioms gp7s0x42

end SqPack.T5.LG.K74_25_1
