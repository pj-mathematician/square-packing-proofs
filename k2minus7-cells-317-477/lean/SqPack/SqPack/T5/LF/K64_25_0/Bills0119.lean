import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x4f8 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,12036])
private theorem bp7s0x4f8 : SqPack.T5.BitTree.pass hh vv cp7s0x4f8 (3/2048) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x4f8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x4f8 _ _ _ (by norm_num) (by norm_num) bp7s0x4f8
#print axioms gp7s0x4f8

private noncomputable def cp7s0x9f2 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp7s0x9f2 : SqPack.T5.BitTree.pass hh vv cp7s0x9f2 (3/2048) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x9f2 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x9f2 _ _ _ (by norm_num) (by norm_num) bp7s0x9f2
#print axioms gp7s0x9f2

private noncomputable def cp7s0x13e6 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,12036])
private theorem bp7s0x13e6 : SqPack.T5.BitTree.pass hh vv cp7s0x13e6 (3/2048) (1/512) ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x13e6 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x13e6 _ _ _ (by norm_num) (by norm_num) bp7s0x13e6
#print axioms gp7s0x13e6

private noncomputable def cp7s0x13e7 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,48900])
private theorem bp7s0x13e7 : SqPack.T5.BitTree.pass hh vv cp7s0x13e7 (3/2048) (1/512) ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x13e7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x13e7 _ _ _ (by norm_num) (by norm_num) bp7s0x13e7
#print axioms gp7s0x13e7

private noncomputable def cp7s0x9f4 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,16132])
private theorem bp7s0x9f4 : SqPack.T5.BitTree.pass hh vv cp7s0x9f4 (3/2048) (1/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x9f4 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x9f4 _ _ _ (by norm_num) (by norm_num) bp7s0x9f4
#print axioms gp7s0x9f4

private noncomputable def cp7s0x27d4 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,16132])
private theorem bp7s0x27d4 : SqPack.T5.BitTree.pass hh vv cp7s0x27d4 (3/2048) (1/512) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x27d4 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x27d4 _ _ _ (by norm_num) (by norm_num) bp7s0x27d4
#print axioms gp7s0x27d4

private noncomputable def cp7s0x9f54 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,16132])
private theorem bp7s0x9f54 : SqPack.T5.BitTree.pass hh vv cp7s0x9f54 (3/2048) (1/512) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), (-1/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x9f54 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), (-1/128)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x9f54 _ _ _ (by norm_num) (by norm_num) bp7s0x9f54
#print axioms gp7s0x9f54

private noncomputable def cp7s0x9f55 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,48900])
private theorem bp7s0x9f55 : SqPack.T5.BitTree.pass hh vv cp7s0x9f55 (3/2048) (1/512) ⟨⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x9f55 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x9f55 _ _ _ (by norm_num) (by norm_num) bp7s0x9f55
#print axioms gp7s0x9f55

private noncomputable def cp7s0x4fab : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,44804])
private theorem bp7s0x4fab : SqPack.T5.BitTree.pass hh vv cp7s0x4fab (3/2048) (1/512) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4fab : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x4fab _ _ _ (by norm_num) (by norm_num) bp7s0x4fab
#print axioms gp7s0x4fab

end SqPack.T5.LF.K64_25_0
