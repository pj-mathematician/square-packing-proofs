import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [0,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s3x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s3x1ff6 (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff6 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s3x1ff6
#print axioms gp0s3x1ff6

private noncomputable def cp0s3x7fdc : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s3x7fdc : SqPack.T5.BitTree.pass hh vv cp0s3x7fdc (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fdc : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7fdc _ _ _ (by norm_num) (by norm_num) bp0s3x7fdc
#print axioms gp0s3x7fdc

private noncomputable def cp0s3xffba : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3xffba : SqPack.T5.BitTree.pass hh vv cp0s3xffba (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s3xffba : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3xffba _ _ _ (by norm_num) (by norm_num) bp0s3xffba
#print axioms gp0s3xffba

private noncomputable def cp0s3x1ff76 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x1ff76 : SqPack.T5.BitTree.pass hh vv cp0s3x1ff76 (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff76 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x1ff76 _ _ _ (by norm_num) (by norm_num) bp0s3x1ff76
#print axioms gp0s3x1ff76

private noncomputable def cp0s3x3feee : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x3feee : SqPack.T5.BitTree.pass hh vv cp0s3x3feee (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (223/256)⟩⟩ = true := by decide +kernel
theorem gp0s3x3feee : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (223/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x3feee _ _ _ (by norm_num) (by norm_num) bp0s3x3feee
#print axioms gp0s3x3feee

private noncomputable def cp0s3xffbbc : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [2560,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3xffbbc : SqPack.T5.BitTree.pass hh vv cp0s3xffbbc (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xffbbc : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3xffbbc _ _ _ (by norm_num) (by norm_num) bp0s3xffbbc
#print axioms gp0s3xffbbc

private noncomputable def cp0s3xffbbd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3xffbbd : SqPack.T5.BitTree.pass hh vv cp0s3xffbbd (101/4096) (13/512) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xffbbd : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3xffbbd _ _ _ (by norm_num) (by norm_num) bp0s3xffbbd
#print axioms gp0s3xffbbd

private noncomputable def cp0s3x7fddf : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x7fddf : SqPack.T5.BitTree.pass hh vv cp0s3x7fddf (101/4096) (13/512) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fddf : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (223/256)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7fddf _ _ _ (by norm_num) (by norm_num) bp0s3x7fddf
#print axioms gp0s3x7fddf

private noncomputable def cp0s3x3fef : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x3fef : SqPack.T5.BitTree.pass hh vv cp0s3x3fef (101/4096) (13/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fef : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x3fef _ _ _ (by norm_num) (by norm_num) bp0s3x3fef
#print axioms gp0s3x3fef

end SqPack.T5.LH.K65_25_1
