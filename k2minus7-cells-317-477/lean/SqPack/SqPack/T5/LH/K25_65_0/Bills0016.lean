import SqPack.T5.LH.K25_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xfdd : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1528,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3xfdd : SqPack.T5.BitTree.pass hh vv cp0s3xfdd (7/1024) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfdd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3xfdd _ _ _ (by norm_num) (by norm_num) bp0s3xfdd
#print axioms gp0s3xfdd

private noncomputable def cp0s3xfde : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1272,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3xfde : SqPack.T5.BitTree.pass hh vv cp0s3xfde (3/512) (7/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfde : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3xfde _ _ _ (by norm_num) (by norm_num) bp0s3xfde
#print axioms gp0s3xfde

private noncomputable def cp0s3xfdf : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1272,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3xfdf : SqPack.T5.BitTree.pass hh vv cp0s3xfdf (7/1024) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfdf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3xfdf _ _ _ (by norm_num) (by norm_num) bp0s3xfdf
#print axioms gp0s3xfdf

private noncomputable def cp0s3xfe : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3xfe : SqPack.T5.BitTree.pass hh vv cp0s3xfe (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3xfe _ _ _ (by norm_num) (by norm_num) bp0s3xfe
#print axioms gp0s3xfe

private noncomputable def cp0s3x7f8 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3x7f8 : SqPack.T5.BitTree.pass hh vv cp0s3x7f8 (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7f8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x7f8 _ _ _ (by norm_num) (by norm_num) bp0s3x7f8
#print axioms gp0s3x7f8

private noncomputable def cp0s3xff2 : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3xff2 : SqPack.T5.BitTree.pass hh vv cp0s3xff2 (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xff2 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (57/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3xff2 _ _ _ (by norm_num) (by norm_num) bp0s3xff2
#print axioms gp0s3xff2

private noncomputable def cp0s3x1fe6 : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3x1fe6 : SqPack.T5.BitTree.pass hh vv cp0s3x1fe6 (3/512) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fe6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x1fe6 _ _ _ (by norm_num) (by norm_num) bp0s3x1fe6
#print axioms gp0s3x1fe6

private noncomputable def cp0s3x3fce : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3x3fce : SqPack.T5.BitTree.pass hh vv cp0s3x3fce (3/512) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fce : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x3fce _ _ _ (by norm_num) (by norm_num) bp0s3x3fce
#print axioms gp0s3x3fce

private noncomputable def cp0s3xff3c : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0] [3580,3840,520960,134086624,4186112,128000,1040384,2093056,8387584,8380160,261886,0])
private theorem bp0s3xff3c : SqPack.T5.BitTree.pass hh vv cp0s3xff3c (3/512) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s3xff3c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (57/64)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3xff3c _ _ _ (by norm_num) (by norm_num) bp0s3xff3c
#print axioms gp0s3xff3c

end SqPack.T5.LH.K25_65_0
