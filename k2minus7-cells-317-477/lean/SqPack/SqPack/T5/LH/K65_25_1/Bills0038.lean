import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x2fee : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x2fee : SqPack.T5.BitTree.pass hh vv cp0s3x2fee (89/4096) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x2fee : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x2fee _ _ _ (by norm_num) (by norm_num) bp0s3x2fee
#print axioms gp0s3x2fee

private noncomputable def cp0s3x5fde : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x5fde : SqPack.T5.BitTree.pass hh vv cp0s3x5fde (89/4096) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x5fde : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x5fde _ _ _ (by norm_num) (by norm_num) bp0s3x5fde
#print axioms gp0s3x5fde

private noncomputable def cp0s3x17f7c : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [2560,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x17f7c : SqPack.T5.BitTree.pass hh vv cp0s3x17f7c (89/4096) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x17f7c : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x17f7c _ _ _ (by norm_num) (by norm_num) bp0s3x17f7c
#print axioms gp0s3x17f7c

private noncomputable def cp0s3x17f7d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x17f7d : SqPack.T5.BitTree.pass hh vv cp0s3x17f7d (89/4096) (23/1024) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x17f7d : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x17f7d _ _ _ (by norm_num) (by norm_num) bp0s3x17f7d
#print axioms gp0s3x17f7d

private noncomputable def cp0s3xbfbf : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3xbfbf : SqPack.T5.BitTree.pass hh vv cp0s3xbfbf (89/4096) (23/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xbfbf : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3xbfbf _ _ _ (by norm_num) (by norm_num) bp0s3xbfbf
#print axioms gp0s3xbfbf

private noncomputable def cp0s3x2ff0 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x2ff0 : SqPack.T5.BitTree.pass hh vv cp0s3x2ff0 (5/256) (83/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2ff0 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x2ff0 _ _ _ (by norm_num) (by norm_num) bp0s3x2ff0
#print axioms gp0s3x2ff0

private noncomputable def cp0s3x2ff1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x2ff1 : SqPack.T5.BitTree.pass hh vv cp0s3x2ff1 (5/256) (83/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2ff1 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x2ff1 _ _ _ (by norm_num) (by norm_num) bp0s3x2ff1
#print axioms gp0s3x2ff1

private noncomputable def cp0s3x17f9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x17f9 : SqPack.T5.BitTree.pass hh vv cp0s3x17f9 (5/256) (83/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17f9 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x17f9 _ _ _ (by norm_num) (by norm_num) bp0s3x17f9
#print axioms gp0s3x17f9

private noncomputable def cp0s3x2ff4 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x2ff4 : SqPack.T5.BitTree.pass hh vv cp0s3x2ff4 (83/4096) (43/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2ff4 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x2ff4 _ _ _ (by norm_num) (by norm_num) bp0s3x2ff4
#print axioms gp0s3x2ff4

end SqPack.T5.LH.K65_25_1
