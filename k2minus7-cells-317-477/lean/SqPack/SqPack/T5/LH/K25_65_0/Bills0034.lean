import SqPack.T5.LH.K25_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xdb : SqPack.T5.BitTree.Cert := (.leaf [516,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0] [0,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0])
private theorem bp3s0xdb : SqPack.T5.BitTree.pass hh vv cp3s0xdb (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0xdb _ _ _ (by norm_num) (by norm_num) bp3s0xdb
#print axioms gp3s0xdb

private noncomputable def cp3s0xdc : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp3s0xdc : SqPack.T5.BitTree.pass hh vv cp3s0xdc (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0xdc _ _ _ (by norm_num) (by norm_num) bp3s0xdc
#print axioms gp3s0xdc

private noncomputable def cp3s0xdd : SqPack.T5.BitTree.Cert := (.leaf [516,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp3s0xdd : SqPack.T5.BitTree.pass hh vv cp3s0xdd (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0xdd _ _ _ (by norm_num) (by norm_num) bp3s0xdd
#print axioms gp3s0xdd

private noncomputable def cp3s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp3s0x1bc : SqPack.T5.BitTree.pass hh vv cp3s0x1bc (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1bc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x1bc _ _ _ (by norm_num) (by norm_num) bp3s0x1bc
#print axioms gp3s0x1bc

private noncomputable def cp3s0x6f4000 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x6f4000 : SqPack.T5.BitTree.pass hh vv cp3s0x6f4000 (1/256) (5/1024) ⟨⟨(5/2), 1⟩, ⟨(409601/163840), (8191/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f4000 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), 1⟩, ⟨(409601/163840), (8191/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x6f4000 _ _ _ (by norm_num) (by norm_num) bp3s0x6f4000
#print axioms gp3s0x6f4000

private noncomputable def cp3s0x6f4001 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp3s0x6f4001 : SqPack.T5.BitTree.pass hh vv cp3s0x6f4001 (5/1024) (3/512) ⟨⟨(5/2), 1⟩, ⟨(409601/163840), (8191/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f4001 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(5/2), 1⟩, ⟨(409601/163840), (8191/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x6f4001 _ _ _ (by norm_num) (by norm_num) bp3s0x6f4001
#print axioms gp3s0x6f4001

private noncomputable def cp3s0x37a001 : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp3s0x37a001 : SqPack.T5.BitTree.pass hh vv cp3s0x37a001 (1/256) (3/512) ⟨⟨(409601/163840), (8191/8192)⟩, ⟨(204801/81920), (4095/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x37a001 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(409601/163840), (8191/8192)⟩, ⟨(204801/81920), (4095/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x37a001 _ _ _ (by norm_num) (by norm_num) bp3s0x37a001
#print axioms gp3s0x37a001

private noncomputable def cp3s0x1bd001 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp3s0x1bd001 : SqPack.T5.BitTree.pass hh vv cp3s0x1bd001 (1/256) (3/512) ⟨⟨(204801/81920), (4095/4096)⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1bd001 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(204801/81920), (4095/4096)⟩, ⟨(102401/40960), (2047/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0x1bd001 _ _ _ (by norm_num) (by norm_num) bp3s0x1bd001
#print axioms gp3s0x1bd001

private noncomputable def cp3s0xde801 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp3s0xde801 : SqPack.T5.BitTree.pass hh vv cp3s0xde801 (1/256) (3/512) ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xde801 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(102401/40960), (2047/2048)⟩, ⟨(51201/20480), (1023/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp3s0xde801 _ _ _ (by norm_num) (by norm_num) bp3s0xde801
#print axioms gp3s0xde801

end SqPack.T5.LH.K25_65_0
