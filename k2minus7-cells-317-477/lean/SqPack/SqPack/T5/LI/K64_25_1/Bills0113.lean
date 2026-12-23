import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x1af : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,8373760,507904,4128768,2093504,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,516])
private theorem bp6s3x1af : SqPack.T5.BitTree.pass hh vv cp6s3x1af (21/1024) (11/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1af : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x1af _ _ _ (by norm_num) (by norm_num) bp6s3x1af
#print axioms gp6s3x1af

private noncomputable def cp6s3x36 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s3x36 : SqPack.T5.BitTree.pass hh vv cp6s3x36 (21/1024) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x36 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x36 _ _ _ (by norm_num) (by norm_num) bp6s3x36
#print axioms gp6s3x36

private noncomputable def cp6s3x1b8 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s3x1b8 : SqPack.T5.BitTree.pass hh vv cp6s3x1b8 (21/1024) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1b8 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x1b8 _ _ _ (by norm_num) (by norm_num) bp6s3x1b8
#print axioms gp6s3x1b8

private noncomputable def cp6s3xdc8 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s3xdc8 : SqPack.T5.BitTree.pass hh vv cp6s3xdc8 (21/1024) (11/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s3xdc8 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3xdc8 _ _ _ (by norm_num) (by norm_num) bp6s3xdc8
#print axioms gp6s3xdc8

private noncomputable def cp6s3xdc9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp6s3xdc9 : SqPack.T5.BitTree.pass hh vv cp6s3xdc9 (21/1024) (11/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xdc9 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3xdc9 _ _ _ (by norm_num) (by norm_num) bp6s3xdc9
#print axioms gp6s3xdc9

private noncomputable def cp6s3xdca : SqPack.T5.BitTree.Cert := (.leaf [16892,3840,516864,134086624,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s3xdca : SqPack.T5.BitTree.pass hh vv cp6s3xdca (21/1024) (11/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s3xdca : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3xdca _ _ _ (by norm_num) (by norm_num) bp6s3xdca
#print axioms gp6s3xdca

private noncomputable def cp6s3xdcb : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s3xdcb : SqPack.T5.BitTree.pass hh vv cp6s3xdcb (21/1024) (11/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xdcb : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3xdcb _ _ _ (by norm_num) (by norm_num) bp6s3xdcb
#print axioms gp6s3xdcb

private noncomputable def cp6s3x373 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s3x373 : SqPack.T5.BitTree.pass hh vv cp6s3x373 (21/1024) (11/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x373 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3x373 _ _ _ (by norm_num) (by norm_num) bp6s3x373
#print axioms gp6s3x373

private noncomputable def cp6s3xdd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s3xdd : SqPack.T5.BitTree.pass hh vv cp6s3xdd (21/1024) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3xdd : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s3xdd _ _ _ (by norm_num) (by norm_num) bp6s3xdd
#print axioms gp6s3xdd

end SqPack.T5.LI.K64_25_1
