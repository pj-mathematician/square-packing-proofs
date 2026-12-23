import SqPack.T5.LK.K25_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,128000,3801088,4120832,6813792,130832,913760,4186208,389184,520192,261892,0] [0,2304,253952,134070240,4186112,126976,1032192,2093056,6813696,8376064,261886,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 (1/128) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,180224] [0,3840,253952,134086624,4186112,126976,1032192,2093056,6813696,8376064,261886,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-7/8)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-7/8)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,3801088,4124928,6813792,130832,1045344,4186336,520256,520192,261892,180224] [0,3840,253952,134086624,4186112,126976,1032192,2093056,6813696,8376064,261886,0])
private theorem bp5s0x9 : SqPack.T5.BitTree.pass hh vv cp5s0x9 (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x9 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp5s0x9 _ _ _ (by norm_num) (by norm_num) bp5s0x9
#print axioms gp5s0x9

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,180224] [0,3840,516096,134086624,4186112,126976,1032192,2093056,6813696,8376064,1310462,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,131072] [0,3328,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp5s0x30 : SqPack.T5.BitTree.pass hh vv cp5s0x30 (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x30 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp5s0x30 _ _ _ (by norm_num) (by norm_num) bp5s0x30
#print axioms gp5s0x30

private noncomputable def cp5s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4120832,6813792,130832,1045344,4186336,520384,520192,261892,0] [0,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8376064,261886,0])
private theorem bp5s0x31 : SqPack.T5.BitTree.pass hh vv cp5s0x31 (5/256) (13/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp5s0x31 _ _ _ (by norm_num) (by norm_num) bp5s0x31
#print axioms gp5s0x31

private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130048,4063360,4125440,7338080,130848,1045344,4186336,520384,520192,261892,131072] [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,62464,3801088,4120832,6813792,130832,914272,4186336,520384,520192,261892,180224] [0,3328,253952,134086624,4186112,126976,1032192,2093056,6813696,8376064,261886,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-3/4)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,261892,180224] [0,3840,516352,134086624,4186112,126976,1032192,2093056,7862272,8376064,1310462,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

end SqPack.T5.LK.K25_65_1
