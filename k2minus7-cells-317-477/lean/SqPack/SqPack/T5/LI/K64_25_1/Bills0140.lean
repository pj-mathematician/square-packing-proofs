import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x50 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s8x50 : SqPack.T5.BitTree.pass hh vv cp6s8x50 (15/512) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x50 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x50 _ _ _ (by norm_num) (by norm_num) bp6s8x50
#print axioms gp6s8x50

private noncomputable def cp6s8x51 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s8x51 : SqPack.T5.BitTree.pass hh vv cp6s8x51 (31/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x51 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x51 _ _ _ (by norm_num) (by norm_num) bp6s8x51
#print axioms gp6s8x51

private noncomputable def cp6s8x52 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,516])
private theorem bp6s8x52 : SqPack.T5.BitTree.pass hh vv cp6s8x52 (15/512) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x52 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x52 _ _ _ (by norm_num) (by norm_num) bp6s8x52
#print axioms gp6s8x52

private noncomputable def cp6s8x53 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,516])
private theorem bp6s8x53 : SqPack.T5.BitTree.pass hh vv cp6s8x53 (31/1024) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x53 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x53 _ _ _ (by norm_num) (by norm_num) bp6s8x53
#print axioms gp6s8x53

private noncomputable def cp6s8x15 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s8x15 : SqPack.T5.BitTree.pass hh vv cp6s8x15 (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x15 _ _ _ (by norm_num) (by norm_num) bp6s8x15
#print axioms gp6s8x15

private noncomputable def cp6s8x580 : SqPack.T5.BitTree.Cert := (.leaf [16892,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,4])
private theorem bp6s8x580 : SqPack.T5.BitTree.pass hh vv cp6s8x580 (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s8x580 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x580 _ _ _ (by norm_num) (by norm_num) bp6s8x580
#print axioms gp6s8x580

private noncomputable def cp6s8x581 : SqPack.T5.BitTree.Cert := (.leaf [16892,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,4])
private theorem bp6s8x581 : SqPack.T5.BitTree.pass hh vv cp6s8x581 (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s8x581 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x581 _ _ _ (by norm_num) (by norm_num) bp6s8x581
#print axioms gp6s8x581

private noncomputable def cp6s8x582 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,4])
private theorem bp6s8x582 : SqPack.T5.BitTree.pass hh vv cp6s8x582 (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x582 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x582 _ _ _ (by norm_num) (by norm_num) bp6s8x582
#print axioms gp6s8x582

private noncomputable def cp6s8x583 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,4])
private theorem bp6s8x583 : SqPack.T5.BitTree.pass hh vv cp6s8x583 (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s8x583 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x583 _ _ _ (by norm_num) (by norm_num) bp6s8x583
#print axioms gp6s8x583

end SqPack.T5.LI.K64_25_1
