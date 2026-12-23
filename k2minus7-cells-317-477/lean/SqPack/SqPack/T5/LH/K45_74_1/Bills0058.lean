import SqPack.T5.LH.K45_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K45_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x21 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,8384992,4178424,4194240,268419040,8257472,8370432,1948] [1044990,258432,522240,1073225664,523904,523872,1044992,16762624,16764800,8372192,2093566,0])
private theorem bp2s8x21 : SqPack.T5.BitTree.pass hh vv cp2s8x21 (13/512) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x21 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x21 _ _ _ (by norm_num) (by norm_num) bp2s8x21
#print axioms gp2s8x21

private noncomputable def cp2s8x44 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287840,4178424,4192192,268419040,8257472,8370432,900] [1044990,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x44 : SqPack.T5.BitTree.pass hh vv cp2s8x44 (55/2048) (113/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x44 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x44 _ _ _ (by norm_num) (by norm_num) bp2s8x44
#print axioms gp2s8x44

private noncomputable def cp2s8x45 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287584,4178424,4192192,268419040,8257472,8370432,900] [1044990,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x45 : SqPack.T5.BitTree.pass hh vv cp2s8x45 (113/4096) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x45 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x45 _ _ _ (by norm_num) (by norm_num) bp2s8x45
#print axioms gp2s8x45

private noncomputable def cp2s8x23 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4192192,268419040,8257472,8370432,1948] [1044990,258176,522240,1073225664,523904,523872,1044992,16762624,16764800,8372192,2093566,0])
private theorem bp2s8x23 : SqPack.T5.BitTree.pass hh vv cp2s8x23 (55/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x23 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x23 _ _ _ (by norm_num) (by norm_num) bp2s8x23
#print axioms gp2s8x23

private noncomputable def cp2s8x48 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,67051504,6287584,4178424,4192192,268419040,8257472,8370432,900] [1044990,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x48 : SqPack.T5.BitTree.pass hh vv cp2s8x48 (29/1024) (119/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x48 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x48 _ _ _ (by norm_num) (by norm_num) bp2s8x48
#print axioms gp2s8x48

private noncomputable def cp2s8x49 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4192192,268419040,8257472,8370432,900] [1044990,258432,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x49 : SqPack.T5.BitTree.pass hh vv cp2s8x49 (119/4096) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x49 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x49 _ _ _ (by norm_num) (by norm_num) bp2s8x49
#print axioms gp2s8x49

private noncomputable def cp2s8x25 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4192192,268419040,8257472,8368128,1948] [1044990,258176,518144,1073225664,523904,523872,1044992,16762624,16764800,8372192,2093566,0])
private theorem bp2s8x25 : SqPack.T5.BitTree.pass hh vv cp2s8x25 (29/1024) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x25 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x25 _ _ _ (by norm_num) (by norm_num) bp2s8x25
#print axioms gp2s8x25

private noncomputable def cp2s8x4c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4192192,268419040,8257472,8370432,900] [1044990,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x4c : SqPack.T5.BitTree.pass hh vv cp2s8x4c (61/2048) (125/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x4c : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x4c _ _ _ (by norm_num) (by norm_num) bp2s8x4c
#print axioms gp2s8x4c

private noncomputable def cp2s8x4d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,237568,4188096,66920432,6287584,4178424,4192192,268419040,8257472,8370432,900] [1044990,258176,522240,1073225664,523904,523872,1044992,16762624,16772992,8372192,4190718,0])
private theorem bp2s8x4d : SqPack.T5.BitTree.pass hh vv cp2s8x4d (125/4096) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x4d : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 74 windows cp2s8x4d _ _ _ (by norm_num) (by norm_num) bp2s8x4d
#print axioms gp2s8x4d

end SqPack.T5.LH.K45_74_1
