import SqPack.T5.LH.K25_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x17ef6 : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4071616,4191200,8386672,130872,1045488,4186352,520392,522240,261892,0] [3580,3968,520960,134086624,4192256,128512,1044480,2096160,8387584,8380224,261886,0])
private theorem bp0s3x17ef6 : SqPack.T5.BitTree.pass hh vv cp0s3x17ef6 (1/256) (3/512) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x17ef6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17ef6 _ _ _ (by norm_num) (by norm_num) bp0s3x17ef6
#print axioms gp0s3x17ef6

private noncomputable def cp0s3x17ef7 : SqPack.T5.BitTree.Cert := (.leaf [0,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3x17ef7 : SqPack.T5.BitTree.pass hh vv cp0s3x17ef7 (1/256) (3/512) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17ef7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17ef7 _ _ _ (by norm_num) (by norm_num) bp0s3x17ef7
#print axioms gp0s3x17ef7

private noncomputable def cp0s3x17ef8 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1528,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x17ef8 : SqPack.T5.BitTree.pass hh vv cp0s3x17ef8 (1/256) (5/1024) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x17ef8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17ef8 _ _ _ (by norm_num) (by norm_num) bp0s3x17ef8
#print axioms gp0s3x17ef8

private noncomputable def cp0s3x17ef9 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1528,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x17ef9 : SqPack.T5.BitTree.pass hh vv cp0s3x17ef9 (5/1024) (3/512) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x17ef9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17ef9 _ _ _ (by norm_num) (by norm_num) bp0s3x17ef9
#print axioms gp0s3x17ef9

private noncomputable def cp0s3x17efa : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1528,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x17efa : SqPack.T5.BitTree.pass hh vv cp0s3x17efa (1/256) (5/1024) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17efa : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17efa _ _ _ (by norm_num) (by norm_num) bp0s3x17efa
#print axioms gp0s3x17efa

private noncomputable def cp0s3x17efb : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1528,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x17efb : SqPack.T5.BitTree.pass hh vv cp0s3x17efb (5/1024) (3/512) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17efb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(5/2), (119/128)⟩, ⟨(5/2), (239/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17efb _ _ _ (by norm_num) (by norm_num) bp0s3x17efb
#print axioms gp0s3x17efb

private noncomputable def cp0s3x17efc : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1528,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x17efc : SqPack.T5.BitTree.pass hh vv cp0s3x17efc (1/256) (5/1024) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x17efc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17efc _ _ _ (by norm_num) (by norm_num) bp0s3x17efc
#print axioms gp0s3x17efc

private noncomputable def cp0s3x17efd : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1528,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x17efd : SqPack.T5.BitTree.pass hh vv cp0s3x17efd (5/1024) (3/512) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x17efd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17efd _ _ _ (by norm_num) (by norm_num) bp0s3x17efd
#print axioms gp0s3x17efd

private noncomputable def cp0s3x17efe : SqPack.T5.BitTree.Cert := (.leaf [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1528,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x17efe : SqPack.T5.BitTree.pass hh vv cp0s3x17efe (1/256) (5/1024) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17efe : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), (239/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17efe _ _ _ (by norm_num) (by norm_num) bp0s3x17efe
#print axioms gp0s3x17efe

end SqPack.T5.LH.K25_65_0
