import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,913760,4186208,520256,520192,12036])
private theorem bp7s0x11d : SqPack.T5.BitTree.pass hh vv cp7s0x11d (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x11d _ _ _ (by norm_num) (by norm_num) bp7s0x11d
#print axioms gp7s0x11d

private noncomputable def cp7s0x23c : SqPack.T5.BitTree.Cert := (.leaf [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp7s0x23c : SqPack.T5.BitTree.pass hh vv cp7s0x23c (19/2048) (11/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x23c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x23c _ _ _ (by norm_num) (by norm_num) bp7s0x23c
#print axioms gp7s0x23c

private noncomputable def cp7s0x47a : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2094016,8387072,8388352,1047038,0] [0,261892,130560,4063360,4190976,8386656,130864,1045472,4186336,520384,520192,16132])
private theorem bp7s0x47a : SqPack.T5.BitTree.pass hh vv cp7s0x47a (19/2048) (11/1024) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x47a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x47a _ _ _ (by norm_num) (by norm_num) bp7s0x47a
#print axioms gp7s0x47a

private noncomputable def cp7s0x47b : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8379904,1046782,0] [0,261892,95232,3801216,4120832,6813792,130832,914272,4186208,389184,520192,44804])
private theorem bp7s0x47b : SqPack.T5.BitTree.pass hh vv cp7s0x47b (19/2048) (11/1024) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x47b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x47b _ _ _ (by norm_num) (by norm_num) bp7s0x47b
#print axioms gp7s0x47b

private noncomputable def cp7s0x11f : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,44804])
private theorem bp7s0x11f : SqPack.T5.BitTree.pass hh vv cp7s0x11f (19/2048) (11/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x11f _ _ _ (by norm_num) (by norm_num) bp7s0x11f
#print axioms gp7s0x11f

private noncomputable def cp7s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373248,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,4])
private theorem bp7s0x120 : SqPack.T5.BitTree.pass hh vv cp7s0x120 (11/1024) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x120 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x120 _ _ _ (by norm_num) (by norm_num) bp7s0x120
#print axioms gp7s0x120

private noncomputable def cp7s0x242 : SqPack.T5.BitTree.Cert := (.leaf [0,2304,254208,134086624,8373248,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,128000,3801216,4120832,6813792,130832,914272,4186208,520256,520192,4])
private theorem bp7s0x242 : SqPack.T5.BitTree.pass hh vv cp7s0x242 (11/1024) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x242 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x242 _ _ _ (by norm_num) (by norm_num) bp7s0x242
#print axioms gp7s0x242

private noncomputable def cp7s0x243 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8373248,507904,4128768,2093056,6552064,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,516])
private theorem bp7s0x243 : SqPack.T5.BitTree.pass hh vv cp7s0x243 (11/1024) (25/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x243 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x243 _ _ _ (by norm_num) (by norm_num) bp7s0x243
#print axioms gp7s0x243

private noncomputable def cp7s0x488 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8373760,507904,4128768,2093184,6814208,8388352,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp7s0x488 : SqPack.T5.BitTree.pass hh vv cp7s0x488 (11/1024) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x488 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x488 _ _ _ (by norm_num) (by norm_num) bp7s0x488
#print axioms gp7s0x488

end SqPack.T5.LI.K64_25_1
