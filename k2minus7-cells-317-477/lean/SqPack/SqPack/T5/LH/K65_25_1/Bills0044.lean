import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1ff3f : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x1ff3f : SqPack.T5.BitTree.pass hh vv cp0s3x1ff3f (95/4096) (49/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff3f : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x1ff3f _ _ _ (by norm_num) (by norm_num) bp0s3x1ff3f
#print axioms gp0s3x1ff3f

private noncomputable def cp0s3x1ff4 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [0,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s3x1ff4 : SqPack.T5.BitTree.pass hh vv cp0s3x1ff4 (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff4 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x1ff4 _ _ _ (by norm_num) (by norm_num) bp0s3x1ff4
#print axioms gp0s3x1ff4

private noncomputable def cp0s3x7fd4 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x7fd4 : SqPack.T5.BitTree.pass hh vv cp0s3x7fd4 (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fd4 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7fd4 _ _ _ (by norm_num) (by norm_num) bp0s3x7fd4
#print axioms gp0s3x7fd4

private noncomputable def cp0s3xffaa : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3xffaa : SqPack.T5.BitTree.pass hh vv cp0s3xffaa (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s3xffaa : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3xffaa _ _ _ (by norm_num) (by norm_num) bp0s3xffaa
#print axioms gp0s3xffaa

private noncomputable def cp0s3x1ff56 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x1ff56 : SqPack.T5.BitTree.pass hh vv cp0s3x1ff56 (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff56 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x1ff56 _ _ _ (by norm_num) (by norm_num) bp0s3x1ff56
#print axioms gp0s3x1ff56

private noncomputable def cp0s3x7fd5c : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x7fd5c : SqPack.T5.BitTree.pass hh vv cp0s3x7fd5c (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fd5c : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7fd5c _ _ _ (by norm_num) (by norm_num) bp0s3x7fd5c
#print axioms gp0s3x7fd5c

private noncomputable def cp0s3x7fd5d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x7fd5d : SqPack.T5.BitTree.pass hh vv cp0s3x7fd5d (49/2048) (101/4096) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fd5d : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7fd5d _ _ _ (by norm_num) (by norm_num) bp0s3x7fd5d
#print axioms gp0s3x7fd5d

private noncomputable def cp0s3x3feaf : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x3feaf : SqPack.T5.BitTree.pass hh vv cp0s3x3feaf (49/2048) (101/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3feaf : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x3feaf _ _ _ (by norm_num) (by norm_num) bp0s3x3feaf
#print axioms gp0s3x3feaf

private noncomputable def cp0s3x3feb : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x3feb : SqPack.T5.BitTree.pass hh vv cp0s3x3feb (49/2048) (101/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3feb : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x3feb _ _ _ (by norm_num) (by norm_num) bp0s3x3feb
#print axioms gp0s3x3feb

end SqPack.T5.LH.K65_25_1
