import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x7b : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [4600,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s7x7b : SqPack.T5.BitTree.pass hh vv cp2s7x7b (45/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x7b : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x7b _ _ _ (by norm_num) (by norm_num) bp2s7x7b
#print axioms gp2s7x7b

private noncomputable def cp2s7x7c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,159492] [4600,2304,254208,134070240,4178944,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s7x7c : SqPack.T5.BitTree.pass hh vv cp2s7x7c (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x7c : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x7c _ _ _ (by norm_num) (by norm_num) bp2s7x7c
#print axioms gp2s7x7c

private noncomputable def cp2s7x7d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186208,389184,520192,257796] [4600,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s7x7d : SqPack.T5.BitTree.pass hh vv cp2s7x7d (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x7d : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x7d _ _ _ (by norm_num) (by norm_num) bp2s7x7d
#print axioms gp2s7x7d

private noncomputable def cp2s7x3f : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [4600,3840,516864,134217696,8373760,507904,4128768,2093056,7862272,8380160,1046782,0])
private theorem bp2s7x3f : SqPack.T5.BitTree.pass hh vv cp2s7x3f (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x3f : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x3f _ _ _ (by norm_num) (by norm_num) bp2s7x3f
#print axioms gp2s7x3f

private noncomputable def cp2s8x8 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4190432,392384,521216,134916] [1044988,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s8x8 : SqPack.T5.BitTree.pass hh vv cp2s8x8 (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x8 _ _ _ (by norm_num) (by norm_num) bp2s8x8
#print axioms gp2s8x8

private noncomputable def cp2s8x12 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,523968,521472,3588] [389628,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0])
private theorem bp2s8x12 : SqPack.T5.BitTree.pass hh vv cp2s8x12 (3/128) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x12 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x12 _ _ _ (by norm_num) (by norm_num) bp2s8x12
#print axioms gp2s8x12

private noncomputable def cp2s8x26 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,521216,134916] [356860,2304,254208,134201312,8373760,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s8x26 : SqPack.T5.BitTree.pass hh vv cp2s8x26 (3/128) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x26 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x26 _ _ _ (by norm_num) (by norm_num) bp2s8x26
#print axioms gp2s8x26

private noncomputable def cp2s8x27 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,523456,521216,143108] [324092,3328,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s8x27 : SqPack.T5.BitTree.pass hh vv cp2s8x27 (3/128) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x27 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x27 _ _ _ (by norm_num) (by norm_num) bp2s8x27
#print axioms gp2s8x27

private noncomputable def cp2s8x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,521472,134656] [29180,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0])
private theorem bp2s8x28 : SqPack.T5.BitTree.pass hh vv cp2s8x28 (3/128) (25/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x28 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x28 _ _ _ (by norm_num) (by norm_num) bp2s8x28
#print axioms gp2s8x28

end SqPack.T5.LE.K25_64_1
