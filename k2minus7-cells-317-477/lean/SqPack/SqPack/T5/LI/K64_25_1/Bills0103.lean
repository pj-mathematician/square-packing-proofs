import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x769 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s2x769 : SqPack.T5.BitTree.pass hh vv cp6s2x769 (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x769 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-27/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x769 _ _ _ (by norm_num) (by norm_num) bp6s2x769
#print axioms gp6s2x769

private noncomputable def cp6s2x3b5 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,3844])
private theorem bp6s2x3b5 : SqPack.T5.BitTree.pass hh vv cp6s2x3b5 (9/512) (5/256) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3b5 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-27/64)⟩, ⟨(13/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x3b5 _ _ _ (by norm_num) (by norm_num) bp6s2x3b5
#print axioms gp6s2x3b5

private noncomputable def cp6s2x1db : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s2x1db : SqPack.T5.BitTree.pass hh vv cp6s2x1db (9/512) (5/256) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1db : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1db _ _ _ (by norm_num) (by norm_num) bp6s2x1db
#print axioms gp6s2x1db

private noncomputable def cp6s2x77 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s2x77 : SqPack.T5.BitTree.pass hh vv cp6s2x77 (9/512) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x77 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x77 _ _ _ (by norm_num) (by norm_num) bp6s2x77
#print axioms gp6s2x77

private noncomputable def cp6s2x1e : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254208,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128128,3804288,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp6s2x1e : SqPack.T5.BitTree.pass hh vv cp6s2x1e (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s2x1e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1e _ _ _ (by norm_num) (by norm_num) bp6s2x1e
#print axioms gp6s2x1e

private noncomputable def cp6s2x3e : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,254208,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp6s2x3e : SqPack.T5.BitTree.pass hh vv cp6s2x3e (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x3e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x3e _ _ _ (by norm_num) (by norm_num) bp6s2x3e
#print axioms gp6s2x3e

private noncomputable def cp6s2x1f8 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8372224,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s2x1f8 : SqPack.T5.BitTree.pass hh vv cp6s2x1f8 (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1f8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1f8 _ _ _ (by norm_num) (by norm_num) bp6s2x1f8
#print axioms gp6s2x1f8

private noncomputable def cp6s2x1f9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp6s2x1f9 : SqPack.T5.BitTree.pass hh vv cp6s2x1f9 (9/512) (5/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x1f9 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1f9 _ _ _ (by norm_num) (by norm_num) bp6s2x1f9
#print axioms gp6s2x1f9

private noncomputable def cp6s2xfd : SqPack.T5.BitTree.Cert := (.leaf [508,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp6s2xfd : SqPack.T5.BitTree.pass hh vv cp6s2xfd (9/512) (5/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xfd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2xfd _ _ _ (by norm_num) (by norm_num) bp6s2xfd
#print axioms gp6s2xfd

end SqPack.T5.LI.K64_25_1
