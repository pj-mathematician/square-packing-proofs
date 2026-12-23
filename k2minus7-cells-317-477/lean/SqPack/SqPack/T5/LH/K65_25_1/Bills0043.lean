import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1ff1d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x1ff1d : SqPack.T5.BitTree.pass hh vv cp0s3x1ff1d (23/1024) (95/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff1d : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x1ff1d _ _ _ (by norm_num) (by norm_num) bp0s3x1ff1d
#print axioms gp0s3x1ff1d

private noncomputable def cp0s3xff8f : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3xff8f : SqPack.T5.BitTree.pass hh vv cp0s3xff8f (23/1024) (95/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xff8f : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3xff8f _ _ _ (by norm_num) (by norm_num) bp0s3xff8f
#print axioms gp0s3xff8f

private noncomputable def cp0s3x1ff2 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [0,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s3x1ff2 : SqPack.T5.BitTree.pass hh vv cp0s3x1ff2 (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ff2 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x1ff2 _ _ _ (by norm_num) (by norm_num) bp0s3x1ff2
#print axioms gp0s3x1ff2

private noncomputable def cp0s3x3fe6 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x3fe6 : SqPack.T5.BitTree.pass hh vv cp0s3x3fe6 (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fe6 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x3fe6 _ _ _ (by norm_num) (by norm_num) bp0s3x3fe6
#print axioms gp0s3x3fe6

private noncomputable def cp0s3x7fce : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x7fce : SqPack.T5.BitTree.pass hh vv cp0s3x7fce (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fce : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7fce _ _ _ (by norm_num) (by norm_num) bp0s3x7fce
#print axioms gp0s3x7fce

private noncomputable def cp0s3xff9e : SqPack.T5.BitTree.Cert := (.leaf [7676,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3xff9e : SqPack.T5.BitTree.pass hh vv cp0s3xff9e (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s3xff9e : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3xff9e _ _ _ (by norm_num) (by norm_num) bp0s3xff9e
#print axioms gp0s3xff9e

private noncomputable def cp0s3x7fcf8 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x7fcf8 : SqPack.T5.BitTree.pass hh vv cp0s3x7fcf8 (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fcf8 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7fcf8 _ _ _ (by norm_num) (by norm_num) bp0s3x7fcf8
#print axioms gp0s3x7fcf8

private noncomputable def cp0s3x7fcf9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x7fcf9 : SqPack.T5.BitTree.pass hh vv cp0s3x7fcf9 (95/4096) (49/2048) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fcf9 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7fcf9 _ _ _ (by norm_num) (by norm_num) bp0s3x7fcf9
#print axioms gp0s3x7fcf9

private noncomputable def cp0s3x3fe7d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x3fe7d : SqPack.T5.BitTree.pass hh vv cp0s3x3fe7d (95/4096) (49/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fe7d : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (111/128)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x3fe7d _ _ _ (by norm_num) (by norm_num) bp0s3x3fe7d
#print axioms gp0s3x3fe7d

end SqPack.T5.LH.K65_25_1
