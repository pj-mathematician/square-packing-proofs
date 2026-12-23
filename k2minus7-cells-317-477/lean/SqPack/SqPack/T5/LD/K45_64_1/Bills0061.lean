import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972] [2300,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x1bd : SqPack.T5.BitTree.pass hh vv cp2s0x1bd (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1bd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1bd _ _ _ (by norm_num) (by norm_num) bp2s0x1bd
#print axioms gp2s0x1bd

private noncomputable def cp2s0xdf : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972] [2300,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0xdf : SqPack.T5.BitTree.pass hh vv cp2s0xdf (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xdf : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xdf _ _ _ (by norm_num) (by norm_num) bp2s0xdf
#print axioms gp2s0xdf

private noncomputable def cp2s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8386528,33554400,8388592,8343296,916] [2095358,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,1571070,0])
private theorem bp2s0xe0 : SqPack.T5.BitTree.pass hh vv cp2s0xe0 (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xe0 _ _ _ (by norm_num) (by norm_num) bp2s0xe0
#print axioms gp2s0xe0

private noncomputable def cp2s0x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384992,33452000,8382448,7817728,1948] [2091262,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,1571070,0])
private theorem bp2s0x1c2 : SqPack.T5.BitTree.pass hh vv cp2s0x1c2 (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c2 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1c2 _ _ _ (by norm_num) (by norm_num) bp2s0x1c2
#print axioms gp2s0x1c2

private noncomputable def cp2s0x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384992,33452000,8382448,7817728,12188] [2091262,254208,3079168,33525696,1044608,245536,1046016,67045632,33525632,8381920,1571070,0])
private theorem bp2s0x1c3 : SqPack.T5.BitTree.pass hh vv cp2s0x1c3 (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c3 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1c3 _ _ _ (by norm_num) (by norm_num) bp2s0x1c3
#print axioms gp2s0x1c3

private noncomputable def cp2s0x710 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33547232,8382448,8342016,0] [452862,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8386016,2095358,0])
private theorem bp2s0x710 : SqPack.T5.BitTree.pass hh vv cp2s0x710 (13/512) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x710 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x710 _ _ _ (by norm_num) (by norm_num) bp2s0x710
#print axioms gp2s0x710

private noncomputable def cp2s0x711 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33547232,8382448,8342016,900] [452862,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8386016,2095358,0])
private theorem bp2s0x711 : SqPack.T5.BitTree.pass hh vv cp2s0x711 (13/512) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x711 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x711 _ _ _ (by norm_num) (by norm_num) bp2s0x711
#print axioms gp2s0x711

private noncomputable def cp2s0x389 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33550304,8382448,7817728,916] [452862,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x389 : SqPack.T5.BitTree.pass hh vv cp2s0x389 (13/512) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x389 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x389 _ _ _ (by norm_num) (by norm_num) bp2s0x389
#print axioms gp2s0x389

private noncomputable def cp2s0x1c5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33516512,8382448,7817728,924] [452862,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x1c5 : SqPack.T5.BitTree.pass hh vv cp2s0x1c5 (13/512) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c5 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1c5 _ _ _ (by norm_num) (by norm_num) bp2s0x1c5
#print axioms gp2s0x1c5

end SqPack.T5.LD.K45_64_1
