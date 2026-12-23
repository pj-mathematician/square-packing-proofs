import SqPack.T5.LC.K55_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,122684,188416,33523456,66969472,7856608,1046584,16745440,133183456,201262576,33457152,122684] [30972,129024,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4154304,982140,0])
private theorem bp2s0x4d : SqPack.T5.BitTree.pass hh vv cp2s0x4d 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x4d _ _ _ (by norm_num) (by norm_num) bp2s0x4d
#print axioms gp2s0x4d

private noncomputable def cp2s0x138 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,24380] [6396,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,1047676,0])
private theorem bp2s0x138 : SqPack.T5.BitTree.pass hh vv cp2s0x138 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x138 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x138 _ _ _ (by norm_num) (by norm_num) bp2s0x138
#print axioms gp2s0x138

private noncomputable def cp2s0x272 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,24380] [6396,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,1047676,0])
private theorem bp2s0x272 : SqPack.T5.BitTree.pass hh vv cp2s0x272 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x272 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x272 _ _ _ (by norm_num) (by norm_num) bp2s0x272
#print axioms gp2s0x272

private noncomputable def cp2s0x273 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,57148] [6396,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,1047676,0])
private theorem bp2s0x273 : SqPack.T5.BitTree.pass hh vv cp2s0x273 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x273 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x273 _ _ _ (by norm_num) (by norm_num) bp2s0x273
#print axioms gp2s0x273

private noncomputable def cp2s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,261948,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684] [6396,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,1047676,0])
private theorem bp2s0x9d : SqPack.T5.BitTree.pass hh vv cp2s0x9d 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x9d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x9d _ _ _ (by norm_num) (by norm_num) bp2s0x9d
#print axioms gp2s0x9d

private noncomputable def cp2s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,122684,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684] [6396,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,982140,0])
private theorem bp2s0x4f : SqPack.T5.BitTree.pass hh vv cp2s0x4f 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x4f _ _ _ (by norm_num) (by norm_num) bp2s0x4f
#print axioms gp2s0x4f

private noncomputable def cp2s0x1400 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,66977664,8380896,1046584,33522656,133709792,201264624,33457152,820] [2095358,260096,8363008,33539968,16746752,1047584,8372224,268177344,1005060032,4155328,785532,0])
private theorem bp2s0x1400 : SqPack.T5.BitTree.pass hh vv cp2s0x1400 (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1400 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x1400 _ _ _ (by norm_num) (by norm_num) bp2s0x1400
#print axioms gp2s0x1400

private noncomputable def cp2s0x1401 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,66977664,8380896,1046584,33522656,133709792,201297392,33457152,820] [2095358,260352,8363008,33539968,16747776,1047712,8374272,268177344,1005060032,4155328,785532,0])
private theorem bp2s0x1401 : SqPack.T5.BitTree.pass hh vv cp2s0x1401 (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1401 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x1401 _ _ _ (by norm_num) (by norm_num) bp2s0x1401
#print axioms gp2s0x1401

private noncomputable def cp2s0x1402 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,1852] [2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,785532,0])
private theorem bp2s0x1402 : SqPack.T5.BitTree.pass hh vv cp2s0x1402 (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1402 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x1402 _ _ _ (by norm_num) (by norm_num) bp2s0x1402
#print axioms gp2s0x1402

end SqPack.T5.LC.K55_64_0
