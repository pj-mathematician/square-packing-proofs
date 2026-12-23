import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x2f : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,8372224,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,12036])
private theorem bp6s3x2f : SqPack.T5.BitTree.pass hh vv cp6s3x2f (5/256) (21/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x2f : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x2f _ _ _ (by norm_num) (by norm_num) bp6s3x2f
#print axioms gp6s3x2f

private noncomputable def cp6s3x30 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254208,134086624,8373760,507904,4128768,2093184,6552064,8388352,1046782,0] [0,261892,130176,3803264,4122880,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp6s3x30 : SqPack.T5.BitTree.pass hh vv cp6s3x30 (21/1024) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x30 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x30 _ _ _ (by norm_num) (by norm_num) bp6s3x30
#print axioms gp6s3x30

private noncomputable def cp6s3x31 : SqPack.T5.BitTree.Cert := (.leaf [258556,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130176,3804288,4120832,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s3x31 : SqPack.T5.BitTree.pass hh vv cp6s3x31 (21/1024) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x31 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x31 _ _ _ (by norm_num) (by norm_num) bp6s3x31
#print axioms gp6s3x31

private noncomputable def cp6s3x19 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254720,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130176,3804288,4120832,6813792,130864,914272,4186336,520384,520192,1796])
private theorem bp6s3x19 : SqPack.T5.BitTree.pass hh vv cp6s3x19 (21/1024) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x19 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x19 _ _ _ (by norm_num) (by norm_num) bp6s3x19
#print axioms gp6s3x19

private noncomputable def cp6s3x68 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134217696,8373760,507904,4128768,2093504,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,4])
private theorem bp6s3x68 : SqPack.T5.BitTree.pass hh vv cp6s3x68 (21/1024) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x68 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x68 _ _ _ (by norm_num) (by norm_num) bp6s3x68
#print axioms gp6s3x68

private noncomputable def cp6s3x69 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130176,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,516])
private theorem bp6s3x69 : SqPack.T5.BitTree.pass hh vv cp6s3x69 (21/1024) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x69 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x69 _ _ _ (by norm_num) (by norm_num) bp6s3x69
#print axioms gp6s3x69

private noncomputable def cp6s3x1a8 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386656,130864,1045472,4186336,520384,520192,4])
private theorem bp6s3x1a8 : SqPack.T5.BitTree.pass hh vv cp6s3x1a8 (21/1024) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1a8 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x1a8 _ _ _ (by norm_num) (by norm_num) bp6s3x1a8
#print axioms gp6s3x1a8

private noncomputable def cp6s3xd48 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,4])
private theorem bp6s3xd48 : SqPack.T5.BitTree.pass hh vv cp6s3xd48 (21/1024) (11/512) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s3xd48 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3xd48 _ _ _ (by norm_num) (by norm_num) bp6s3xd48
#print axioms gp6s3xd48

private noncomputable def cp6s3xd49 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,4])
private theorem bp6s3xd49 : SqPack.T5.BitTree.pass hh vv cp6s3xd49 (21/1024) (11/512) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xd49 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3xd49 _ _ _ (by norm_num) (by norm_num) bp6s3xd49
#print axioms gp6s3xd49

end SqPack.T5.LI.K64_25_1
