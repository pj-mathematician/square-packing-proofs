import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x50 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s7x50 : SqPack.T5.BitTree.pass hh vv cp6s7x50 (7/256) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x50 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7x50 _ _ _ (by norm_num) (by norm_num) bp6s7x50
#print axioms gp6s7x50

private noncomputable def cp6s7x51 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s7x51 : SqPack.T5.BitTree.pass hh vv cp6s7x51 (29/1024) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x51 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7x51 _ _ _ (by norm_num) (by norm_num) bp6s7x51
#print axioms gp6s7x51

private noncomputable def cp6s7x52 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,516864,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,516])
private theorem bp6s7x52 : SqPack.T5.BitTree.pass hh vv cp6s7x52 (7/256) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x52 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7x52 _ _ _ (by norm_num) (by norm_num) bp6s7x52
#print axioms gp6s7x52

private noncomputable def cp6s7x53 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,516])
private theorem bp6s7x53 : SqPack.T5.BitTree.pass hh vv cp6s7x53 (29/1024) (15/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x53 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7x53 _ _ _ (by norm_num) (by norm_num) bp6s7x53
#print axioms gp6s7x53

private noncomputable def cp6s7x15 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s7x15 : SqPack.T5.BitTree.pass hh vv cp6s7x15 (7/256) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x15 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7x15 _ _ _ (by norm_num) (by norm_num) bp6s7x15
#print axioms gp6s7x15

private noncomputable def cp6s7x160 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,4])
private theorem bp6s7x160 : SqPack.T5.BitTree.pass hh vv cp6s7x160 (7/256) (113/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x160 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7x160 _ _ _ (by norm_num) (by norm_num) bp6s7x160
#print axioms gp6s7x160

private noncomputable def cp6s7x161 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,4])
private theorem bp6s7x161 : SqPack.T5.BitTree.pass hh vv cp6s7x161 (113/4096) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x161 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7x161 _ _ _ (by norm_num) (by norm_num) bp6s7x161
#print axioms gp6s7x161

private noncomputable def cp6s7xb10 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,4])
private theorem bp6s7xb10 : SqPack.T5.BitTree.pass hh vv cp6s7xb10 (7/256) (113/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7xb10 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7xb10 _ _ _ (by norm_num) (by norm_num) bp6s7xb10
#print axioms gp6s7xb10

private noncomputable def cp6s7xb11 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,4])
private theorem bp6s7xb11 : SqPack.T5.BitTree.pass hh vv cp6s7xb11 (113/4096) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s7xb11 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7xb11 _ _ _ (by norm_num) (by norm_num) bp6s7xb11
#print axioms gp6s7xb11

end SqPack.T5.LI.K64_25_1
