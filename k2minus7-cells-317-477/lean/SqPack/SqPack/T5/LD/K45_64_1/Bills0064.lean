import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8342272,1948] [26878,254208,3079168,33525696,1044608,245600,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x1d3 : SqPack.T5.BitTree.pass hh vv cp2s0x1d3 (13/512) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d3 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1d3 _ _ _ (by norm_num) (by norm_num) bp2s0x1d3
#print axioms gp2s0x1d3

private noncomputable def cp2s0x1d40 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [10494,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095614,0])
private theorem bp2s0x1d40 : SqPack.T5.BitTree.pass hh vv cp2s0x1d40 (13/512) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d40 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1d40 _ _ _ (by norm_num) (by norm_num) bp2s0x1d40
#print axioms gp2s0x1d40

private noncomputable def cp2s0x1d41 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,0] [26878,254208,3079168,33525696,1044608,245600,1048064,67047168,33542016,8388064,2095358,0])
private theorem bp2s0x1d41 : SqPack.T5.BitTree.pass hh vv cp2s0x1d41 (55/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d41 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1d41 _ _ _ (by norm_num) (by norm_num) bp2s0x1d41
#print axioms gp2s0x1d41

private noncomputable def cp2s0x1d42 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,916] [10494,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x1d42 : SqPack.T5.BitTree.pass hh vv cp2s0x1d42 (13/512) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d42 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1d42 _ _ _ (by norm_num) (by norm_num) bp2s0x1d42
#print axioms gp2s0x1d42

private noncomputable def cp2s0x1d43 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,388] [26878,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x1d43 : SqPack.T5.BitTree.pass hh vv cp2s0x1d43 (55/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1d43 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1d43 _ _ _ (by norm_num) (by norm_num) bp2s0x1d43
#print axioms gp2s0x1d43

private noncomputable def cp2s0x751 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,924] [10494,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x751 : SqPack.T5.BitTree.pass hh vv cp2s0x751 (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x751 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x751 _ _ _ (by norm_num) (by norm_num) bp2s0x751
#print axioms gp2s0x751

private noncomputable def cp2s0x3a9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,924] [10494,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x3a9 : SqPack.T5.BitTree.pass hh vv cp2s0x3a9 (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3a9 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3a9 _ _ _ (by norm_num) (by norm_num) bp2s0x3a9
#print axioms gp2s0x3a9

private noncomputable def cp2s0x3aa0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,0] [2300,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x3aa0 : SqPack.T5.BitTree.pass hh vv cp2s0x3aa0 (13/512) (55/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3aa0 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3aa0 _ _ _ (by norm_num) (by norm_num) bp2s0x3aa0
#print axioms gp2s0x3aa0

private noncomputable def cp2s0x7542 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [2292,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095358,0])
private theorem bp2s0x7542 : SqPack.T5.BitTree.pass hh vv cp2s0x7542 (13/512) (55/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x7542 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x7542 _ _ _ (by norm_num) (by norm_num) bp2s0x7542
#print axioms gp2s0x7542

end SqPack.T5.LD.K45_64_1
