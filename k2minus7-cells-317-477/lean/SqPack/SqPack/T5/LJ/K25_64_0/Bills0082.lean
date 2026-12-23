import SqPack.T5.LJ.K25_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x16c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,159492] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x16c : SqPack.T5.BitTree.pass hh vv cp5s0x16c (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x16c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x16c _ _ _ (by norm_num) (by norm_num) bp5s0x16c
#print axioms gp5s0x16c

private noncomputable def cp5s0x5b4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,159492] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x5b4 : SqPack.T5.BitTree.pass hh vv cp5s0x5b4 (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-19/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x5b4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-19/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x5b4 _ _ _ (by norm_num) (by norm_num) bp5s0x5b4
#print axioms gp5s0x5b4

private noncomputable def cp5s0xb6a : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,1045344,4186336,520384,520192,163588] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xb6a : SqPack.T5.BitTree.pass hh vv cp5s0xb6a (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-19/64)⟩, ⟨(13/2), (-37/128)⟩⟩ = true := by decide +kernel
theorem gp5s0xb6a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-19/64)⟩, ⟨(13/2), (-37/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xb6a _ _ _ (by norm_num) (by norm_num) bp5s0xb6a
#print axioms gp5s0xb6a

private noncomputable def cp5s0x16d6 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4124928,6813792,130832,1045344,4186336,520384,520192,229124] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x16d6 : SqPack.T5.BitTree.pass hh vv cp5s0x16d6 (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-37/128)⟩, ⟨(13/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x16d6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-37/128)⟩, ⟨(13/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x16d6 _ _ _ (by norm_num) (by norm_num) bp5s0x16d6
#print axioms gp5s0x16d6

private noncomputable def cp5s0x16d7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,159492] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x16d7 : SqPack.T5.BitTree.pass hh vv cp5s0x16d7 (1/512) (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-37/128)⟩, ⟨(13/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x16d7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-37/128)⟩, ⟨(13/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x16d7 _ _ _ (by norm_num) (by norm_num) bp5s0x16d7
#print axioms gp5s0x16d7

private noncomputable def cp5s0xb6c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0xb6c : SqPack.T5.BitTree.pass hh vv cp5s0xb6c (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-17/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xb6c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-17/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xb6c _ _ _ (by norm_num) (by norm_num) bp5s0xb6c
#print axioms gp5s0xb6c

private noncomputable def cp5s0xb6d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520256,520192,163588] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0xb6d : SqPack.T5.BitTree.pass hh vv cp5s0xb6d (1/512) (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-17/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xb6d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-17/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xb6d _ _ _ (by norm_num) (by norm_num) bp5s0xb6d
#print axioms gp5s0xb6d

private noncomputable def cp5s0x5b7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,1045344,4186336,520256,520192,261892] [0,3840,254720,134086624,8372224,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x5b7 : SqPack.T5.BitTree.pass hh vv cp5s0x5b7 (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-17/64)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x5b7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-17/64)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x5b7 _ _ _ (by norm_num) (by norm_num) bp5s0x5b7
#print axioms gp5s0x5b7

private noncomputable def cp5s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130816,913760,4186208,520256,520192,159492] [0,3328,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0xb7 : SqPack.T5.BitTree.pass hh vv cp5s0xb7 (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xb7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0xb7 _ _ _ (by norm_num) (by norm_num) bp5s0xb7
#print axioms gp5s0xb7

end SqPack.T5.LJ.K25_64_0
