import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3xaa1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134656] [4600,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s3xaa1 : SqPack.T5.BitTree.pass hh vv cp2s3xaa1 (7/512) (15/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xaa1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3xaa1 _ _ _ (by norm_num) (by norm_num) bp2s3xaa1
#print axioms gp2s3xaa1

private noncomputable def cp2s3xaa2 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0] [12796,3840,254720,134217696,8373760,507904,4128768,2093184,6814208,8380160,1046782,0])
private theorem bp2s3xaa2 : SqPack.T5.BitTree.pass hh vv cp2s3xaa2 (7/512) (15/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xaa2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3xaa2 _ _ _ (by norm_num) (by norm_num) bp2s3xaa2
#print axioms gp2s3xaa2

private noncomputable def cp2s3xaa3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [4600,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s3xaa3 : SqPack.T5.BitTree.pass hh vv cp2s3xaa3 (7/512) (15/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xaa3 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3xaa3 _ _ _ (by norm_num) (by norm_num) bp2s3xaa3
#print axioms gp2s3xaa3

private noncomputable def cp2s3x2a9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,134660] [4600,2304,254208,134086624,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s3x2a9 : SqPack.T5.BitTree.pass hh vv cp2s3x2a9 (7/512) (15/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2a9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3x2a9 _ _ _ (by norm_num) (by norm_num) bp2s3x2a9
#print axioms gp2s3x2a9

private noncomputable def cp2s3xaa8 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [4600,3840,516864,134217696,8373760,507904,4128768,2093184,6814208,8388352,1046782,0])
private theorem bp2s3xaa8 : SqPack.T5.BitTree.pass hh vv cp2s3xaa8 (7/512) (15/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xaa8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3xaa8 _ _ _ (by norm_num) (by norm_num) bp2s3xaa8
#print axioms gp2s3xaa8

private noncomputable def cp2s3xaa9 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [4328,3328,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s3xaa9 : SqPack.T5.BitTree.pass hh vv cp2s3xaa9 (7/512) (15/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xaa9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3xaa9 _ _ _ (by norm_num) (by norm_num) bp2s3xaa9
#print axioms gp2s3xaa9

private noncomputable def cp2s3xaaa : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [4344,3840,516864,134217696,8373760,507904,4128768,2093184,7862784,8388352,1046782,0])
private theorem bp2s3xaaa : SqPack.T5.BitTree.pass hh vv cp2s3xaaa (7/512) (15/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xaaa : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3xaaa _ _ _ (by norm_num) (by norm_num) bp2s3xaaa
#print axioms gp2s3xaaa

private noncomputable def cp2s3xaab : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [0,3840,254720,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s3xaab : SqPack.T5.BitTree.pass hh vv cp2s3xaab (7/512) (15/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xaab : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3xaab _ _ _ (by norm_num) (by norm_num) bp2s3xaab
#print axioms gp2s3xaab

private noncomputable def cp2s3x2ab : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [4296,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s3x2ab : SqPack.T5.BitTree.pass hh vv cp2s3x2ab (7/512) (15/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2ab : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s3x2ab _ _ _ (by norm_num) (by norm_num) bp2s3x2ab
#print axioms gp2s3x2ab

end SqPack.T5.LE.K25_64_1
