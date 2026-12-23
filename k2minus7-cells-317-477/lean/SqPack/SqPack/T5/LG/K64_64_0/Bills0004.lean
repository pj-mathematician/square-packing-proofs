import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,982140,93184,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25135616,0] [0,982140,126208,3142016,33398656,33497056,2093784,33501152,83764192,67067888,25136640,31996])
private theorem bp7s1x6 : SqPack.T5.BitTree.pass hh vv cp7s1x6 (1/4096) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s1x6 _ _ _ (by norm_num) (by norm_num) bp7s1x6
#print axioms gp7s1x6

private noncomputable def cp7s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33529728,33489888,4190232,33490912,100533216,67043312,33525504,0] [0,1047676,261376,4191104,33398656,33505248,4190936,33501152,100541408,67108848,33554176,228604])
private theorem bp7s1xe : SqPack.T5.BitTree.pass hh vv cp7s1xe (1/4096) (5/8192) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xe : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s1xe _ _ _ (by norm_num) (by norm_num) bp7s1xe
#print axioms gp7s1xe

private noncomputable def cp7s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,4190592,33529728,33489888,4190232,33492960,100541408,67108848,33525504,0] [0,1047676,261376,4191104,33529728,33505248,4190936,33550304,100541408,67108848,33545984,228604])
private theorem bp7s1xf : SqPack.T5.BitTree.pass hh vv cp7s1xf (5/8192) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xf : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s1xf _ _ _ (by norm_num) (by norm_num) bp7s1xf
#print axioms gp7s1xf

private noncomputable def cp7s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,0] [0,1047676,126208,3142528,33398656,33497056,2094040,33505248,83764192,67067888,25136640,124])
private theorem bp7s2x4 : SqPack.T5.BitTree.pass hh vv cp7s2x4 (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s2x4 _ _ _ (by norm_num) (by norm_num) bp7s2x4
#print axioms gp7s2x4

private noncomputable def cp7s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,982140,93184,3142016,33398656,33489888,2093080,33490912,83756000,67002352,23038464,0] [0,982140,93440,3142016,33398656,33497056,2094040,33501152,83764192,67067888,23038464,7420])
private theorem bp7s2xa : SqPack.T5.BitTree.pass hh vv cp7s2xa (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xa : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s2xa _ _ _ (by norm_num) (by norm_num) bp7s2xa
#print axioms gp7s2xa

private noncomputable def cp7s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,0] [0,1047676,126208,3142528,33398656,33501152,2094040,33554400,83765216,67067888,25165312,24060])
private theorem bp7s2xb : SqPack.T5.BitTree.pass hh vv cp7s2xb (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s2xb _ _ _ (by norm_num) (by norm_num) bp7s2xb
#print axioms gp7s2xb

private noncomputable def cp7s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,982140,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,0] [0,982140,126208,3142016,33398656,33497056,2093784,33501152,83764192,67067888,25136640,31996])
private theorem bp7s2x6 : SqPack.T5.BitTree.pass hh vv cp7s2x6 (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s2x6 _ _ _ (by norm_num) (by norm_num) bp7s2x6
#print axioms gp7s2x6

private noncomputable def cp7s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,0] [0,1047676,126208,3142528,33398656,33505248,2094040,33554400,83765216,67067888,25165312,32252])
private theorem bp7s2xe : SqPack.T5.BitTree.pass hh vv cp7s2xe (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s2xe _ _ _ (by norm_num) (by norm_num) bp7s2xe
#print axioms gp7s2xe

private noncomputable def cp7s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261120,3142016,33398656,33489888,4190232,33490912,100533216,67010544,33525248,0] [0,1047676,261376,3143552,33398656,33505248,4190872,33554400,100550624,67108848,33553920,163324])
private theorem bp7s2x1e : SqPack.T5.BitTree.pass hh vv cp7s2x1e (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x1e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp7s2x1e _ _ _ (by norm_num) (by norm_num) bp7s2x1e
#print axioms gp7s2x1e

end SqPack.T5.LG.K64_64_0
