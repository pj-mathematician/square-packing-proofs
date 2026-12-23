import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x135 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,257796] [0,2304,254208,134070240,4177920,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp5s0x135 : SqPack.T5.BitTree.pass hh vv cp5s0x135 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x135 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x135 _ _ _ (by norm_num) (by norm_num) bp5s0x135
#print axioms gp5s0x135

private noncomputable def cp5s0x136 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,4120832,6813792,130832,913760,4186208,389184,520192,159492] [0,2304,254208,134070240,8372224,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp5s0x136 : SqPack.T5.BitTree.pass hh vv cp5s0x136 (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x136 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x136 _ _ _ (by norm_num) (by norm_num) bp5s0x136
#print axioms gp5s0x136

private noncomputable def cp5s0x4dc : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,913760,4186208,389184,520192,159492] [0,2304,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x4dc : SqPack.T5.BitTree.pass hh vv cp5s0x4dc (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4dc : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4dc _ _ _ (by norm_num) (by norm_num) bp5s0x4dc
#print axioms gp5s0x4dc

private noncomputable def cp5s0x4dd : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801088,4120832,6813792,130832,913760,4186208,389184,520192,257796] [0,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x4dd : SqPack.T5.BitTree.pass hh vv cp5s0x4dd (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4dd : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-9/32)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x4dd _ _ _ (by norm_num) (by norm_num) bp5s0x4dd
#print axioms gp5s0x4dd

private noncomputable def cp5s0x26f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,4120832,6813792,130816,913760,4186208,389184,520192,159492] [0,2304,254208,134070240,4177920,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp5s0x26f : SqPack.T5.BitTree.pass hh vv cp5s0x26f (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x26f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-5/16)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x26f _ _ _ (by norm_num) (by norm_num) bp5s0x26f
#print axioms gp5s0x26f

private noncomputable def cp5s0x138 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,257796] [0,2304,254208,134070240,4177920,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp5s0x138 : SqPack.T5.BitTree.pass hh vv cp5s0x138 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x138 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x138 _ _ _ (by norm_num) (by norm_num) bp5s0x138
#print axioms gp5s0x138

private noncomputable def cp5s0x272 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892] [0,3840,254720,134086624,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp5s0x272 : SqPack.T5.BitTree.pass hh vv cp5s0x272 (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x272 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x272 _ _ _ (by norm_num) (by norm_num) bp5s0x272
#print axioms gp5s0x272

private noncomputable def cp5s0x273 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186208,389184,520192,257796] [0,2304,254208,134070240,4177920,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp5s0x273 : SqPack.T5.BitTree.pass hh vv cp5s0x273 (11/1024) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x273 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x273 _ _ _ (by norm_num) (by norm_num) bp5s0x273
#print axioms gp5s0x273

private noncomputable def cp5s0x9d : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,913760,4186208,520256,520192,261892] [0,3328,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp5s0x9d : SqPack.T5.BitTree.pass hh vv cp5s0x9d (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x9d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp5s0x9d _ _ _ (by norm_num) (by norm_num) bp5s0x9d
#print axioms gp5s0x9d

end SqPack.T5.LE.K25_64_1
