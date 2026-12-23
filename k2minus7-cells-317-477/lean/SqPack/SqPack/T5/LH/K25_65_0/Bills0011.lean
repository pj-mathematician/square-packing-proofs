import SqPack.T5.LH.K25_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x17be : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [200,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x17be : SqPack.T5.BitTree.pass hh vv cp0s3x17be (1/256) (5/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x17be : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17be _ _ _ (by norm_num) (by norm_num) bp0s3x17be
#print axioms gp0s3x17be

private noncomputable def cp0s3x17bf : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [200,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x17bf : SqPack.T5.BitTree.pass hh vv cp0s3x17bf (5/1024) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x17bf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17bf _ _ _ (by norm_num) (by norm_num) bp0s3x17bf
#print axioms gp0s3x17bf

private noncomputable def cp0s3xbe : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp0s3xbe : SqPack.T5.BitTree.pass hh vv cp0s3xbe (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3xbe _ _ _ (by norm_num) (by norm_num) bp0s3xbe
#print axioms gp0s3xbe

private noncomputable def cp0s3x2fc : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3x2fc : SqPack.T5.BitTree.pass hh vv cp0s3x2fc (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2fc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x2fc _ _ _ (by norm_num) (by norm_num) bp0s3x2fc
#print axioms gp0s3x2fc

private noncomputable def cp0s3x5fa : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3x5fa : SqPack.T5.BitTree.pass hh vv cp0s3x5fa (1/256) (3/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5fa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x5fa _ _ _ (by norm_num) (by norm_num) bp0s3x5fa
#print axioms gp0s3x5fa

private noncomputable def cp0s3xbf6 : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3xbf6 : SqPack.T5.BitTree.pass hh vv cp0s3xbf6 (1/256) (3/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbf6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3xbf6 _ _ _ (by norm_num) (by norm_num) bp0s3xbf6
#print axioms gp0s3xbf6

private noncomputable def cp0s3x17ee : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,261892,0] [3580,3840,520960,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3x17ee : SqPack.T5.BitTree.pass hh vv cp0s3x17ee (1/256) (3/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x17ee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17ee _ _ _ (by norm_num) (by norm_num) bp0s3x17ee
#print axioms gp0s3x17ee

private noncomputable def cp0s3x5fbc : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4191104,8386672,130864,1045472,4186336,520384,522240,261892,0] [3580,3840,520960,134086624,4186112,128000,1040384,2093056,8387584,8380160,261886,0])
private theorem bp0s3x5fbc : SqPack.T5.BitTree.pass hh vv cp0s3x5fbc (1/256) (3/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x5fbc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (237/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x5fbc _ _ _ (by norm_num) (by norm_num) bp0s3x5fbc
#print axioms gp0s3x5fbc

private noncomputable def cp0s3xbf7a : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4190976,8386656,130864,1045472,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3xbf7a : SqPack.T5.BitTree.pass hh vv cp0s3xbf7a (1/256) (3/512) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3xbf7a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (237/256)⟩, ⟨(5/2), (119/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3xbf7a _ _ _ (by norm_num) (by norm_num) bp0s3xbf7a
#print axioms gp0s3xbf7a

end SqPack.T5.LH.K25_65_0
