import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,521984,3584] [29180,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0])
private theorem bp2s9x28 : SqPack.T5.BitTree.pass hh vv cp2s9x28 (13/512) (27/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x28 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s9x28 _ _ _ (by norm_num) (by norm_num) bp2s9x28
#print axioms gp2s9x28

private noncomputable def cp2s9x52 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,521472,3584] [29180,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0])
private theorem bp2s9x52 : SqPack.T5.BitTree.pass hh vv cp2s9x52 (27/1024) (55/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x52 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s9x52 _ _ _ (by norm_num) (by norm_num) bp2s9x52
#print axioms gp2s9x52

private noncomputable def cp2s9x53 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,521216,3584] [29180,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0])
private theorem bp2s9x53 : SqPack.T5.BitTree.pass hh vv cp2s9x53 (55/2048) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9x53 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s9x53 _ _ _ (by norm_num) (by norm_num) bp2s9x53
#print axioms gp2s9x53

private noncomputable def cp2s9x15 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,522432,521216,139012] [94716,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s9x15 : SqPack.T5.BitTree.pass hh vv cp2s9x15 (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s9x15 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s9x15 _ _ _ (by norm_num) (by norm_num) bp2s9x15
#print axioms gp2s9x15

private noncomputable def cp2s9x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0] [29180,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0])
private theorem bp2s9x2c0 : SqPack.T5.BitTree.pass hh vv cp2s9x2c0 (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x2c0 : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s9x2c0 _ _ _ (by norm_num) (by norm_num) bp2s9x2c0
#print axioms gp2s9x2c0

private noncomputable def cp2s9x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,0] [29180,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0])
private theorem bp2s9x2c1 : SqPack.T5.BitTree.pass hh vv cp2s9x2c1 (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x2c1 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s9x2c1 _ _ _ (by norm_num) (by norm_num) bp2s9x2c1
#print axioms gp2s9x2c1

private noncomputable def cp2s9x584 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s9x584 : SqPack.T5.BitTree.pass hh vv cp2s9x584 (13/512) (53/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x584 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s9x584 _ _ _ (by norm_num) (by norm_num) bp2s9x584
#print axioms gp2s9x584

private noncomputable def cp2s9x585 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0] [4344,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s9x585 : SqPack.T5.BitTree.pass hh vv cp2s9x585 (53/2048) (27/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x585 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s9x585 _ _ _ (by norm_num) (by norm_num) bp2s9x585
#print axioms gp2s9x585

private noncomputable def cp2s9x586 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,0] [4600,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0])
private theorem bp2s9x586 : SqPack.T5.BitTree.pass hh vv cp2s9x586 (27/1024) (55/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x586 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s9x586 _ _ _ (by norm_num) (by norm_num) bp2s9x586
#print axioms gp2s9x586

end SqPack.T5.LE.K25_64_1
