import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8a5 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,229124] [0,3840,254208,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x8a5 : SqPack.T5.BitTree.pass hh vv cp5s0x8a5 (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(13/2), (-11/32)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x8a5 _ _ _ (by norm_num) (by norm_num) bp5s0x8a5
#print axioms gp5s0x8a5

private noncomputable def cp5s0x453 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,159492] [0,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x453 : SqPack.T5.BitTree.pass hh vv cp5s0x453 (1/128) (11/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x453 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x453 _ _ _ (by norm_num) (by norm_num) bp5s0x453
#print axioms gp5s0x453

private noncomputable def cp5s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,257796] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x115 : SqPack.T5.BitTree.pass hh vv cp5s0x115 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x115 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x115 _ _ _ (by norm_num) (by norm_num) bp5s0x115
#print axioms gp5s0x115

private noncomputable def cp5s0x116 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130832,913760,4186208,389184,520192,159492] [0,2304,254208,134086624,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x116 : SqPack.T5.BitTree.pass hh vv cp5s0x116 (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x116 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x116 _ _ _ (by norm_num) (by norm_num) bp5s0x116
#print axioms gp5s0x116

private noncomputable def cp5s0x45c : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,163588] [0,3328,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x45c : SqPack.T5.BitTree.pass hh vv cp5s0x45c (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x45c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x45c _ _ _ (by norm_num) (by norm_num) bp5s0x45c
#print axioms gp5s0x45c

private noncomputable def cp5s0x45d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,229124] [0,3840,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x45d : SqPack.T5.BitTree.pass hh vv cp5s0x45d (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x45d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x45d _ _ _ (by norm_num) (by norm_num) bp5s0x45d
#print axioms gp5s0x45d

private noncomputable def cp5s0x22f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130816,913760,4186208,389184,520192,159492] [0,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp5s0x22f : SqPack.T5.BitTree.pass hh vv cp5s0x22f (1/128) (11/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x22f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x22f _ _ _ (by norm_num) (by norm_num) bp5s0x22f
#print axioms gp5s0x22f

private noncomputable def cp5s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892] [0,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x118 : SqPack.T5.BitTree.pass hh vv cp5s0x118 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x118 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x118 _ _ _ (by norm_num) (by norm_num) bp5s0x118
#print axioms gp5s0x118

private noncomputable def cp5s0x464 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x464 : SqPack.T5.BitTree.pass hh vv cp5s0x464 (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x464 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x464 _ _ _ (by norm_num) (by norm_num) bp5s0x464
#print axioms gp5s0x464

end SqPack.T5.LE.K25_64_1
