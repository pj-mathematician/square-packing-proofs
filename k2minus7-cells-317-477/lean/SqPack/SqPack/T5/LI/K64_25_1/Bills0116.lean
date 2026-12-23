import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3f : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,8372224,507904,4128768,2093184,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp6s3x3f : SqPack.T5.BitTree.pass hh vv cp6s3x3f (21/1024) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x3f _ _ _ (by norm_num) (by norm_num) bp6s3x3f
#print axioms gp6s3x3f

private noncomputable def cp6s4x10 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254720,134086624,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130176,3804288,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s4x10 : SqPack.T5.BitTree.pass hh vv cp6s4x10 (11/512) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x10 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s4x10 _ _ _ (by norm_num) (by norm_num) bp6s4x10
#print axioms gp6s4x10

private noncomputable def cp6s4x22 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3803264,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s4x22 : SqPack.T5.BitTree.pass hh vv cp6s4x22 (11/512) (3/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x22 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s4x22 _ _ _ (by norm_num) (by norm_num) bp6s4x22
#print axioms gp6s4x22

private noncomputable def cp6s4x23 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254720,134086624,8373760,507904,4128768,2093184,6552064,8388352,1046782,0] [0,261892,130048,3803264,4120832,6813792,130832,914272,4186336,520384,520192,516])
private theorem bp6s4x23 : SqPack.T5.BitTree.pass hh vv cp6s4x23 (11/512) (3/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x23 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s4x23 _ _ _ (by norm_num) (by norm_num) bp6s4x23
#print axioms gp6s4x23

private noncomputable def cp6s4x9 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130176,4065408,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s4x9 : SqPack.T5.BitTree.pass hh vv cp6s4x9 (11/512) (3/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s4x9 _ _ _ (by norm_num) (by norm_num) bp6s4x9
#print axioms gp6s4x9

private noncomputable def cp6s4x28 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130176,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s4x28 : SqPack.T5.BitTree.pass hh vv cp6s4x28 (11/512) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x28 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s4x28 _ _ _ (by norm_num) (by norm_num) bp6s4x28
#print axioms gp6s4x28

private noncomputable def cp6s4x52 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130176,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s4x52 : SqPack.T5.BitTree.pass hh vv cp6s4x52 (11/512) (3/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x52 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s4x52 _ _ _ (by norm_num) (by norm_num) bp6s4x52
#print axioms gp6s4x52

private noncomputable def cp6s4x53 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,254720,134086624,8373760,507904,4128768,2093440,6552064,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130832,914272,4186336,520384,520192,516])
private theorem bp6s4x53 : SqPack.T5.BitTree.pass hh vv cp6s4x53 (11/512) (3/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x53 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s4x53 _ _ _ (by norm_num) (by norm_num) bp6s4x53
#print axioms gp6s4x53

private noncomputable def cp6s4x15 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130176,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s4x15 : SqPack.T5.BitTree.pass hh vv cp6s4x15 (11/512) (3/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x15 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s4x15 _ _ _ (by norm_num) (by norm_num) bp6s4x15
#print axioms gp6s4x15

end SqPack.T5.LI.K64_25_1
