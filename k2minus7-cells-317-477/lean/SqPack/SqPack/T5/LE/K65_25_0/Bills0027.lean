import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6fd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [138756,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x6fd : SqPack.T5.BitTree.pass hh vv cp0s0x6fd (1/256) (3/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6fd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x6fd _ _ _ (by norm_num) (by norm_num) bp0s0x6fd
#print axioms gp0s0x6fd

private noncomputable def cp0s0x1bf8 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x1bf8 : SqPack.T5.BitTree.pass hh vv cp0s0x1bf8 (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bf8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1bf8 _ _ _ (by norm_num) (by norm_num) bp0s0x1bf8
#print axioms gp0s0x1bf8

private noncomputable def cp0s0x1bf9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x1bf9 : SqPack.T5.BitTree.pass hh vv cp0s0x1bf9 (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bf9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1bf9 _ _ _ (by norm_num) (by norm_num) bp0s0x1bf9
#print axioms gp0s0x1bf9

private noncomputable def cp0s0xdfd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [134660,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0xdfd : SqPack.T5.BitTree.pass hh vv cp0s0xdfd (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdfd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xdfd _ _ _ (by norm_num) (by norm_num) bp0s0xdfd
#print axioms gp0s0xdfd

private noncomputable def cp0s0x37f8 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [134660,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x37f8 : SqPack.T5.BitTree.pass hh vv cp0s0x37f8 (1/256) (3/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x37f8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x37f8 _ _ _ (by norm_num) (by norm_num) bp0s0x37f8
#print axioms gp0s0x37f8

private noncomputable def cp0s0x37f9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [134660,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x37f9 : SqPack.T5.BitTree.pass hh vv cp0s0x37f9 (1/256) (3/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x37f9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x37f9 _ _ _ (by norm_num) (by norm_num) bp0s0x37f9
#print axioms gp0s0x37f9

private noncomputable def cp0s0x37fa : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x37fa : SqPack.T5.BitTree.pass hh vv cp0s0x37fa (1/256) (3/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37fa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x37fa _ _ _ (by norm_num) (by norm_num) bp0s0x37fa
#print axioms gp0s0x37fa

private noncomputable def cp0s0x6ff6 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [139012,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x6ff6 : SqPack.T5.BitTree.pass hh vv cp0s0x6ff6 (1/256) (3/512) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6ff6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x6ff6 _ _ _ (by norm_num) (by norm_num) bp0s0x6ff6
#print axioms gp0s0x6ff6

private noncomputable def cp0s0xdfee : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [134660,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0xdfee : SqPack.T5.BitTree.pass hh vv cp0s0xdfee (1/256) (3/512) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdfee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (253/256)⟩, ⟨(13/2), (507/512)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xdfee _ _ _ (by norm_num) (by norm_num) bp0s0xdfee
#print axioms gp0s0xdfee

end SqPack.T5.LE.K65_25_0
