import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x17cfe : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x17cfe : SqPack.T5.BitTree.pass hh vv cp0s0x17cfe (1/512) (1/256) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x17cfe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x17cfe _ _ _ (by norm_num) (by norm_num) bp0s0x17cfe
#print axioms gp0s0x17cfe

private noncomputable def cp0s0x2f9fe : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x2f9fe : SqPack.T5.BitTree.pass hh vv cp0s0x2f9fe (1/512) (1/256) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f9fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x2f9fe _ _ _ (by norm_num) (by norm_num) bp0s0x2f9fe
#print axioms gp0s0x2f9fe

private noncomputable def cp0s0x2f9ff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x2f9ff : SqPack.T5.BitTree.pass hh vv cp0s0x2f9ff (1/512) (1/256) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2f9ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x2f9ff _ _ _ (by norm_num) (by norm_num) bp0s0x2f9ff
#print axioms gp0s0x2f9ff

private noncomputable def cp0s0x5f4 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [139012,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,130820,0])
private theorem bp0s0x5f4 : SqPack.T5.BitTree.pass hh vv cp0s0x5f4 (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x5f4 _ _ _ (by norm_num) (by norm_num) bp0s0x5f4
#print axioms gp0s0x5f4

private noncomputable def cp0s0x5f5 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [139012,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x5f5 : SqPack.T5.BitTree.pass hh vv cp0s0x5f5 (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x5f5 _ _ _ (by norm_num) (by norm_num) bp0s0x5f5
#print axioms gp0s0x5f5

private noncomputable def cp0s0x5f6 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [139012,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x5f6 : SqPack.T5.BitTree.pass hh vv cp0s0x5f6 (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x5f6 _ _ _ (by norm_num) (by norm_num) bp0s0x5f6
#print axioms gp0s0x5f6

private noncomputable def cp0s0xbee : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [138756,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0xbee : SqPack.T5.BitTree.pass hh vv cp0s0xbee (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xbee : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xbee _ _ _ (by norm_num) (by norm_num) bp0s0xbee
#print axioms gp0s0xbee

private noncomputable def cp0s0x17de : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [138756,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x17de : SqPack.T5.BitTree.pass hh vv cp0s0x17de (1/512) (1/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x17de : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x17de _ _ _ (by norm_num) (by norm_num) bp0s0x17de
#print axioms gp0s0x17de

private noncomputable def cp0s0x2fbe : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [134660,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x2fbe : SqPack.T5.BitTree.pass hh vv cp0s0x2fbe (1/512) (1/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fbe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x2fbe _ _ _ (by norm_num) (by norm_num) bp0s0x2fbe
#print axioms gp0s0x2fbe

end SqPack.T5.LE.K65_25_0
