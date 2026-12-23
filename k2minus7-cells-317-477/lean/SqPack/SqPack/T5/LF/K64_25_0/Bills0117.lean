import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x13ae : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x13ae : SqPack.T5.BitTree.pass hh vv cp7s0x13ae (3/2048) (1/512) ⟨⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x13ae : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x13ae _ _ _ (by norm_num) (by norm_num) bp7s0x13ae
#print axioms gp7s0x13ae

private noncomputable def cp7s0x13af : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp7s0x13af : SqPack.T5.BitTree.pass hh vv cp7s0x13af (3/2048) (1/512) ⟨⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x13af : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x13af _ _ _ (by norm_num) (by norm_num) bp7s0x13af
#print axioms gp7s0x13af

private noncomputable def cp7s0x4ec : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130832,1045344,4186336,520256,520192,3844])
private theorem bp7s0x4ec : SqPack.T5.BitTree.pass hh vv cp7s0x4ec (3/2048) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4ec : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x4ec _ _ _ (by norm_num) (by norm_num) bp7s0x4ec
#print axioms gp7s0x4ec

private noncomputable def cp7s0x4ed : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186208,520256,520192,12036])
private theorem bp7s0x4ed : SqPack.T5.BitTree.pass hh vv cp7s0x4ed (3/2048) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4ed : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x4ed _ _ _ (by norm_num) (by norm_num) bp7s0x4ed
#print axioms gp7s0x4ed

private noncomputable def cp7s0x277 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,12036])
private theorem bp7s0x277 : SqPack.T5.BitTree.pass hh vv cp7s0x277 (3/2048) (1/512) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x277 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x277 _ _ _ (by norm_num) (by norm_num) bp7s0x277
#print axioms gp7s0x277

private noncomputable def cp7s0x13c0 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x13c0 : SqPack.T5.BitTree.pass hh vv cp7s0x13c0 (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x13c0 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x13c0 _ _ _ (by norm_num) (by norm_num) bp7s0x13c0
#print axioms gp7s0x13c0

private noncomputable def cp7s0x2782 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x2782 : SqPack.T5.BitTree.pass hh vv cp7s0x2782 (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2782 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-15/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x2782 _ _ _ (by norm_num) (by norm_num) bp7s0x2782
#print axioms gp7s0x2782

private noncomputable def cp7s0x2783 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp7s0x2783 : SqPack.T5.BitTree.pass hh vv cp7s0x2783 (3/2048) (1/512) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2783 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-15/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x2783 _ _ _ (by norm_num) (by norm_num) bp7s0x2783
#print axioms gp7s0x2783

private noncomputable def cp7s0x4f08 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2094016,8387072,8388352,1047038,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x4f08 : SqPack.T5.BitTree.pass hh vv cp7s0x4f08 (3/2048) (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x4f08 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x4f08 _ _ _ (by norm_num) (by norm_num) bp7s0x4f08
#print axioms gp7s0x4f08

end SqPack.T5.LF.K64_25_0
