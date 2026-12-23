import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x6d : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134086624,8373248,507904,4128768,2093440,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,3844])
private theorem bp6s7x6d : SqPack.T5.BitTree.pass hh vv cp6s7x6d (7/256) (15/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x6d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7x6d _ _ _ (by norm_num) (by norm_num) bp6s7x6d
#print axioms gp6s7x6d

private noncomputable def cp6s7x37 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254208,134086624,8372224,507904,4128768,2093184,6552064,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,3844])
private theorem bp6s7x37 : SqPack.T5.BitTree.pass hh vv cp6s7x37 (7/256) (15/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x37 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7x37 _ _ _ (by norm_num) (by norm_num) bp6s7x37
#print axioms gp6s7x37

private noncomputable def cp6s7xe : SqPack.T5.BitTree.Cert := (.leaf [520700,2304,254208,134070240,4177920,507904,4128768,2093056,6552064,8388096,1046782,0] [0,261892,95360,3803264,4122880,6813792,130832,914272,4186336,389184,520192,12036])
private theorem bp6s7xe : SqPack.T5.BitTree.pass hh vv cp6s7xe (7/256) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s7xe : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7xe _ _ _ (by norm_num) (by norm_num) bp6s7xe
#print axioms gp6s7xe

private noncomputable def cp6s7x1e : SqPack.T5.BitTree.Cert := (.leaf [29180,2304,254208,134070240,8372224,507904,4128768,2093056,6552064,8388096,1046782,0] [0,261892,95360,3801216,4120832,6813792,130832,914272,4186336,389184,520192,12036])
private theorem bp6s7x1e : SqPack.T5.BitTree.pass hh vv cp6s7x1e (7/256) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x1e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7x1e _ _ _ (by norm_num) (by norm_num) bp6s7x1e
#print axioms gp6s7x1e

private noncomputable def cp6s7x1f : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,12036])
private theorem bp6s7x1f : SqPack.T5.BitTree.pass hh vv cp6s7x1f (7/256) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x1f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s7x1f _ _ _ (by norm_num) (by norm_num) bp6s7x1f
#print axioms gp6s7x1f

private noncomputable def cp6s8x10 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3803264,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s8x10 : SqPack.T5.BitTree.pass hh vv cp6s8x10 (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x10 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x10 _ _ _ (by norm_num) (by norm_num) bp6s8x10
#print axioms gp6s8x10

private noncomputable def cp6s8x22 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130176,3803264,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s8x22 : SqPack.T5.BitTree.pass hh vv cp6s8x22 (15/512) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x22 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x22 _ _ _ (by norm_num) (by norm_num) bp6s8x22
#print axioms gp6s8x22

private noncomputable def cp6s8x23 : SqPack.T5.BitTree.Cert := (.leaf [520700,3328,254208,134086624,8373760,507904,4128768,2093440,6552064,8388352,1046782,0] [0,261892,128128,3804288,4120832,6813792,130832,914272,4186336,520384,520192,516])
private theorem bp6s8x23 : SqPack.T5.BitTree.pass hh vv cp6s8x23 (15/512) (1/32) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x23 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x23 _ _ _ (by norm_num) (by norm_num) bp6s8x23
#print axioms gp6s8x23

private noncomputable def cp6s8x9 : SqPack.T5.BitTree.Cert := (.leaf [520700,3840,254720,134217696,8373760,507904,4128768,2094016,6552064,8388352,1046782,0] [0,261892,130176,3804288,4120832,6813792,130864,914272,4186336,520384,520192,1540])
private theorem bp6s8x9 : SqPack.T5.BitTree.pass hh vv cp6s8x9 (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x9 _ _ _ (by norm_num) (by norm_num) bp6s8x9
#print axioms gp6s8x9

end SqPack.T5.LI.K64_25_1
