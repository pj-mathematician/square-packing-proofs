import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x13f5 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp6s0x13f5 : SqPack.T5.BitTree.pass hh vv cp6s0x13f5 (3/2048) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x13f5 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x13f5 _ _ _ (by norm_num) (by norm_num) bp6s0x13f5
#print axioms gp6s0x13f5

private noncomputable def cp6s0x9fb : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp6s0x9fb : SqPack.T5.BitTree.pass hh vv cp6s0x9fb (3/2048) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x9fb : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x9fb _ _ _ (by norm_num) (by norm_num) bp6s0x9fb
#print axioms gp6s0x9fb

private noncomputable def cp6s0x9fc : SqPack.T5.BitTree.Cert := (.leaf [16892,3840,516864,134086624,8372224,507904,4128768,2093056,8386560,8380160,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,16132])
private theorem bp6s0x9fc : SqPack.T5.BitTree.pass hh vv cp6s0x9fc (3/2048) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x9fc : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x9fc _ _ _ (by norm_num) (by norm_num) bp6s0x9fc
#print axioms gp6s0x9fc

private noncomputable def cp6s0x9fd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,16132])
private theorem bp6s0x9fd : SqPack.T5.BitTree.pass hh vv cp6s0x9fd (3/2048) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x9fd : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x9fd _ _ _ (by norm_num) (by norm_num) bp6s0x9fd
#print axioms gp6s0x9fd

private noncomputable def cp6s0x4ff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,16132])
private theorem bp6s0x4ff : SqPack.T5.BitTree.pass hh vv cp6s0x4ff (3/2048) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4ff : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x4ff _ _ _ (by norm_num) (by norm_num) bp6s0x4ff
#print axioms gp6s0x4ff

private noncomputable def cp6s0x50 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,516864,134086624,8373248,507904,4128768,2093056,6813696,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s0x50 : SqPack.T5.BitTree.pass hh vv cp6s0x50 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x50 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x50 _ _ _ (by norm_num) (by norm_num) bp6s0x50
#print axioms gp6s0x50

private noncomputable def cp6s0x51 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130688,4065408,4125440,8386656,130864,1045344,4186336,520384,520192,772])
private theorem bp6s0x51 : SqPack.T5.BitTree.pass hh vv cp6s0x51 (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x51 _ _ _ (by norm_num) (by norm_num) bp6s0x51
#print axioms gp6s0x51

private noncomputable def cp6s0x148 : SqPack.T5.BitTree.Cert := (.leaf [20988,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp6s0x148 : SqPack.T5.BitTree.pass hh vv cp6s0x148 (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x148 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x148 _ _ _ (by norm_num) (by norm_num) bp6s0x148
#print axioms gp6s0x148

private noncomputable def cp6s0x292 : SqPack.T5.BitTree.Cert := (.leaf [29180,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp6s0x292 : SqPack.T5.BitTree.pass hh vv cp6s0x292 (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x292 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s0x292 _ _ _ (by norm_num) (by norm_num) bp6s0x292
#print axioms gp6s0x292

end SqPack.T5.LF.K64_25_0
