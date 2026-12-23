import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2da2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,0] [2292,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x2da2 : SqPack.T5.BitTree.pass hh vv cp2s0x2da2 (37/2048) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2da2 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2da2 _ _ _ (by norm_num) (by norm_num) bp2s0x2da2
#print axioms gp2s0x2da2

private noncomputable def cp2s0x2da3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,256] [2300,520192,3144704,33525696,1046656,261984,1048064,67047168,33546112,8388576,2095614,0])
private theorem bp2s0x2da3 : SqPack.T5.BitTree.pass hh vv cp2s0x2da3 (37/2048) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2da3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2da3 _ _ _ (by norm_num) (by norm_num) bp2s0x2da3
#print axioms gp2s0x2da3

private noncomputable def cp2s0x16d2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,916] [2292,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x16d2 : SqPack.T5.BitTree.pass hh vv cp2s0x16d2 (17/1024) (37/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x16d2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x16d2 _ _ _ (by norm_num) (by norm_num) bp2s0x16d2
#print axioms gp2s0x16d2

private noncomputable def cp2s0x16d3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,916] [2300,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x16d3 : SqPack.T5.BitTree.pass hh vv cp2s0x16d3 (37/2048) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x16d3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x16d3 _ _ _ (by norm_num) (by norm_num) bp2s0x16d3
#print axioms gp2s0x16d3

private noncomputable def cp2s0x5b5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,924] [2300,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x5b5 : SqPack.T5.BitTree.pass hh vv cp2s0x5b5 (17/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b5 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x5b5 _ _ _ (by norm_num) (by norm_num) bp2s0x5b5
#print axioms gp2s0x5b5

private noncomputable def cp2s0x2db : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,924] [2300,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x2db : SqPack.T5.BitTree.pass hh vv cp2s0x2db (17/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2db : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2db _ _ _ (by norm_num) (by norm_num) bp2s0x2db
#print axioms gp2s0x2db

private noncomputable def cp2s0x5b8 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,1948] [26878,253952,3079168,33525696,1044608,245504,1045504,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x5b8 : SqPack.T5.BitTree.pass hh vv cp2s0x5b8 (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b8 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x5b8 _ _ _ (by norm_num) (by norm_num) bp2s0x5b8
#print axioms gp2s0x5b8

private noncomputable def cp2s0x5b9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,1948] [2302,254208,3079168,33525696,1044608,245536,1048064,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x5b9 : SqPack.T5.BitTree.pass hh vv cp2s0x5b9 (17/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b9 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x5b9 _ _ _ (by norm_num) (by norm_num) bp2s0x5b9
#print axioms gp2s0x5b9

private noncomputable def cp2s0x2dd : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,1948] [2300,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x2dd : SqPack.T5.BitTree.pass hh vv cp2s0x2dd (17/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2dd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2dd _ _ _ (by norm_num) (by norm_num) bp2s0x2dd
#print axioms gp2s0x2dd

end SqPack.T5.LD.K45_64_1
