import SqPack.T5.LE.K65_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ffd8 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [512,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x1ffd8 : SqPack.T5.BitTree.pass hh vv cp0s0x1ffd8 (3/512) (7/1024) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffd8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1ffd8 _ _ _ (by norm_num) (by norm_num) bp0s0x1ffd8
#print axioms gp0s0x1ffd8

private noncomputable def cp0s0x1ffd9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x1ffd9 : SqPack.T5.BitTree.pass hh vv cp0s0x1ffd9 (3/512) (7/1024) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffd9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1ffd9 _ _ _ (by norm_num) (by norm_num) bp0s0x1ffd9
#print axioms gp0s0x1ffd9

private noncomputable def cp0s0x1ffda : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x1ffda : SqPack.T5.BitTree.pass hh vv cp0s0x1ffda (7/1024) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffda : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1ffda _ _ _ (by norm_num) (by norm_num) bp0s0x1ffda
#print axioms gp0s0x1ffda

private noncomputable def cp0s0x1ffdb : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [512,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x1ffdb : SqPack.T5.BitTree.pass hh vv cp0s0x1ffdb (7/1024) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ffdb : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x1ffdb _ _ _ (by norm_num) (by norm_num) bp0s0x1ffdb
#print axioms gp0s0x1ffdb

private noncomputable def cp0s0xffee : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0xffee : SqPack.T5.BitTree.pass hh vv cp0s0xffee (3/512) (7/1024) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffee : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xffee _ _ _ (by norm_num) (by norm_num) bp0s0xffee
#print axioms gp0s0xffee

private noncomputable def cp0s0xffef : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0xffef : SqPack.T5.BitTree.pass hh vv cp0s0xffef (7/1024) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xffef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (507/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0xffef _ _ _ (by norm_num) (by norm_num) bp0s0xffef
#print axioms gp0s0xffef

private noncomputable def cp0s0x7ff8 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x7ff8 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff8 (3/512) (7/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x7ff8 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff8
#print axioms gp0s0x7ff8

private noncomputable def cp0s0x7ff9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x7ff9 : SqPack.T5.BitTree.pass hh vv cp0s0x7ff9 (3/512) (7/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ff9 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x7ff9 _ _ _ (by norm_num) (by norm_num) bp0s0x7ff9
#print axioms gp0s0x7ff9

private noncomputable def cp0s0x7ffa : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s0x7ffa : SqPack.T5.BitTree.pass hh vv cp0s0x7ffa (7/1024) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ffa : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s0x7ffa _ _ _ (by norm_num) (by norm_num) bp0s0x7ffa
#print axioms gp0s0x7ffa

end SqPack.T5.LE.K65_25_0
