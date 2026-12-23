import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x17f0 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [0,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s3x17f0 : SqPack.T5.BitTree.pass hh vv cp0s3x17f0 (5/256) (83/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x17f0 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x17f0 _ _ _ (by norm_num) (by norm_num) bp0s3x17f0
#print axioms gp0s3x17f0

private noncomputable def cp0s3x2fe2 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x2fe2 : SqPack.T5.BitTree.pass hh vv cp0s3x2fe2 (5/256) (83/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x2fe2 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x2fe2 _ _ _ (by norm_num) (by norm_num) bp0s3x2fe2
#print axioms gp0s3x2fe2

private noncomputable def cp0s3xbf8c : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2564,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3xbf8c : SqPack.T5.BitTree.pass hh vv cp0s3xbf8c (5/256) (83/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xbf8c : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3xbf8c _ _ _ (by norm_num) (by norm_num) bp0s3xbf8c
#print axioms gp0s3xbf8c

private noncomputable def cp0s3xbf8d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3xbf8d : SqPack.T5.BitTree.pass hh vv cp0s3xbf8d (5/256) (83/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xbf8d : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3xbf8d _ _ _ (by norm_num) (by norm_num) bp0s3xbf8d
#print axioms gp0s3xbf8d

private noncomputable def cp0s3x5fc7 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x5fc7 : SqPack.T5.BitTree.pass hh vv cp0s3x5fc7 (5/256) (83/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x5fc7 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x5fc7 _ _ _ (by norm_num) (by norm_num) bp0s3x5fc7
#print axioms gp0s3x5fc7

private noncomputable def cp0s3x17f2 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s3x17f2 : SqPack.T5.BitTree.pass hh vv cp0s3x17f2 (83/4096) (43/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x17f2 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x17f2 _ _ _ (by norm_num) (by norm_num) bp0s3x17f2
#print axioms gp0s3x17f2

private noncomputable def cp0s3x2fe6 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x2fe6 : SqPack.T5.BitTree.pass hh vv cp0s3x2fe6 (83/4096) (43/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x2fe6 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x2fe6 _ _ _ (by norm_num) (by norm_num) bp0s3x2fe6
#print axioms gp0s3x2fe6

private noncomputable def cp0s3x5fce : SqPack.T5.BitTree.Cert := (.leaf [7676,3840,520960,134086624,4186112,126976,1040384,2093056,8386560,8380160,261886,0] [0,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0])
private theorem bp0s3x5fce : SqPack.T5.BitTree.pass hh vv cp0s3x5fce (83/4096) (43/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x5fce : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x5fce _ _ _ (by norm_num) (by norm_num) bp0s3x5fce
#print axioms gp0s3x5fce

private noncomputable def cp0s3x17f3c : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x17f3c : SqPack.T5.BitTree.pass hh vv cp0s3x17f3c (83/4096) (43/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x17f3c : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x17f3c _ _ _ (by norm_num) (by norm_num) bp0s3x17f3c
#print axioms gp0s3x17f3c

end SqPack.T5.LH.K65_25_1
