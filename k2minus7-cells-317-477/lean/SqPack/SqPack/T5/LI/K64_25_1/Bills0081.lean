import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x1344 : SqPack.T5.BitTree.Cert := (.leaf [16892,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x1344 : SqPack.T5.BitTree.pass hh vv cp6s2x1344 (17/1024) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x1344 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1344 _ _ _ (by norm_num) (by norm_num) bp6s2x1344
#print axioms gp6s2x1344

private noncomputable def cp6s2x1345 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x1345 : SqPack.T5.BitTree.pass hh vv cp6s2x1345 (17/1024) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x1345 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1345 _ _ _ (by norm_num) (by norm_num) bp6s2x1345
#print axioms gp6s2x1345

private noncomputable def cp6s2x9a3 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x9a3 : SqPack.T5.BitTree.pass hh vv cp6s2x9a3 (17/1024) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x9a3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x9a3 _ _ _ (by norm_num) (by norm_num) bp6s2x9a3
#print axioms gp6s2x9a3

private noncomputable def cp6s2x4d2 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x4d2 : SqPack.T5.BitTree.pass hh vv cp6s2x4d2 (1/64) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x4d2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x4d2 _ _ _ (by norm_num) (by norm_num) bp6s2x4d2
#print axioms gp6s2x4d2

private noncomputable def cp6s2x4d3 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x4d3 : SqPack.T5.BitTree.pass hh vv cp6s2x4d3 (17/1024) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x4d3 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x4d3 _ _ _ (by norm_num) (by norm_num) bp6s2x4d3
#print axioms gp6s2x4d3

private noncomputable def cp6s2x4d40 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x4d40 : SqPack.T5.BitTree.pass hh vv cp6s2x4d40 (1/64) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x4d40 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x4d40 _ _ _ (by norm_num) (by norm_num) bp6s2x4d40
#print axioms gp6s2x4d40

private noncomputable def cp6s2x4d41 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x4d41 : SqPack.T5.BitTree.pass hh vv cp6s2x4d41 (1/64) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x4d41 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x4d41 _ _ _ (by norm_num) (by norm_num) bp6s2x4d41
#print axioms gp6s2x4d41

private noncomputable def cp6s2x26a1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x26a1 : SqPack.T5.BitTree.pass hh vv cp6s2x26a1 (1/64) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x26a1 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-107/128)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x26a1 _ _ _ (by norm_num) (by norm_num) bp6s2x26a1
#print axioms gp6s2x26a1

private noncomputable def cp6s2x1351 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,516])
private theorem bp6s2x1351 : SqPack.T5.BitTree.pass hh vv cp6s2x1351 (1/64) (17/1024) ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1351 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-107/128)⟩, ⟨(13/2), (-53/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1351 _ _ _ (by norm_num) (by norm_num) bp6s2x1351
#print axioms gp6s2x1351

end SqPack.T5.LI.K64_25_1
