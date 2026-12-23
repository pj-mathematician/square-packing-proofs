import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x6 : SqPack.T5.BitTree.Cert := (.leaf [10176,1047676,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25133568,0] [0,1047676,126208,3142528,33398656,33505248,2094040,16777184,83765216,33513456,8388096,32252])
private theorem bp6s0x6 : SqPack.T5.BitTree.pass hh vv cp6s0x6 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp6s0x6 _ _ _ (by norm_num) (by norm_num) bp6s0x6
#print axioms gp6s0x6

private noncomputable def cp6s0x7 : SqPack.T5.BitTree.Cert := (.leaf [10176,1047676,130048,3142016,33398656,33489888,4190232,33492960,83764192,67067888,25133568,0] [0,1047676,130304,3143552,33398656,33505248,4191192,16777184,83781600,33521648,8388096,32252])
private theorem bp6s0x7 : SqPack.T5.BitTree.pass hh vv cp6s0x7 (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp6s0x7 _ _ _ (by norm_num) (by norm_num) bp6s0x7
#print axioms gp6s0x7

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,982140,93184,3142016,33398656,33489888,2093080,33490912,83756000,67002352,23038464,0] [0,982140,93440,3142016,33398656,33497056,2093656,33501152,83764192,67067888,23039488,252])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 0 (1/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,33525248,0] [0,1047676,261120,3142016,33398656,33497056,4190808,33501152,83764192,67076080,33525248,7420])
private theorem bp7s0x5 : SqPack.T5.BitTree.pass hh vv cp7s0x5 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x5 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s0x5 _ _ _ (by norm_num) (by norm_num) bp7s0x5
#print axioms gp7s0x5

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,982140,93184,3142016,33398656,33489888,2093080,33490912,83756000,67002352,23038464,0] [0,982140,93440,3142016,33398656,33497056,2093784,33501152,83764192,67067888,23039488,31996])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67010544,33525248,0] [0,1047676,261376,3142528,33398656,33505248,4190936,33501152,100541408,67108848,33553920,228604])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 0 (1/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp7s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,982140,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25135616,0] [0,982140,126208,3142016,33398656,33497056,2093656,33501152,83764192,67067888,25136640,252])
private theorem bp7s1x4 : SqPack.T5.BitTree.pass hh vv cp7s1x4 (1/4096) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s1x4 _ _ _ (by norm_num) (by norm_num) bp7s1x4
#print axioms gp7s1x4

private noncomputable def cp7s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,83756000,67010544,33525248,0] [0,1047676,261376,3142016,33398656,33497056,4190808,33501152,100541408,67108848,33525248,7420])
private theorem bp7s1xa : SqPack.T5.BitTree.pass hh vv cp7s1xa (1/4096) (5/8192) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xa : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s1xa _ _ _ (by norm_num) (by norm_num) bp7s1xa
#print axioms gp7s1xa

private noncomputable def cp7s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67010544,33525248,0] [0,1047676,261376,3142528,33398656,33497056,4191192,33505248,100541408,67076080,33545728,7292])
private theorem bp7s1xb : SqPack.T5.BitTree.pass hh vv cp7s1xb (5/8192) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xb : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s1xb _ _ _ (by norm_num) (by norm_num) bp7s1xb
#print axioms gp7s1xb

end SqPack.T5.LG.K64_64_0
