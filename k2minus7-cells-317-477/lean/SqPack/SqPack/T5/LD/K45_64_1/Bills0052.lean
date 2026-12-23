import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6343 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,388] [2300,516352,3079168,33525696,1044608,245600,1048064,67046144,33542016,8388064,2095358,0])
private theorem bp2s0x6343 : SqPack.T5.BitTree.pass hh vv cp2s0x6343 (5/256) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6343 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x6343 _ _ _ (by norm_num) (by norm_num) bp2s0x6343
#print axioms gp2s0x6343

private noncomputable def cp2s0x31a2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,0] [2300,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x31a2 : SqPack.T5.BitTree.pass hh vv cp2s0x31a2 (43/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x31a2 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x31a2 _ _ _ (by norm_num) (by norm_num) bp2s0x31a2
#print axioms gp2s0x31a2

private noncomputable def cp2s0x6346 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [2300,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095614,0])
private theorem bp2s0x6346 : SqPack.T5.BitTree.pass hh vv cp2s0x6346 (43/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x6346 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x6346 _ _ _ (by norm_num) (by norm_num) bp2s0x6346
#print axioms gp2s0x6346

private noncomputable def cp2s0x6347 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,256] [2300,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095358,0])
private theorem bp2s0x6347 : SqPack.T5.BitTree.pass hh vv cp2s0x6347 (43/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6347 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x6347 _ _ _ (by norm_num) (by norm_num) bp2s0x6347
#print axioms gp2s0x6347

private noncomputable def cp2s0x18d2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,916] [2292,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x18d2 : SqPack.T5.BitTree.pass hh vv cp2s0x18d2 (5/256) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x18d2 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x18d2 _ _ _ (by norm_num) (by norm_num) bp2s0x18d2
#print axioms gp2s0x18d2

private noncomputable def cp2s0x18d3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,916] [2300,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x18d3 : SqPack.T5.BitTree.pass hh vv cp2s0x18d3 (43/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x18d3 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x18d3 _ _ _ (by norm_num) (by norm_num) bp2s0x18d3
#print axioms gp2s0x18d3

private noncomputable def cp2s0x635 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,924] [2300,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x635 : SqPack.T5.BitTree.pass hh vv cp2s0x635 (5/256) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x635 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x635 _ _ _ (by norm_num) (by norm_num) bp2s0x635
#print axioms gp2s0x635

private noncomputable def cp2s0x31b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,924] [2300,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x31b : SqPack.T5.BitTree.pass hh vv cp2s0x31b (5/256) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x31b : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x31b _ _ _ (by norm_num) (by norm_num) bp2s0x31b
#print axioms gp2s0x31b

private noncomputable def cp2s0x638 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,1948] [26876,253952,3079168,33525696,1044608,245536,1045504,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x638 : SqPack.T5.BitTree.pass hh vv cp2s0x638 (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x638 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x638 _ _ _ (by norm_num) (by norm_num) bp2s0x638
#print axioms gp2s0x638

end SqPack.T5.LD.K45_64_1
