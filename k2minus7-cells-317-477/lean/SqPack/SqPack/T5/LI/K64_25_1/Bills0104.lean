import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x7f : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp6s2x7f : SqPack.T5.BitTree.pass hh vv cp6s2x7f (9/512) (5/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x7f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x7f _ _ _ (by norm_num) (by norm_num) bp6s2x7f
#print axioms gp6s2x7f

private noncomputable def cp6s3x20 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254208,134086624,8373760,507904,4128768,2093184,6552064,8388352,1046782,0] [0,261892,128128,3804288,4122880,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp6s3x20 : SqPack.T5.BitTree.pass hh vv cp6s3x20 (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x20 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x20 _ _ _ (by norm_num) (by norm_num) bp6s3x20
#print axioms gp6s3x20

private noncomputable def cp6s3x21 : SqPack.T5.BitTree.Cert := (.leaf [258556,3840,254720,134086624,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130176,3804288,4120832,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s3x21 : SqPack.T5.BitTree.pass hh vv cp6s3x21 (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x21 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x21 _ _ _ (by norm_num) (by norm_num) bp6s3x21
#print axioms gp6s3x21

private noncomputable def cp6s3x11 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254720,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130176,3804288,4120832,6813792,130864,1045344,4186336,520384,520192,1540])
private theorem bp6s3x11 : SqPack.T5.BitTree.pass hh vv cp6s3x11 (5/256) (21/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x11 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x11 _ _ _ (by norm_num) (by norm_num) bp6s3x11
#print axioms gp6s3x11

private noncomputable def cp6s3x48 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134217696,8373760,507904,4128768,2093504,6552064,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp6s3x48 : SqPack.T5.BitTree.pass hh vv cp6s3x48 (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x48 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x48 _ _ _ (by norm_num) (by norm_num) bp6s3x48
#print axioms gp6s3x48

private noncomputable def cp6s3x49 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130176,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,516])
private theorem bp6s3x49 : SqPack.T5.BitTree.pass hh vv cp6s3x49 (5/256) (21/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x49 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x49 _ _ _ (by norm_num) (by norm_num) bp6s3x49
#print axioms gp6s3x49

private noncomputable def cp6s3x128 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,4])
private theorem bp6s3x128 : SqPack.T5.BitTree.pass hh vv cp6s3x128 (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x128 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x128 _ _ _ (by norm_num) (by norm_num) bp6s3x128
#print axioms gp6s3x128

private noncomputable def cp6s3x4a4 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,520960,134217696,8373760,512000,4161536,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4191104,8386672,130864,1045472,4186336,520384,520192,4])
private theorem bp6s3x4a4 : SqPack.T5.BitTree.pass hh vv cp6s3x4a4 (5/256) (21/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x4a4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x4a4 _ _ _ (by norm_num) (by norm_num) bp6s3x4a4
#print axioms gp6s3x4a4

private noncomputable def cp6s3x94a : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,4])
private theorem bp6s3x94a : SqPack.T5.BitTree.pass hh vv cp6s3x94a (5/256) (21/1024) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x94a : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x94a _ _ _ (by norm_num) (by norm_num) bp6s3x94a
#print axioms gp6s3x94a

end SqPack.T5.LI.K64_25_1
