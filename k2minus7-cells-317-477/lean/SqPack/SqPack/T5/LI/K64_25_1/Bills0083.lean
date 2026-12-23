import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x26c : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x26c : SqPack.T5.BitTree.pass hh vv cp6s2x26c (1/64) (9/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x26c : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x26c _ _ _ (by norm_num) (by norm_num) bp6s2x26c
#print axioms gp6s2x26c

private noncomputable def cp6s2x9b4 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x9b4 : SqPack.T5.BitTree.pass hh vv cp6s2x9b4 (1/64) (9/512) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x9b4 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x9b4 _ _ _ (by norm_num) (by norm_num) bp6s2x9b4
#print axioms gp6s2x9b4

private noncomputable def cp6s2x9b5 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x9b5 : SqPack.T5.BitTree.pass hh vv cp6s2x9b5 (1/64) (9/512) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x9b5 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x9b5 _ _ _ (by norm_num) (by norm_num) bp6s2x9b5
#print axioms gp6s2x9b5

private noncomputable def cp6s2x4db : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x4db : SqPack.T5.BitTree.pass hh vv cp6s2x4db (1/64) (9/512) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x4db : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x4db _ _ _ (by norm_num) (by norm_num) bp6s2x4db
#print axioms gp6s2x4db

private noncomputable def cp6s2x137 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x137 : SqPack.T5.BitTree.pass hh vv cp6s2x137 (1/64) (9/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x137 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x137 _ _ _ (by norm_num) (by norm_num) bp6s2x137
#print axioms gp6s2x137

private noncomputable def cp6s2x4e0 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x4e0 : SqPack.T5.BitTree.pass hh vv cp6s2x4e0 (1/64) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x4e0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-23/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x4e0 _ _ _ (by norm_num) (by norm_num) bp6s2x4e0
#print axioms gp6s2x4e0

private noncomputable def cp6s2x9c2 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x9c2 : SqPack.T5.BitTree.pass hh vv cp6s2x9c2 (1/64) (17/1024) ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-45/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x9c2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-23/32)⟩, ⟨(13/2), (-45/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x9c2 _ _ _ (by norm_num) (by norm_num) bp6s2x9c2
#print axioms gp6s2x9c2

private noncomputable def cp6s2x1386 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x1386 : SqPack.T5.BitTree.pass hh vv cp6s2x1386 (1/64) (17/1024) ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-89/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x1386 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-45/64)⟩, ⟨(13/2), (-89/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1386 _ _ _ (by norm_num) (by norm_num) bp6s2x1386
#print axioms gp6s2x1386

private noncomputable def cp6s2x270e : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386656,130864,1045472,4186336,520384,520192,772])
private theorem bp6s2x270e : SqPack.T5.BitTree.pass hh vv cp6s2x270e (1/64) (17/1024) ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-177/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x270e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-89/128)⟩, ⟨(13/2), (-177/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x270e _ _ _ (by norm_num) (by norm_num) bp6s2x270e
#print axioms gp6s2x270e

end SqPack.T5.LI.K64_25_1
