import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x276 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,913760,4186208,520256,520192,3844])
private theorem bp7s0x276 : SqPack.T5.BitTree.pass hh vv cp7s0x276 (25/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x276 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x276 _ _ _ (by norm_num) (by norm_num) bp7s0x276
#print axioms gp7s0x276

private noncomputable def cp7s0x277 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,12036])
private theorem bp7s0x277 : SqPack.T5.BitTree.pass hh vv cp7s0x277 (25/2048) (7/512) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x277 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x277 _ _ _ (by norm_num) (by norm_num) bp7s0x277
#print axioms gp7s0x277

private noncomputable def cp7s0x9e : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp7s0x9e : SqPack.T5.BitTree.pass hh vv cp7s0x9e (25/2048) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x9e _ _ _ (by norm_num) (by norm_num) bp7s0x9e
#print axioms gp7s0x9e

private noncomputable def cp7s0x27c : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,12036])
private theorem bp7s0x27c : SqPack.T5.BitTree.pass hh vv cp7s0x27c (25/2048) (7/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x27c : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x27c _ _ _ (by norm_num) (by norm_num) bp7s0x27c
#print axioms gp7s0x27c

private noncomputable def cp7s0x27d : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,44804])
private theorem bp7s0x27d : SqPack.T5.BitTree.pass hh vv cp7s0x27d (25/2048) (7/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x27d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x27d _ _ _ (by norm_num) (by norm_num) bp7s0x27d
#print axioms gp7s0x27d

private noncomputable def cp7s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8379904,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,44804])
private theorem bp7s0x13f : SqPack.T5.BitTree.pass hh vv cp7s0x13f (25/2048) (7/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x13f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x13f _ _ _ (by norm_num) (by norm_num) bp7s0x13f
#print axioms gp7s0x13f

private noncomputable def cp7s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1047038,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp7s0xa0 : SqPack.T5.BitTree.pass hh vv cp7s0xa0 (7/512) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xa0 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xa0 _ _ _ (by norm_num) (by norm_num) bp7s0xa0
#print axioms gp7s0xa0

private noncomputable def cp7s0x142 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8373248,507904,4128768,2093184,6552064,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186208,520256,520192,4])
private theorem bp7s0x142 : SqPack.T5.BitTree.pass hh vv cp7s0x142 (7/512) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x142 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x142 _ _ _ (by norm_num) (by norm_num) bp7s0x142
#print axioms gp7s0x142

private noncomputable def cp7s0x143 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373760,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,516])
private theorem bp7s0x143 : SqPack.T5.BitTree.pass hh vv cp7s0x143 (7/512) (17/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x143 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x143 _ _ _ (by norm_num) (by norm_num) bp7s0x143
#print axioms gp7s0x143

end SqPack.T5.LI.K64_25_1
