import SqPack.T5.LF.K64_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x164 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8388352,1046782,0] [0,261892,130048,4063360,4125440,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0x164 : SqPack.T5.BitTree.pass hh vv cp7s0x164 (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x164 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x164 _ _ _ (by norm_num) (by norm_num) bp7s0x164
#print axioms gp7s0x164

private noncomputable def cp7s0x2ca : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,3844])
private theorem bp7s0x2ca : SqPack.T5.BitTree.pass hh vv cp7s0x2ca (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2ca : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x2ca _ _ _ (by norm_num) (by norm_num) bp7s0x2ca
#print axioms gp7s0x2ca

private noncomputable def cp7s0x596 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,3844])
private theorem bp7s0x596 : SqPack.T5.BitTree.pass hh vv cp7s0x596 (1/512) (3/1024) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x596 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x596 _ _ _ (by norm_num) (by norm_num) bp7s0x596
#print axioms gp7s0x596

private noncomputable def cp7s0xb2e : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093504,8387072,8388352,1047038,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0xb2e : SqPack.T5.BitTree.pass hh vv cp7s0xb2e (1/512) (3/1024) ⟨⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xb2e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xb2e _ _ _ (by norm_num) (by norm_num) bp7s0xb2e
#print axioms gp7s0xb2e

private noncomputable def cp7s0xb2f : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,12036])
private theorem bp7s0xb2f : SqPack.T5.BitTree.pass hh vv cp7s0xb2f (1/512) (3/1024) ⟨⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xb2f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xb2f _ _ _ (by norm_num) (by norm_num) bp7s0xb2f
#print axioms gp7s0xb2f

private noncomputable def cp7s0x2cc : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,4063360,4124928,6813792,130832,1045344,4186336,520384,520192,3844])
private theorem bp7s0x2cc : SqPack.T5.BitTree.pass hh vv cp7s0x2cc (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2cc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x2cc _ _ _ (by norm_num) (by norm_num) bp7s0x2cc
#print axioms gp7s0x2cc

private noncomputable def cp7s0x2cd : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,12036])
private theorem bp7s0x2cd : SqPack.T5.BitTree.pass hh vv cp7s0x2cd (1/512) (3/1024) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x2cd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x2cd _ _ _ (by norm_num) (by norm_num) bp7s0x2cd
#print axioms gp7s0x2cd

private noncomputable def cp7s0x167 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0] [0,261892,130048,3801216,4120832,6813792,130832,1045344,4186336,520256,520192,12036])
private theorem bp7s0x167 : SqPack.T5.BitTree.pass hh vv cp7s0x167 (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x167 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0x167 _ _ _ (by norm_num) (by norm_num) bp7s0x167
#print axioms gp7s0x167

private noncomputable def cp7s0xb40 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,8372224,507904,4128768,2093056,7862272,8388352,1046782,0] [0,261892,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,3844])
private theorem bp7s0xb40 : SqPack.T5.BitTree.pass hh vv cp7s0xb40 (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xb40 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp7s0xb40 _ _ _ (by norm_num) (by norm_num) bp7s0xb40
#print axioms gp7s0xb40

end SqPack.T5.LF.K64_25_0
