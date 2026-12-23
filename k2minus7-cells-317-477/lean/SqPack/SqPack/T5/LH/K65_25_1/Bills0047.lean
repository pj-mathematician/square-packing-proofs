import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3ff9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x3ff9 : SqPack.T5.BitTree.pass hh vv cp0s3x3ff9 (49/2048) (101/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ff9 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x3ff9 _ _ _ (by norm_num) (by norm_num) bp0s3x3ff9
#print axioms gp0s3x3ff9

private noncomputable def cp0s3x1ffd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x1ffd : SqPack.T5.BitTree.pass hh vv cp0s3x1ffd (49/2048) (101/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffd : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x1ffd _ _ _ (by norm_num) (by norm_num) bp0s3x1ffd
#print axioms gp0s3x1ffd

private noncomputable def cp0s3x7ff8 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [2564,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x7ff8 : SqPack.T5.BitTree.pass hh vv cp0s3x7ff8 (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7ff8 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (249/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7ff8 _ _ _ (by norm_num) (by norm_num) bp0s3x7ff8
#print axioms gp0s3x7ff8

private noncomputable def cp0s3x7ff9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0])
private theorem bp0s3x7ff9 : SqPack.T5.BitTree.pass hh vv cp0s3x7ff9 (101/4096) (13/512) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7ff9 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (249/256)⟩, ⟨(13/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x7ff9 _ _ _ (by norm_num) (by norm_num) bp0s3x7ff9
#print axioms gp0s3x7ff9

private noncomputable def cp0s3x3ffd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x3ffd : SqPack.T5.BitTree.pass hh vv cp0s3x3ffd (101/4096) (13/512) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffd : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x3ffd _ _ _ (by norm_num) (by norm_num) bp0s3x3ffd
#print axioms gp0s3x3ffd

private noncomputable def cp0s3x1fff : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s3x1fff : SqPack.T5.BitTree.pass hh vv cp0s3x1fff (101/4096) (13/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fff : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s3x1fff _ _ _ (by norm_num) (by norm_num) bp0s3x1fff
#print axioms gp0s3x1fff

private noncomputable def cp0s4x8 : SqPack.T5.BitTree.Cert := (.leaf [130556,0,246016,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [261892,95360,3803264,4122880,6674528,130832,913760,4186208,389120,520192,61188,0])
private theorem bp0s4x8 : SqPack.T5.BitTree.pass hh vv cp0s4x8 (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x8 _ _ _ (by norm_num) (by norm_num) bp0s4x8
#print axioms gp0s4x8

private noncomputable def cp0s4x12 : SqPack.T5.BitTree.Cert := (.leaf [122364,0,245760,134070240,2088960,126976,1032192,2093056,4454400,7855616,212734,0] [261636,95232,3801216,2023680,6674528,130832,913760,4186176,389120,520192,126724,0])
private theorem bp0s4x12 : SqPack.T5.BitTree.pass hh vv cp0s4x12 (13/512) (7/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x12 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x12 _ _ _ (by norm_num) (by norm_num) bp0s4x12
#print axioms gp0s4x12

private noncomputable def cp0s4x13 : SqPack.T5.BitTree.Cert := (.leaf [130556,0,246016,134070240,2088960,126976,1032192,2093056,4454400,7855616,261886,0] [163588,95360,3803264,2025728,6674528,130832,913760,4186208,389120,520192,126724,0])
private theorem bp0s4x13 : SqPack.T5.BitTree.pass hh vv cp0s4x13 (13/512) (7/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x13 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s4x13 _ _ _ (by norm_num) (by norm_num) bp0s4x13
#print axioms gp0s4x13

end SqPack.T5.LH.K65_25_1
