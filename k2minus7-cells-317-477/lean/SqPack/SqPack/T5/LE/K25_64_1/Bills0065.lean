import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x161b : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [0,3840,254720,134217696,8373760,507904,4128768,2093184,6814208,8388352,1046782,0])
private theorem bp2s6x161b : SqPack.T5.BitTree.pass hh vv cp2s6x161b (5/256) (21/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x161b : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x161b _ _ _ (by norm_num) (by norm_num) bp2s6x161b
#print axioms gp2s6x161b

private noncomputable def cp2s6xb0e : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0] [4600,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s6xb0e : SqPack.T5.BitTree.pass hh vv cp2s6xb0e (21/1024) (11/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6xb0e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6xb0e _ _ _ (by norm_num) (by norm_num) bp2s6xb0e
#print axioms gp2s6xb0e

private noncomputable def cp2s6x161e : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0] [4328,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s6x161e : SqPack.T5.BitTree.pass hh vv cp2s6x161e (21/1024) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x161e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x161e _ _ _ (by norm_num) (by norm_num) bp2s6x161e
#print axioms gp2s6x161e

private noncomputable def cp2s6x161f : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,0] [0,3840,254720,134217696,8373760,507904,4128768,2093184,6814208,8388352,1046782,0])
private theorem bp2s6x161f : SqPack.T5.BitTree.pass hh vv cp2s6x161f (21/1024) (11/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x161f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x161f _ _ _ (by norm_num) (by norm_num) bp2s6x161f
#print axioms gp2s6x161f

private noncomputable def cp2s6xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,134660] [12796,3840,516864,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0])
private theorem bp2s6xb1 : SqPack.T5.BitTree.pass hh vv cp2s6xb1 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6xb1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6xb1 _ _ _ (by norm_num) (by norm_num) bp2s6xb1
#print axioms gp2s6xb1

private noncomputable def cp2s6x59 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [12796,3328,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s6x59 : SqPack.T5.BitTree.pass hh vv cp2s6x59 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x59 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x59 _ _ _ (by norm_num) (by norm_num) bp2s6x59
#print axioms gp2s6x59

private noncomputable def cp2s6x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [12796,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s6x2d : SqPack.T5.BitTree.pass hh vv cp2s6x2d (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x2d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x2d _ _ _ (by norm_num) (by norm_num) bp2s6x2d
#print axioms gp2s6x2d

private noncomputable def cp2s6x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [12796,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s6x2e : SqPack.T5.BitTree.pass hh vv cp2s6x2e (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x2e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x2e _ _ _ (by norm_num) (by norm_num) bp2s6x2e
#print axioms gp2s6x2e

private noncomputable def cp2s6x5e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134916] [12796,3840,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s6x5e : SqPack.T5.BitTree.pass hh vv cp2s6x5e (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x5e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s6x5e _ _ _ (by norm_num) (by norm_num) bp2s6x5e
#print axioms gp2s6x5e

end SqPack.T5.LE.K25_64_1
