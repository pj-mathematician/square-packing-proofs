import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373248,507904,4128768,2093184,7862784,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x56 : SqPack.T5.BitTree.pass hh vv cp7s0x56 (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x56 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x56 _ _ _ (by norm_num) (by norm_num) bp7s0x56
#print axioms gp7s0x56

private noncomputable def cp7s0x570 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093440,8387072,8388352,1047038,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,772])
private theorem bp7s0x570 : SqPack.T5.BitTree.pass hh vv cp7s0x570 (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x570 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-39/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x570 _ _ _ (by norm_num) (by norm_num) bp7s0x570
#print axioms gp7s0x570

private noncomputable def cp7s0x571 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373760,507904,4128768,2093440,8387072,8388352,1047038,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x571 : SqPack.T5.BitTree.pass hh vv cp7s0x571 (3/1024) (1/256) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x571 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-39/64)⟩, ⟨(13/2), (-19/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x571 _ _ _ (by norm_num) (by norm_num) bp7s0x571
#print axioms gp7s0x571

private noncomputable def cp7s0x2b9 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373248,507904,4128768,2093184,8387072,8388352,1047038,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x2b9 : SqPack.T5.BitTree.pass hh vv cp7s0x2b9 (3/1024) (1/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2b9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x2b9 _ _ _ (by norm_num) (by norm_num) bp7s0x2b9
#print axioms gp7s0x2b9

private noncomputable def cp7s0x15d : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,1796])
private theorem bp7s0x15d : SqPack.T5.BitTree.pass hh vv cp7s0x15d (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x15d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x15d _ _ _ (by norm_num) (by norm_num) bp7s0x15d
#print axioms gp7s0x15d

private noncomputable def cp7s0x15e : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373248,507904,4128768,2093184,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x15e : SqPack.T5.BitTree.pass hh vv cp7s0x15e (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x15e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x15e _ _ _ (by norm_num) (by norm_num) bp7s0x15e
#print axioms gp7s0x15e

private noncomputable def cp7s0x2be : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,1796])
private theorem bp7s0x2be : SqPack.T5.BitTree.pass hh vv cp7s0x2be (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2be : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x2be _ _ _ (by norm_num) (by norm_num) bp7s0x2be
#print axioms gp7s0x2be

private noncomputable def cp7s0x2bf : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,913760,4186208,520256,520192,3844])
private theorem bp7s0x2bf : SqPack.T5.BitTree.pass hh vv cp7s0x2bf (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2bf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x2bf _ _ _ (by norm_num) (by norm_num) bp7s0x2bf
#print axioms gp7s0x2bf

private noncomputable def cp7s0x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8373248,507904,4128768,2093184,8387072,8388352,1047038,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,1796])
private theorem bp7s0x2c0 : SqPack.T5.BitTree.pass hh vv cp7s0x2c0 (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2c0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x2c0 _ _ _ (by norm_num) (by norm_num) bp7s0x2c0
#print axioms gp7s0x2c0

end SqPack.T5.LF.K64_25_0
