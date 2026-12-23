import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x12f : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,8373760,507904,4128768,2093504,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,516])
private theorem bp6s3x12f : SqPack.T5.BitTree.pass hh vv cp6s3x12f (5/256) (21/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x12f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x12f _ _ _ (by norm_num) (by norm_num) bp6s3x12f
#print axioms gp6s3x12f

private noncomputable def cp6s3x26 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,254720,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s3x26 : SqPack.T5.BitTree.pass hh vv cp6s3x26 (5/256) (21/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x26 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x26 _ _ _ (by norm_num) (by norm_num) bp6s3x26
#print axioms gp6s3x26

private noncomputable def cp6s3x138 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s3x138 : SqPack.T5.BitTree.pass hh vv cp6s3x138 (5/256) (21/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x138 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x138 _ _ _ (by norm_num) (by norm_num) bp6s3x138
#print axioms gp6s3x138

private noncomputable def cp6s3x9c8 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s3x9c8 : SqPack.T5.BitTree.pass hh vv cp6s3x9c8 (5/256) (21/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x9c8 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x9c8 _ _ _ (by norm_num) (by norm_num) bp6s3x9c8
#print axioms gp6s3x9c8

private noncomputable def cp6s3x9c9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp6s3x9c9 : SqPack.T5.BitTree.pass hh vv cp6s3x9c9 (5/256) (21/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x9c9 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x9c9 _ _ _ (by norm_num) (by norm_num) bp6s3x9c9
#print axioms gp6s3x9c9

private noncomputable def cp6s3x9ca : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s3x9ca : SqPack.T5.BitTree.pass hh vv cp6s3x9ca (5/256) (21/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x9ca : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x9ca _ _ _ (by norm_num) (by norm_num) bp6s3x9ca
#print axioms gp6s3x9ca

private noncomputable def cp6s3x9cb : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s3x9cb : SqPack.T5.BitTree.pass hh vv cp6s3x9cb (5/256) (21/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x9cb : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x9cb _ _ _ (by norm_num) (by norm_num) bp6s3x9cb
#print axioms gp6s3x9cb

private noncomputable def cp6s3x4e6 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s3x4e6 : SqPack.T5.BitTree.pass hh vv cp6s3x4e6 (5/256) (21/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x4e6 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x4e6 _ _ _ (by norm_num) (by norm_num) bp6s3x4e6
#print axioms gp6s3x4e6

private noncomputable def cp6s3x4e7 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s3x4e7 : SqPack.T5.BitTree.pass hh vv cp6s3x4e7 (5/256) (21/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x4e7 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x4e7 _ _ _ (by norm_num) (by norm_num) bp6s3x4e7
#print axioms gp6s3x4e7

end SqPack.T5.LI.K64_25_1
