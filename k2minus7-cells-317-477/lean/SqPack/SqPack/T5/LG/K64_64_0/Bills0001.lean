import SqPack.T5.LG.K64_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K64_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,126208,3143552,33398656,33505248,2094040,33554400,83781600,67067888,25165312,48244] [0,1047676,125952,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,0])
private theorem bp5s0x8 : SqPack.T5.BitTree.pass hh vv cp5s0x8 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp5s0x8 _ _ _ (by norm_num) (by norm_num) bp5s0x8
#print axioms gp5s0x8

private noncomputable def cp5s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,261376,3142528,33398656,33497056,4191192,33501152,83764192,67067888,25153024,3196] [0,1047676,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,0])
private theorem bp5s0x24 : SqPack.T5.BitTree.pass hh vv cp5s0x24 0 (1/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp5s0x24 _ _ _ (by norm_num) (by norm_num) bp5s0x24
#print axioms gp5s0x24

private noncomputable def cp5s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,261376,3142528,33398656,33505248,4191192,33554400,83765216,67076080,33553920,3196] [0,1047804,261120,3142016,33398656,33489888,4190232,33490912,100533216,67010544,33525248,0])
private theorem bp5s0x25 : SqPack.T5.BitTree.pass hh vv cp5s0x25 (1/512) (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x25 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp5s0x25 _ _ _ (by norm_num) (by norm_num) bp5s0x25
#print axioms gp5s0x25

private noncomputable def cp5s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,130048,3142016,33398656,33497056,2093080,33501152,83764192,67067888,25136640,113788] [0,1047676,130048,3142016,33398656,33489888,2093080,33490912,83756000,67002352,25136640,0])
private theorem bp5s0x26 : SqPack.T5.BitTree.pass hh vv cp5s0x26 0 (1/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x26 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp5s0x26 _ _ _ (by norm_num) (by norm_num) bp5s0x26
#print axioms gp5s0x26

private noncomputable def cp5s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,130048,3142016,33398656,33497056,4191192,33501152,83764192,67067888,25157120,48252] [0,1047804,130048,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,0])
private theorem bp5s0x27 : SqPack.T5.BitTree.pass hh vv cp5s0x27 (1/512) (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x27 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp5s0x27 _ _ _ (by norm_num) (by norm_num) bp5s0x27
#print axioms gp5s0x27

private noncomputable def cp5s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,130304,3143552,33398656,33505248,4191192,33554400,83781600,67076080,25165312,48244] [0,1047804,261376,3142016,33398656,33490912,4190232,33490912,83756000,67002352,25136640,0])
private theorem bp5s0xa : SqPack.T5.BitTree.pass hh vv cp5s0xa (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp5s0xa _ _ _ (by norm_num) (by norm_num) bp5s0xa
#print axioms gp5s0xa

private noncomputable def cp5s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,261376,3143552,33398656,33505248,4191192,33554400,83781600,67108848,33553920,3196] [0,1047804,261376,3142016,33398656,33497056,4190296,33501152,83764192,67010544,33525248,0])
private theorem bp5s0x2c : SqPack.T5.BitTree.pass hh vv cp5s0x2c (1/256) (3/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp5s0x2c _ _ _ (by norm_num) (by norm_num) bp5s0x2c
#print axioms gp5s0x2c

private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,261376,3142528,33398656,33505248,4191192,33554400,83781600,67108848,33553920,3196] [0,1047804,261376,3142528,33398656,33497056,4191192,33501152,83764192,67010544,33525248,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (3/512) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,261376,3142528,33398656,33505248,4191192,33505248,83764192,67067888,25165312,48252] [0,1047804,261120,3142016,33398656,33489888,4190232,33490912,83756000,67002352,25136640,0])
private theorem bp5s0x2e : SqPack.T5.BitTree.pass hh vv cp5s0x2e (1/256) (3/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 64 windows cp5s0x2e _ _ _ (by norm_num) (by norm_num) bp5s0x2e
#print axioms gp5s0x2e

end SqPack.T5.LG.K64_64_0
