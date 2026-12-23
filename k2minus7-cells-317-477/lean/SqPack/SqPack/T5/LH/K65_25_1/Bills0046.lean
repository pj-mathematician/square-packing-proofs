import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3ff0 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,520960,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [512,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0])
private theorem bp0s3x3ff0 : SqPack.T5.BitTree.pass hh vv cp0s3x3ff0 (23/1024) (95/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ff0 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x3ff0 _ _ _ (by norm_num) (by norm_num) bp0s3x3ff0
#print axioms gp0s3x3ff0

private noncomputable def cp0s3x3ff1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x3ff1 : SqPack.T5.BitTree.pass hh vv cp0s3x3ff1 (23/1024) (95/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ff1 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x3ff1 _ _ _ (by norm_num) (by norm_num) bp0s3x3ff1
#print axioms gp0s3x3ff1

private noncomputable def cp0s3x1ff9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x1ff9 : SqPack.T5.BitTree.pass hh vv cp0s3x1ff9 (23/1024) (95/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff9 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x1ff9 _ _ _ (by norm_num) (by norm_num) bp0s3x1ff9
#print axioms gp0s3x1ff9

private noncomputable def cp0s3x7fe8 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2564,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x7fe8 : SqPack.T5.BitTree.pass hh vv cp0s3x7fe8 (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fe8 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7fe8 _ _ _ (by norm_num) (by norm_num) bp0s3x7fe8
#print axioms gp0s3x7fe8

private noncomputable def cp0s3x7fe9 : SqPack.T5.BitTree.Cert := (.leaf [508,3968,523008,134086624,4192512,130816,1044480,2096160,8387712,8380256,524030,0] [0,130560,4071616,4191200,8386672,130876,1045488,4186352,520392,522240,261892,0])
private theorem bp0s3x7fe9 : SqPack.T5.BitTree.pass hh vv cp0s3x7fe9 (95/4096) (49/2048) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7fe9 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7fe9 _ _ _ (by norm_num) (by norm_num) bp0s3x7fe9
#print axioms gp0s3x7fe9

private noncomputable def cp0s3x3ff5 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x3ff5 : SqPack.T5.BitTree.pass hh vv cp0s3x3ff5 (95/4096) (49/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ff5 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x3ff5 _ _ _ (by norm_num) (by norm_num) bp0s3x3ff5
#print axioms gp0s3x3ff5

private noncomputable def cp0s3x1ffb : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x1ffb : SqPack.T5.BitTree.pass hh vv cp0s3x1ffb (95/4096) (49/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffb : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x1ffb _ _ _ (by norm_num) (by norm_num) bp0s3x1ffb
#print axioms gp0s3x1ffb

private noncomputable def cp0s3x7ff0 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [2560,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x7ff0 : SqPack.T5.BitTree.pass hh vv cp0s3x7ff0 (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7ff0 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7ff0 _ _ _ (by norm_num) (by norm_num) bp0s3x7ff0
#print axioms gp0s3x7ff0

private noncomputable def cp0s3x7ff1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,520960,134086624,4186112,128000,1040384,2093056,8387584,8380160,261886,0] [0,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0])
private theorem bp0s3x7ff1 : SqPack.T5.BitTree.pass hh vv cp0s3x7ff1 (49/2048) (101/4096) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7ff1 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7ff1 _ _ _ (by norm_num) (by norm_num) bp0s3x7ff1
#print axioms gp0s3x7ff1

end SqPack.T5.LH.K65_25_1
