import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x2ad : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,516])
private theorem bp6s6x2ad : SqPack.T5.BitTree.pass hh vv cp6s6x2ad (53/2048) (27/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x2ad : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x2ad _ _ _ (by norm_num) (by norm_num) bp6s6x2ad
#print axioms gp6s6x2ad

private noncomputable def cp6s6x157 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,516])
private theorem bp6s6x157 : SqPack.T5.BitTree.pass hh vv cp6s6x157 (53/2048) (27/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x157 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x157 _ _ _ (by norm_num) (by norm_num) bp6s6x157
#print axioms gp6s6x157

private noncomputable def cp6s6x56 : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,254720,134086624,8373760,507904,4128768,2093504,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,1796])
private theorem bp6s6x56 : SqPack.T5.BitTree.pass hh vv cp6s6x56 (53/2048) (27/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x56 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x56 _ _ _ (by norm_num) (by norm_num) bp6s6x56
#print axioms gp6s6x56

private noncomputable def cp6s6x57 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s6x57 : SqPack.T5.BitTree.pass hh vv cp6s6x57 (53/2048) (27/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x57 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x57 _ _ _ (by norm_num) (by norm_num) bp6s6x57
#print axioms gp6s6x57

private noncomputable def cp6s6x2c : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254720,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130176,3803264,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s6x2c : SqPack.T5.BitTree.pass hh vv cp6s6x2c (53/2048) (27/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x2c : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x2c _ _ _ (by norm_num) (by norm_num) bp6s6x2c
#print axioms gp6s6x2c

private noncomputable def cp6s6x2d : SqPack.T5.BitTree.Cert := (.leaf [520700,2304,254208,134070240,4177920,507904,4128768,2093056,6551552,8388096,1046782,0] [0,261892,95360,3803264,4122880,6813792,130832,914272,4186336,389184,520192,12036])
private theorem bp6s6x2d : SqPack.T5.BitTree.pass hh vv cp6s6x2d (53/2048) (27/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x2d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x2d _ _ _ (by norm_num) (by norm_num) bp6s6x2d
#print axioms gp6s6x2d

private noncomputable def cp6s6x5c : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,254720,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130864,914272,4186336,520384,520192,3844])
private theorem bp6s6x5c : SqPack.T5.BitTree.pass hh vv cp6s6x5c (53/2048) (27/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x5c : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x5c _ _ _ (by norm_num) (by norm_num) bp6s6x5c
#print axioms gp6s6x5c

private noncomputable def cp6s6x2e8 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s6x2e8 : SqPack.T5.BitTree.pass hh vv cp6s6x2e8 (53/2048) (27/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x2e8 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x2e8 _ _ _ (by norm_num) (by norm_num) bp6s6x2e8
#print axioms gp6s6x2e8

private noncomputable def cp6s6x2e9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,8373248,507904,4128768,2093184,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,3844])
private theorem bp6s6x2e9 : SqPack.T5.BitTree.pass hh vv cp6s6x2e9 (53/2048) (27/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x2e9 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x2e9 _ _ _ (by norm_num) (by norm_num) bp6s6x2e9
#print axioms gp6s6x2e9

end SqPack.T5.LI.K64_25_1
