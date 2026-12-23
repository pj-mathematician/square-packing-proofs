import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,521472,134656] [29180,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s8x29 : SqPack.T5.BitTree.pass hh vv cp2s8x29 (25/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x29 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x29 _ _ _ (by norm_num) (by norm_num) bp2s8x29
#print axioms gp2s8x29

private noncomputable def cp2s8x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130832,1045344,4186336,520384,521216,139012] [94716,3840,516864,134217696,8373760,507904,4128768,2093440,7862272,8380160,1046782,0])
private theorem bp2s8x15 : SqPack.T5.BitTree.pass hh vv cp2s8x15 (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x15 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x15 _ _ _ (by norm_num) (by norm_num) bp2s8x15
#print axioms gp2s8x15

private noncomputable def cp2s8x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0] [12796,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s8x2c0 : SqPack.T5.BitTree.pass hh vv cp2s8x2c0 (3/128) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x2c0 _ _ _ (by norm_num) (by norm_num) bp2s8x2c0
#print axioms gp2s8x2c0

private noncomputable def cp2s8x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0] [12796,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s8x2c1 : SqPack.T5.BitTree.pass hh vv cp2s8x2c1 (49/2048) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x2c1 _ _ _ (by norm_num) (by norm_num) bp2s8x2c1
#print axioms gp2s8x2c1

private noncomputable def cp2s8x2c2 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0] [12796,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s8x2c2 : SqPack.T5.BitTree.pass hh vv cp2s8x2c2 (25/1024) (51/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c2 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x2c2 _ _ _ (by norm_num) (by norm_num) bp2s8x2c2
#print axioms gp2s8x2c2

private noncomputable def cp2s8x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,0] [12796,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s8x2c3 : SqPack.T5.BitTree.pass hh vv cp2s8x2c3 (51/2048) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c3 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x2c3 _ _ _ (by norm_num) (by norm_num) bp2s8x2c3
#print axioms gp2s8x2c3

private noncomputable def cp2s8x162 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,134660] [12796,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0])
private theorem bp2s8x162 : SqPack.T5.BitTree.pass hh vv cp2s8x162 (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x162 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x162 _ _ _ (by norm_num) (by norm_num) bp2s8x162
#print axioms gp2s8x162

private noncomputable def cp2s8x163 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,134660] [12796,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0])
private theorem bp2s8x163 : SqPack.T5.BitTree.pass hh vv cp2s8x163 (25/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x163 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x163 _ _ _ (by norm_num) (by norm_num) bp2s8x163
#print axioms gp2s8x163

private noncomputable def cp2s8x59 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,134660] [12796,3328,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s8x59 : SqPack.T5.BitTree.pass hh vv cp2s8x59 (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x59 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s8x59 _ _ _ (by norm_num) (by norm_num) bp2s8x59
#print axioms gp2s8x59

end SqPack.T5.LE.K25_64_1
