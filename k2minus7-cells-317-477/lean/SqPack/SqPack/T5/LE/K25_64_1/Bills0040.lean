import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4xaa0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0] [12796,3840,254720,134217696,8373760,507904,4128768,2093184,6814208,8380160,1046782,0])
private theorem bp2s4xaa0 : SqPack.T5.BitTree.pass hh vv cp2s4xaa0 (1/64) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xaa0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xaa0 _ _ _ (by norm_num) (by norm_num) bp2s4xaa0
#print axioms gp2s4xaa0

private noncomputable def cp2s4xaa1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [4600,3328,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s4xaa1 : SqPack.T5.BitTree.pass hh vv cp2s4xaa1 (1/64) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xaa1 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xaa1 _ _ _ (by norm_num) (by norm_num) bp2s4xaa1
#print axioms gp2s4xaa1

private noncomputable def cp2s4xaa2 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0] [12796,3840,516864,134217696,8373760,507904,4128768,2093184,6814208,8388352,1046782,0])
private theorem bp2s4xaa2 : SqPack.T5.BitTree.pass hh vv cp2s4xaa2 (1/64) (17/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xaa2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xaa2 _ _ _ (by norm_num) (by norm_num) bp2s4xaa2
#print axioms gp2s4xaa2

private noncomputable def cp2s4xaa3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134656] [4600,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s4xaa3 : SqPack.T5.BitTree.pass hh vv cp2s4xaa3 (1/64) (17/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xaa3 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xaa3 _ _ _ (by norm_num) (by norm_num) bp2s4xaa3
#print axioms gp2s4xaa3

private noncomputable def cp2s4x2a9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,134660] [4600,2304,254208,134086624,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s4x2a9 : SqPack.T5.BitTree.pass hh vv cp2s4x2a9 (1/64) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a9 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4x2a9 _ _ _ (by norm_num) (by norm_num) bp2s4x2a9
#print axioms gp2s4x2a9

private noncomputable def cp2s4xaa8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [12796,3840,516864,134217696,8373760,507904,4128768,2093440,6814208,8388352,1046782,0])
private theorem bp2s4xaa8 : SqPack.T5.BitTree.pass hh vv cp2s4xaa8 (1/64) (17/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xaa8 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xaa8 _ _ _ (by norm_num) (by norm_num) bp2s4xaa8
#print axioms gp2s4xaa8

private noncomputable def cp2s4xaa9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [4328,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s4xaa9 : SqPack.T5.BitTree.pass hh vv cp2s4xaa9 (1/64) (17/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xaa9 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xaa9 _ _ _ (by norm_num) (by norm_num) bp2s4xaa9
#print axioms gp2s4xaa9

private noncomputable def cp2s4xaaa : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [4328,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s4xaaa : SqPack.T5.BitTree.pass hh vv cp2s4xaaa (1/64) (17/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xaaa : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xaaa _ _ _ (by norm_num) (by norm_num) bp2s4xaaa
#print axioms gp2s4xaaa

private noncomputable def cp2s4xaab : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [0,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s4xaab : SqPack.T5.BitTree.pass hh vv cp2s4xaab (1/64) (17/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xaab : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s4xaab _ _ _ (by norm_num) (by norm_num) bp2s4xaab
#print axioms gp2s4xaab

end SqPack.T5.LE.K25_64_1
