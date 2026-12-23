import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1bfde : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [134660,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x1bfde : SqPack.T5.BitTree.pass hh vv cp0s0x1bfde (1/256) (3/512) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (1015/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bfde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (1015/1024)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1bfde _ _ _ (by norm_num) (by norm_num) bp0s0x1bfde
#print axioms gp0s0x1bfde

private noncomputable def cp0s0x37fbe : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [139012,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0])
private theorem bp0s0x37fbe : SqPack.T5.BitTree.pass hh vv cp0s0x37fbe (1/256) (3/512) ⟨⟨(13/2), (1015/1024)⟩, ⟨(13/2), (2031/2048)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37fbe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (1015/1024)⟩, ⟨(13/2), (2031/2048)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x37fbe _ _ _ (by norm_num) (by norm_num) bp0s0x37fbe
#print axioms gp0s0x37fbe

private noncomputable def cp0s0xdfefc : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0xdfefc : SqPack.T5.BitTree.pass hh vv cp0s0xdfefc (1/256) (5/1024) ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xdfefc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xdfefc _ _ _ (by norm_num) (by norm_num) bp0s0xdfefc
#print axioms gp0s0xdfefc

private noncomputable def cp0s0xdfefd : SqPack.T5.BitTree.Cert := (.leaf [504,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [512,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0xdfefd : SqPack.T5.BitTree.pass hh vv cp0s0xdfefd (5/1024) (3/512) ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xdfefd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xdfefd _ _ _ (by norm_num) (by norm_num) bp0s0xdfefd
#print axioms gp0s0xdfefd

private noncomputable def cp0s0xdfefe : SqPack.T5.BitTree.Cert := (.leaf [232,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0xdfefe : SqPack.T5.BitTree.pass hh vv cp0s0xdfefe (1/256) (5/1024) ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdfefe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xdfefe _ _ _ (by norm_num) (by norm_num) bp0s0xdfefe
#print axioms gp0s0xdfefe

private noncomputable def cp0s0xdfeff : SqPack.T5.BitTree.Cert := (.leaf [248,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0xdfeff : SqPack.T5.BitTree.pass hh vv cp0s0xdfeff (5/1024) (3/512) ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdfeff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (2031/2048)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xdfeff _ _ _ (by norm_num) (by norm_num) bp0s0xdfeff
#print axioms gp0s0xdfeff

private noncomputable def cp0s0x6ff8 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x6ff8 : SqPack.T5.BitTree.pass hh vv cp0s0x6ff8 (1/256) (5/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6ff8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x6ff8 _ _ _ (by norm_num) (by norm_num) bp0s0x6ff8
#print axioms gp0s0x6ff8

private noncomputable def cp0s0x6ff9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x6ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x6ff9 (1/256) (5/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6ff9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x6ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x6ff9
#print axioms gp0s0x6ff9

private noncomputable def cp0s0x6ffa : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x6ffa : SqPack.T5.BitTree.pass hh vv cp0s0x6ffa (5/1024) (3/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6ffa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x6ffa _ _ _ (by norm_num) (by norm_num) bp0s0x6ffa
#print axioms gp0s0x6ffa

end SqPack.T5.LE.K65_25_0
