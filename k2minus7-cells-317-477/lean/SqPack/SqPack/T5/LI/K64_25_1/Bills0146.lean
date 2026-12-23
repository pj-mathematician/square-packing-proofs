import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8xe : SqPack.T5.BitTree.Cert := (.leaf [520700,2304,254208,134070240,4177920,507904,4128768,2093056,4454912,8388096,1046782,0] [0,261892,95360,3804288,4122880,6813792,130832,914272,4186336,389184,520192,12036])
private theorem bp6s8xe : SqPack.T5.BitTree.pass hh vv cp6s8xe (15/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8xe : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8xe _ _ _ (by norm_num) (by norm_num) bp6s8xe
#print axioms gp6s8xe

private noncomputable def cp6s8x1e : SqPack.T5.BitTree.Cert := (.leaf [29180,2304,254208,134070240,8372224,507904,4128768,2093056,6552064,8388096,1046782,0] [0,261892,95360,3801216,4120832,6813792,130832,914272,4186208,389184,520192,12036])
private theorem bp6s8x1e : SqPack.T5.BitTree.pass hh vv cp6s8x1e (15/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x1e _ _ _ (by norm_num) (by norm_num) bp6s8x1e
#print axioms gp6s8x1e

private noncomputable def cp6s8x1f : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134070240,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,12036])
private theorem bp6s8x1f : SqPack.T5.BitTree.pass hh vv cp6s8x1f (15/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x1f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s8x1f _ _ _ (by norm_num) (by norm_num) bp6s8x1f
#print axioms gp6s8x1f

private noncomputable def cp7s0x100 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,4])
private theorem bp7s0x100 : SqPack.T5.BitTree.pass hh vv cp7s0x100 (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x100 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x100 _ _ _ (by norm_num) (by norm_num) bp7s0x100
#print axioms gp7s0x100

private noncomputable def cp7s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8373248,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,4])
private theorem bp7s0x202 : SqPack.T5.BitTree.pass hh vv cp7s0x202 (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x202 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x202 _ _ _ (by norm_num) (by norm_num) bp7s0x202
#print axioms gp7s0x202

private noncomputable def cp7s0x203 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8373248,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,516])
private theorem bp7s0x203 : SqPack.T5.BitTree.pass hh vv cp7s0x203 (1/128) (19/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x203 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x203 _ _ _ (by norm_num) (by norm_num) bp7s0x203
#print axioms gp7s0x203

private noncomputable def cp7s0x408 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp7s0x408 : SqPack.T5.BitTree.pass hh vv cp7s0x408 (1/128) (19/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x408 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x408 _ _ _ (by norm_num) (by norm_num) bp7s0x408
#print axioms gp7s0x408

private noncomputable def cp7s0x409 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8373248,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,516])
private theorem bp7s0x409 : SqPack.T5.BitTree.pass hh vv cp7s0x409 (1/128) (19/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x409 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x409 _ _ _ (by norm_num) (by norm_num) bp7s0x409
#print axioms gp7s0x409

private noncomputable def cp7s0x205 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,516])
private theorem bp7s0x205 : SqPack.T5.BitTree.pass hh vv cp7s0x205 (1/128) (19/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x205 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x205 _ _ _ (by norm_num) (by norm_num) bp7s0x205
#print axioms gp7s0x205

end SqPack.T5.LI.K64_25_1
