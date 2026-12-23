import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s5x5f : SqPack.T5.BitTree.Cert := (.leaf [508,3840,520960,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386672,130864,1045472,4186336,520384,520192,1796])
private theorem bp6s5x5f : SqPack.T5.BitTree.pass hh vv cp6s5x5f (51/2048) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x5f : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s5x5f _ _ _ (by norm_num) (by norm_num) bp6s5x5f
#print axioms gp6s5x5f

private noncomputable def cp6s5x18 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254720,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130176,3804288,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s5x18 : SqPack.T5.BitTree.pass hh vv cp6s5x18 (3/128) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x18 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s5x18 _ _ _ (by norm_num) (by norm_num) bp6s5x18
#print axioms gp6s5x18

private noncomputable def cp6s5x19 : SqPack.T5.BitTree.Cert := (.leaf [520700,2304,254208,134070240,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128128,3803264,4120832,6813792,130832,914272,4186336,389184,520192,3844])
private theorem bp6s5x19 : SqPack.T5.BitTree.pass hh vv cp6s5x19 (3/128) (13/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x19 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s5x19 _ _ _ (by norm_num) (by norm_num) bp6s5x19
#print axioms gp6s5x19

private noncomputable def cp6s5x34 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,516864,134086624,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130176,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s5x34 : SqPack.T5.BitTree.pass hh vv cp6s5x34 (3/128) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x34 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s5x34 _ _ _ (by norm_num) (by norm_num) bp6s5x34
#print axioms gp6s5x34

private noncomputable def cp6s5x35 : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,516864,134086624,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s5x35 : SqPack.T5.BitTree.pass hh vv cp6s5x35 (25/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x35 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s5x35 _ _ _ (by norm_num) (by norm_num) bp6s5x35
#print axioms gp6s5x35

private noncomputable def cp6s5xd8 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s5xd8 : SqPack.T5.BitTree.pass hh vv cp6s5xd8 (3/128) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xd8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s5xd8 _ _ _ (by norm_num) (by norm_num) bp6s5xd8
#print axioms gp6s5xd8

private noncomputable def cp6s5xd9 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s5xd9 : SqPack.T5.BitTree.pass hh vv cp6s5xd9 (25/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5xd9 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s5xd9 _ _ _ (by norm_num) (by norm_num) bp6s5xd9
#print axioms gp6s5xd9

private noncomputable def cp6s5x6d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373248,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s5x6d : SqPack.T5.BitTree.pass hh vv cp6s5x6d (3/128) (13/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x6d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s5x6d _ _ _ (by norm_num) (by norm_num) bp6s5x6d
#print axioms gp6s5x6d

private noncomputable def cp6s5x37 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,3844])
private theorem bp6s5x37 : SqPack.T5.BitTree.pass hh vv cp6s5x37 (3/128) (13/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s5x37 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s5x37 _ _ _ (by norm_num) (by norm_num) bp6s5x37
#print axioms gp6s5x37

end SqPack.T5.LI.K64_25_1
