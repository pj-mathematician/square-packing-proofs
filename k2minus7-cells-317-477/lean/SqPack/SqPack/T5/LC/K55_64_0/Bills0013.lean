import SqPack.T5.LC.K55_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33522656,133709792,268374000,33459200,24380] [391422,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,1047676,0])
private theorem bp2s0xb1 : SqPack.T5.BitTree.pass hh vv cp2s0xb1 (1/512) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0xb1 _ _ _ (by norm_num) (by norm_num) bp2s0xb1
#print axioms gp2s0xb1

private noncomputable def cp2s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684] [2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,785532,0])
private theorem bp2s0xb2 : SqPack.T5.BitTree.pass hh vv cp2s0xb2 (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0xb2 _ _ _ (by norm_num) (by norm_num) bp2s0xb2
#print axioms gp2s0xb2

private noncomputable def cp2s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,122684,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684] [391422,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,982140,0])
private theorem bp2s0xb3 : SqPack.T5.BitTree.pass hh vv cp2s0xb3 (1/512) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0xb3 _ _ _ (by norm_num) (by norm_num) bp2s0xb3
#print axioms gp2s0xb3

private noncomputable def cp2s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130876,254976,33523456,134086528,8380896,1046584,33522656,134086624,268419056,33545216,122684] [1046782,260352,8371200,33539968,16747776,1047728,8372224,268177376,1072168896,4188096,785532,0])
private theorem bp2s0x2d : SqPack.T5.BitTree.pass hh vv cp2s0x2d (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x2d _ _ _ (by norm_num) (by norm_num) bp2s0x2d
#print axioms gp2s0x2d

private noncomputable def cp2s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,24380] [30974,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,1047676,0])
private theorem bp2s0xb8 : SqPack.T5.BitTree.pass hh vv cp2s0xb8 (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0xb8 _ _ _ (by norm_num) (by norm_num) bp2s0xb8
#print axioms gp2s0xb8

private noncomputable def cp2s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,122684,188416,33523456,66969472,7856608,1046584,16745440,133185504,201262576,33457152,122684] [30972,129024,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,982140,0])
private theorem bp2s0xb9 : SqPack.T5.BitTree.pass hh vv cp2s0xb9 (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0xb9 _ _ _ (by norm_num) (by norm_num) bp2s0xb9
#print axioms gp2s0xb9

private noncomputable def cp2s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,122684,188416,33523456,66969472,7856608,1046584,16745440,133183456,201262576,33457152,122684] [30972,129024,8363008,33539968,16744704,523296,8372224,268177344,866648000,4154304,982140,0])
private theorem bp2s0x5d : SqPack.T5.BitTree.pass hh vv cp2s0x5d (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x5d _ _ _ (by norm_num) (by norm_num) bp2s0x5d
#print axioms gp2s0x5d

private noncomputable def cp2s0x178 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,24380] [6398,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,1047676,0])
private theorem bp2s0x178 : SqPack.T5.BitTree.pass hh vv cp2s0x178 (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x178 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x178 _ _ _ (by norm_num) (by norm_num) bp2s0x178
#print axioms gp2s0x178

private noncomputable def cp2s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,24380] [6398,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,1047676,0])
private theorem bp2s0x2f2 : SqPack.T5.BitTree.pass hh vv cp2s0x2f2 (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x2f2 _ _ _ (by norm_num) (by norm_num) bp2s0x2f2
#print axioms gp2s0x2f2

end SqPack.T5.LC.K55_64_0
