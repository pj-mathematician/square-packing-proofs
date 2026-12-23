import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7xd : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801216,4120832,6813792,130832,914272,4186336,390336,521216,261892] [389628,2304,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s7xd : SqPack.T5.BitTree.pass hh vv cp2s7xd (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xd : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7xd _ _ _ (by norm_num) (by norm_num) bp2s7xd
#print axioms gp2s7xd

private noncomputable def cp2s7x38 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,159492] [29180,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s7x38 : SqPack.T5.BitTree.pass hh vv cp2s7x38 (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x38 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x38 _ _ _ (by norm_num) (by norm_num) bp2s7x38
#print axioms gp2s7x38

private noncomputable def cp2s7x39 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,4120832,6682720,130832,913760,4186208,389120,520192,257796] [20988,2048,254208,134070240,4178944,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s7x39 : SqPack.T5.BitTree.pass hh vv cp2s7x39 (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x39 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x39 _ _ _ (by norm_num) (by norm_num) bp2s7x39
#print axioms gp2s7x39

private noncomputable def cp2s7x1d : SqPack.T5.BitTree.Cert := (.leaf [0,65284,128000,3801216,4120832,6813792,130832,914272,4186336,520384,521216,261892] [20988,3840,254208,134217696,8373248,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s7x1d : SqPack.T5.BitTree.pass hh vv cp2s7x1d (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x1d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x1d _ _ _ (by norm_num) (by norm_num) bp2s7x1d
#print axioms gp2s7x1d

private noncomputable def cp2s7xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,159492] [4600,2304,254208,134070240,4178944,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s7xf0 : SqPack.T5.BitTree.pass hh vv cp2s7xf0 (11/512) (45/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7xf0 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7xf0 _ _ _ (by norm_num) (by norm_num) bp2s7xf0
#print axioms gp2s7xf0

private noncomputable def cp2s7xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,913760,4186208,389184,520192,257796] [4600,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s7xf1 : SqPack.T5.BitTree.pass hh vv cp2s7xf1 (11/512) (45/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xf1 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7xf1 _ _ _ (by norm_num) (by norm_num) bp2s7xf1
#print axioms gp2s7xf1

private noncomputable def cp2s7x79 : SqPack.T5.BitTree.Cert := (.leaf [0,65284,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892] [4600,3840,516864,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s7x79 : SqPack.T5.BitTree.pass hh vv cp2s7x79 (11/512) (45/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x79 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7x79 _ _ _ (by norm_num) (by norm_num) bp2s7x79
#print axioms gp2s7x79

private noncomputable def cp2s7xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,914272,4186336,389184,520192,159492] [4600,2304,254208,134070240,4178944,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s7xf4 : SqPack.T5.BitTree.pass hh vv cp2s7xf4 (45/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7xf4 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7xf4 _ _ _ (by norm_num) (by norm_num) bp2s7xf4
#print axioms gp2s7xf4

private noncomputable def cp2s7xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6682720,130832,913760,4186208,389184,520192,257796] [4600,2048,254208,134070240,4178944,507904,4128768,2093056,6551552,7855616,1046782,0])
private theorem bp2s7xf5 : SqPack.T5.BitTree.pass hh vv cp2s7xf5 (45/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xf5 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s7xf5 _ _ _ (by norm_num) (by norm_num) bp2s7xf5
#print axioms gp2s7xf5

end SqPack.T5.LE.K25_64_1
