import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x175 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,8373760,507904,4128768,2094016,7862784,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,3844])
private theorem bp6s6x175 : SqPack.T5.BitTree.pass hh vv cp6s6x175 (53/2048) (27/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x175 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x175 _ _ _ (by norm_num) (by norm_num) bp6s6x175
#print axioms gp6s6x175

private noncomputable def cp6s6xbb : SqPack.T5.BitTree.Cert := (.leaf [508,3328,254208,134086624,8372224,507904,4128768,2093184,6552064,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,3844])
private theorem bp6s6xbb : SqPack.T5.BitTree.pass hh vv cp6s6xbb (53/2048) (27/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6xbb : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6xbb _ _ _ (by norm_num) (by norm_num) bp6s6xbb
#print axioms gp6s6xbb

private noncomputable def cp6s6x5e : SqPack.T5.BitTree.Cert := (.leaf [29180,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8388096,1046782,0] [0,261892,95360,3801216,4120832,6813792,130832,914272,4186336,389184,520192,12036])
private theorem bp6s6x5e : SqPack.T5.BitTree.pass hh vv cp6s6x5e (53/2048) (27/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x5e : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x5e _ _ _ (by norm_num) (by norm_num) bp6s6x5e
#print axioms gp6s6x5e

private noncomputable def cp6s6x5f : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134070240,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,12036])
private theorem bp6s6x5f : SqPack.T5.BitTree.pass hh vv cp6s6x5f (53/2048) (27/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x5f : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x5f _ _ _ (by norm_num) (by norm_num) bp6s6x5f
#print axioms gp6s6x5f

private noncomputable def cp6s6x60 : SqPack.T5.BitTree.Cert := (.leaf [520700,3328,254208,134217696,8373760,507904,4128768,2093440,6552064,8388352,1046782,0] [0,261892,128128,3804288,4122880,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp6s6x60 : SqPack.T5.BitTree.pass hh vv cp6s6x60 (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x60 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x60 _ _ _ (by norm_num) (by norm_num) bp6s6x60
#print axioms gp6s6x60

private noncomputable def cp6s6x61 : SqPack.T5.BitTree.Cert := (.leaf [258556,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3804288,4120832,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s6x61 : SqPack.T5.BitTree.pass hh vv cp6s6x61 (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x61 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x61 _ _ _ (by norm_num) (by norm_num) bp6s6x61
#print axioms gp6s6x61

private noncomputable def cp6s6x31 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254208,134086624,8373760,507904,4128768,2093440,6552064,8388352,1046782,0] [0,261892,130176,3804288,4120832,6813792,130832,914272,4186336,520384,520192,1540])
private theorem bp6s6x31 : SqPack.T5.BitTree.pass hh vv cp6s6x31 (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x31 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6x31 _ _ _ (by norm_num) (by norm_num) bp6s6x31
#print axioms gp6s6x31

private noncomputable def cp6s6xc8 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,4])
private theorem bp6s6xc8 : SqPack.T5.BitTree.pass hh vv cp6s6xc8 (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xc8 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6xc8 _ _ _ (by norm_num) (by norm_num) bp6s6xc8
#print axioms gp6s6xc8

private noncomputable def cp6s6xc9 : SqPack.T5.BitTree.Cert := (.leaf [20988,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,516])
private theorem bp6s6xc9 : SqPack.T5.BitTree.pass hh vv cp6s6xc9 (27/1024) (55/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xc9 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s6xc9 _ _ _ (by norm_num) (by norm_num) bp6s6xc9
#print axioms gp6s6xc9

end SqPack.T5.LI.K64_25_1
