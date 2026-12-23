import SqPack.T5.LH.K25_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x2f3fe : SqPack.T5.BitTree.Cert := (.leaf [772,130560,4063360,4190976,7338096,130864,1045472,4186336,520384,520192,261892,0] [1528,3840,520960,134086624,4186112,126976,1040384,2093056,8387584,8380160,524030,0])
private theorem bp0s3x2f3fe : SqPack.T5.BitTree.pass hh vv cp0s3x2f3fe (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (415/512)⟩, ⟨(13/2), (831/1024)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f3fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (415/512)⟩, ⟨(13/2), (831/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x2f3fe _ _ _ (by norm_num) (by norm_num) bp0s3x2f3fe
#print axioms gp0s3x2f3fe

private noncomputable def cp0s3x5e7fe : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0] [1528,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3x5e7fe : SqPack.T5.BitTree.pass hh vv cp0s3x5e7fe (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(13/2), (831/1024)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5e7fe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(13/2), (831/1024)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x5e7fe _ _ _ (by norm_num) (by norm_num) bp0s3x5e7fe
#print axioms gp0s3x5e7fe

private noncomputable def cp0s3xbcffe : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,261892,0] [1272,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3xbcffe : SqPack.T5.BitTree.pass hh vv cp0s3xbcffe (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(13/2), (831/1024)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xbcffe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(13/2), (831/1024)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3xbcffe _ _ _ (by norm_num) (by norm_num) bp0s3xbcffe
#print axioms gp0s3xbcffe

private noncomputable def cp0s3xbcfff : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0] [0,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3xbcfff : SqPack.T5.BitTree.pass hh vv cp0s3xbcfff (1/256) (3/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (831/1024)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xbcfff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (831/1024)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3xbcfff _ _ _ (by norm_num) (by norm_num) bp0s3xbcfff
#print axioms gp0s3xbcfff

private noncomputable def cp0s3x17a : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x17a : SqPack.T5.BitTree.pass hh vv cp0s3x17a (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x17a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17a _ _ _ (by norm_num) (by norm_num) bp0s3x17a
#print axioms gp0s3x17a

private noncomputable def cp0s3x2f6 : SqPack.T5.BitTree.Cert := (.leaf [4,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0])
private theorem bp0s3x2f6 : SqPack.T5.BitTree.pass hh vv cp0s3x2f6 (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x2f6 _ _ _ (by norm_num) (by norm_num) bp0s3x2f6
#print axioms gp0s3x2f6

private noncomputable def cp0s3x5ee : SqPack.T5.BitTree.Cert := (.leaf [4,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,261892,0] [3580,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0])
private theorem bp0s3x5ee : SqPack.T5.BitTree.pass hh vv cp0s3x5ee (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x5ee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x5ee _ _ _ (by norm_num) (by norm_num) bp0s3x5ee
#print axioms gp0s3x5ee

private noncomputable def cp0s3x17bc : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1256,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x17bc : SqPack.T5.BitTree.pass hh vv cp0s3x17bc (1/256) (5/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x17bc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17bc _ _ _ (by norm_num) (by norm_num) bp0s3x17bc
#print axioms gp0s3x17bc

private noncomputable def cp0s3x17bd : SqPack.T5.BitTree.Cert := (.leaf [4,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0] [1256,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0])
private theorem bp0s3x17bd : SqPack.T5.BitTree.pass hh vv cp0s3x17bd (5/1024) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x17bd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 65 windows cp0s3x17bd _ _ _ (by norm_num) (by norm_num) bp0s3x17bd
#print axioms gp0s3x17bd

end SqPack.T5.LH.K25_65_0
