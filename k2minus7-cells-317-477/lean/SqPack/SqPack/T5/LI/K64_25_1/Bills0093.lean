import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2edf : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x2edf : SqPack.T5.BitTree.pass hh vv cp6s2x2edf (9/512) (5/256) ⟨⟨(13/2), (-193/256)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2edf : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-193/256)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x2edf _ _ _ (by norm_num) (by norm_num) bp6s2x2edf
#print axioms gp6s2x2edf

private noncomputable def cp6s2x177 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x177 : SqPack.T5.BitTree.pass hh vv cp6s2x177 (9/512) (5/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x177 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x177 _ _ _ (by norm_num) (by norm_num) bp6s2x177
#print axioms gp6s2x177

private noncomputable def cp6s2x2f0 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x2f0 : SqPack.T5.BitTree.pass hh vv cp6s2x2f0 (9/512) (19/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2f0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x2f0 _ _ _ (by norm_num) (by norm_num) bp6s2x2f0
#print axioms gp6s2x2f0

private noncomputable def cp6s2x1788 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x1788 : SqPack.T5.BitTree.pass hh vv cp6s2x1788 (9/512) (19/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x1788 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1788 _ _ _ (by norm_num) (by norm_num) bp6s2x1788
#print axioms gp6s2x1788

private noncomputable def cp6s2x1789 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x1789 : SqPack.T5.BitTree.pass hh vv cp6s2x1789 (9/512) (19/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x1789 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1789 _ _ _ (by norm_num) (by norm_num) bp6s2x1789
#print axioms gp6s2x1789

private noncomputable def cp6s2xbc5 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2xbc5 : SqPack.T5.BitTree.pass hh vv cp6s2xbc5 (9/512) (19/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2xbc5 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2xbc5 _ _ _ (by norm_num) (by norm_num) bp6s2xbc5
#print axioms gp6s2xbc5

private noncomputable def cp6s2x178c : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,516864,134086624,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s2x178c : SqPack.T5.BitTree.pass hh vv cp6s2x178c (9/512) (19/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x178c : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x178c _ _ _ (by norm_num) (by norm_num) bp6s2x178c
#print axioms gp6s2x178c

private noncomputable def cp6s2x5e34 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x5e34 : SqPack.T5.BitTree.pass hh vv cp6s2x5e34 (9/512) (19/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-83/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x5e34 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-83/128)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x5e34 _ _ _ (by norm_num) (by norm_num) bp6s2x5e34
#print axioms gp6s2x5e34

private noncomputable def cp6s2x178d4 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,520960,134217696,8373760,507904,4161536,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,772])
private theorem bp6s2x178d4 : SqPack.T5.BitTree.pass hh vv cp6s2x178d4 (9/512) (19/1024) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-331/512)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x178d4 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(13/2), (-83/128)⟩, ⟨(13/2), (-331/512)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x178d4 _ _ _ (by norm_num) (by norm_num) bp6s2x178d4
#print axioms gp6s2x178d4

end SqPack.T5.LI.K64_25_1
