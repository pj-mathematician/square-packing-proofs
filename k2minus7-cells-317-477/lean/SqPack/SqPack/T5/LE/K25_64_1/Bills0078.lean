import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x2c3 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4191200,8386672,130872,1045472,4186336,520384,522240,6912] [4600,3968,520960,134217696,8381952,514048,4161536,2096064,8388096,8388352,1047038,0])
private theorem bp2s10x2c3 : SqPack.T5.BitTree.pass hh vv cp2s10x2c3 (7/256) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x2c3 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x2c3 _ _ _ (by norm_num) (by norm_num) bp2s10x2c3
#print axioms gp2s10x2c3

private noncomputable def cp2s10xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,389312,520192,133892] [20680,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s10xb1 : SqPack.T5.BitTree.pass hh vv cp2s10xb1 (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s10xb1 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10xb1 _ _ _ (by norm_num) (by norm_num) bp2s10xb1
#print axioms gp2s10xb1

private noncomputable def cp2s10x59 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389312,520192,134660] [12796,2304,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s10x59 : SqPack.T5.BitTree.pass hh vv cp2s10x59 (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x59 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x59 _ _ _ (by norm_num) (by norm_num) bp2s10x59
#print axioms gp2s10x59

private noncomputable def cp2s10x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,139012] [12796,3840,516864,134217696,8373760,507904,4128768,2093184,6813696,8380160,1046782,0])
private theorem bp2s10x2d : SqPack.T5.BitTree.pass hh vv cp2s10x2d (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s10x2d : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x2d _ _ _ (by norm_num) (by norm_num) bp2s10x2d
#print axioms gp2s10x2d

private noncomputable def cp2s10x170 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0] [29180,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s10x170 : SqPack.T5.BitTree.pass hh vv cp2s10x170 (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x170 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x170 _ _ _ (by norm_num) (by norm_num) bp2s10x170
#print axioms gp2s10x170

private noncomputable def cp2s10x5c4 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s10x5c4 : SqPack.T5.BitTree.pass hh vv cp2s10x5c4 (29/1024) (59/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x5c4 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x5c4 _ _ _ (by norm_num) (by norm_num) bp2s10x5c4
#print axioms gp2s10x5c4

private noncomputable def cp2s10x5c5 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,0] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s10x5c5 : SqPack.T5.BitTree.pass hh vv cp2s10x5c5 (59/2048) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s10x5c5 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x5c5 _ _ _ (by norm_num) (by norm_num) bp2s10x5c5
#print axioms gp2s10x5c5

private noncomputable def cp2s10x5c6 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3584] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0])
private theorem bp2s10x5c6 : SqPack.T5.BitTree.pass hh vv cp2s10x5c6 (29/1024) (59/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x5c6 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x5c6 _ _ _ (by norm_num) (by norm_num) bp2s10x5c6
#print axioms gp2s10x5c6

private noncomputable def cp2s10x5c7 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,2560] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s10x5c7 : SqPack.T5.BitTree.pass hh vv cp2s10x5c7 (59/2048) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s10x5c7 : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s10x5c7 _ _ _ (by norm_num) (by norm_num) bp2s10x5c7
#print axioms gp2s10x5c7

end SqPack.T5.LE.K25_64_1
