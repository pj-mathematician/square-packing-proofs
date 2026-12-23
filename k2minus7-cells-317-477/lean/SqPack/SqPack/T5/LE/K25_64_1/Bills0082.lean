import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s11xb1a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,2048] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1047038,0])
private theorem bp2s11xb1a : SqPack.T5.BitTree.pass hh vv cp2s11xb1a (31/1024) (63/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s11xb1a : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11xb1a _ _ _ (by norm_num) (by norm_num) bp2s11xb1a
#print axioms gp2s11xb1a

private noncomputable def cp2s11x1636 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,2048] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s11x1636 : SqPack.T5.BitTree.pass hh vv cp2s11x1636 (63/2048) (127/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s11x1636 : Good SqPack.T2.D7Side18.table (63/2048) (127/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x1636 _ _ _ (by norm_num) (by norm_num) bp2s11x1636
#print axioms gp2s11x1636

private noncomputable def cp2s11x1637 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,2048] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s11x1637 : SqPack.T5.BitTree.pass hh vv cp2s11x1637 (127/4096) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s11x1637 : Good SqPack.T2.D7Side18.table (127/4096) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x1637 _ _ _ (by norm_num) (by norm_num) bp2s11x1637
#print axioms gp2s11x1637

private noncomputable def cp2s11x2c7 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,134660] [4344,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0])
private theorem bp2s11x2c7 : SqPack.T5.BitTree.pass hh vv cp2s11x2c7 (15/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s11x2c7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x2c7 _ _ _ (by norm_num) (by norm_num) bp2s11x2c7
#print axioms gp2s11x2c7

private noncomputable def cp2s11x59 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [12796,3840,254208,134217696,8373760,507904,4128768,2093184,6552064,8380160,1046782,0])
private theorem bp2s11x59 : SqPack.T5.BitTree.pass hh vv cp2s11x59 (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x59 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x59 _ _ _ (by norm_num) (by norm_num) bp2s11x59
#print axioms gp2s11x59

private noncomputable def cp2s11x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [20680,3840,254720,134201312,8373760,507904,4128768,2093184,6814208,8380160,1046782,0])
private theorem bp2s11x2d : SqPack.T5.BitTree.pass hh vv cp2s11x2d (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x2d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x2d _ _ _ (by norm_num) (by norm_num) bp2s11x2d
#print axioms gp2s11x2d

private noncomputable def cp2s11x17 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,139012] [12796,3840,516864,134217696,8373760,507904,4128768,2093504,7862272,8380160,1046782,0])
private theorem bp2s11x17 : SqPack.T5.BitTree.pass hh vv cp2s11x17 (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s11x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x17 _ _ _ (by norm_num) (by norm_num) bp2s11x17
#print axioms gp2s11x17

private noncomputable def cp2s11x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186336,391232,521216,159492] [356860,2304,254208,134201312,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s11x18 : SqPack.T5.BitTree.pass hh vv cp2s11x18 (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s11x18 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x18 _ _ _ (by norm_num) (by norm_num) bp2s11x18
#print axioms gp2s11x18

private noncomputable def cp2s11x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,2023680,6674528,130832,913760,4186208,389120,521216,257796] [356860,0,114944,117293024,4178944,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s11x19 : SqPack.T5.BitTree.pass hh vv cp2s11x19 (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x19 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s11x19 _ _ _ (by norm_num) (by norm_num) bp2s11x19
#print axioms gp2s11x19

end SqPack.T5.LE.K25_64_1
