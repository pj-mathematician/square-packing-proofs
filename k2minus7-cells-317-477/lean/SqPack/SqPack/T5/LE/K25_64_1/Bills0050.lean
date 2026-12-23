import SqPack.T5.LE.K25_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x10 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4190432,523456,521216,134916] [1044988,3328,254208,134217696,8373760,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5x10 : SqPack.T5.BitTree.pass hh vv cp2s5x10 (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x10 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x10 _ _ _ (by norm_num) (by norm_num) bp2s5x10
#print axioms gp2s5x10

private noncomputable def cp2s5x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261892,130048,3801216,4120832,6813792,130864,914272,4186336,521408,521216,3588] [389628,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s5x22 : SqPack.T5.BitTree.pass hh vv cp2s5x22 (9/512) (19/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x22 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x22 _ _ _ (by norm_num) (by norm_num) bp2s5x22
#print axioms gp2s5x22

private noncomputable def cp2s5x46 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,130048,3801216,4120832,6813792,130864,914272,4186336,523456,521216,139012] [1044988,3840,254720,134217696,8373760,507904,4128768,2093056,6813696,8380160,1046782,0])
private theorem bp2s5x46 : SqPack.T5.BitTree.pass hh vv cp2s5x46 (9/512) (19/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x46 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x46 _ _ _ (by norm_num) (by norm_num) bp2s5x46
#print axioms gp2s5x46

private noncomputable def cp2s5x8e : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,391360,520192,134916] [94716,2304,254208,134070240,8373248,507904,4128768,2093056,6551552,8379904,1046782,0])
private theorem bp2s5x8e : SqPack.T5.BitTree.pass hh vv cp2s5x8e (9/512) (19/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x8e : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x8e _ _ _ (by norm_num) (by norm_num) bp2s5x8e
#print axioms gp2s5x8e

private noncomputable def cp2s5x8f : SqPack.T5.BitTree.Cert := (.leaf [0,130820,128000,3801216,4120832,6813792,130832,914272,4186336,522432,521216,143108] [94716,2304,254208,134086624,8373248,507904,4128768,2093056,6551552,8380160,1046782,0])
private theorem bp2s5x8f : SqPack.T5.BitTree.pass hh vv cp2s5x8f (9/512) (19/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x8f : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x8f _ _ _ (by norm_num) (by norm_num) bp2s5x8f
#print axioms gp2s5x8f

private noncomputable def cp2s5x90 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,2023680,6674528,130832,913760,4190304,391168,521216,159492] [2060796,0,246016,134070240,4178944,507904,4128768,2093056,4454400,7855616,981246,0])
private theorem bp2s5x90 : SqPack.T5.BitTree.pass hh vv cp2s5x90 (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x90 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x90 _ _ _ (by norm_num) (by norm_num) bp2s5x90
#print axioms gp2s5x90

private noncomputable def cp2s5x91 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,2023680,6674528,130832,913760,4186176,387072,521216,257540] [1536508,0,114944,117293024,4177920,507904,4128768,2093056,4454400,7855616,850174,0])
private theorem bp2s5x91 : SqPack.T5.BitTree.pass hh vv cp2s5x91 (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x91 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x91 _ _ _ (by norm_num) (by norm_num) bp2s5x91
#print axioms gp2s5x91

private noncomputable def cp2s5x92 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801216,4120832,6674528,130832,913760,4186208,391168,521216,159492] [487932,2048,254208,134070240,4178944,507904,4128768,2093056,4454400,7855616,1046782,0])
private theorem bp2s5x92 : SqPack.T5.BitTree.pass hh vv cp2s5x92 (9/512) (19/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x92 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x92 _ _ _ (by norm_num) (by norm_num) bp2s5x92
#print axioms gp2s5x92

private noncomputable def cp2s5x93 : SqPack.T5.BitTree.Cert := (.leaf [0,130820,95232,3801088,2023680,6674528,130832,913760,4186208,389120,521216,257796] [487932,0,114944,117293024,4177920,507904,4128768,2093056,4454400,7855616,981246,0])
private theorem bp2s5x93 : SqPack.T5.BitTree.pass hh vv cp2s5x93 (9/512) (19/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x93 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 64 windows cp2s5x93 _ _ _ (by norm_num) (by norm_num) bp2s5x93
#print axioms gp2s5x93

end SqPack.T5.LE.K25_64_1
