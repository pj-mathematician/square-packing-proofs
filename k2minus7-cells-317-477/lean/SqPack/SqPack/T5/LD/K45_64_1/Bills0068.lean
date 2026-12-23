import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1dc3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,384] [26878,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x1dc3 : SqPack.T5.BitTree.pass hh vv cp2s0x1dc3 (61/2048) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1dc3 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1dc3 _ _ _ (by norm_num) (by norm_num) bp2s0x1dc3
#print axioms gp2s0x1dc3

private noncomputable def cp2s0x771 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,924] [26878,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x771 : SqPack.T5.BitTree.pass hh vv cp2s0x771 (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x771 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x771 _ _ _ (by norm_num) (by norm_num) bp2s0x771
#print axioms gp2s0x771

private noncomputable def cp2s0x3b9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,924] [26876,254208,3079168,33525696,1044608,245600,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x3b9 : SqPack.T5.BitTree.pass hh vv cp2s0x3b9 (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3b9 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3b9 _ _ _ (by norm_num) (by norm_num) bp2s0x3b9
#print axioms gp2s0x3b9

private noncomputable def cp2s0x3ba : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,1948] [26878,254208,3079168,33525696,1044608,245536,1046016,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x3ba : SqPack.T5.BitTree.pass hh vv cp2s0x3ba (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3ba : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3ba _ _ _ (by norm_num) (by norm_num) bp2s0x3ba
#print axioms gp2s0x3ba

private noncomputable def cp2s0x3bb : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,1948] [2302,516352,3079168,33525696,1046656,261984,1048064,67047168,33525632,8384480,2095358,0])
private theorem bp2s0x3bb : SqPack.T5.BitTree.pass hh vv cp2s0x3bb (29/1024) (1/32) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x3bb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3bb _ _ _ (by norm_num) (by norm_num) bp2s0x3bb
#print axioms gp2s0x3bb

private noncomputable def cp2s0x3bc0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,0] [2292,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x3bc0 : SqPack.T5.BitTree.pass hh vv cp2s0x3bc0 (29/1024) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x3bc0 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x3bc0 _ _ _ (by norm_num) (by norm_num) bp2s0x3bc0
#print axioms gp2s0x3bc0

private noncomputable def cp2s0x7782 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,0] [2300,254208,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095358,0])
private theorem bp2s0x7782 : SqPack.T5.BitTree.pass hh vv cp2s0x7782 (29/1024) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x7782 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x7782 _ _ _ (by norm_num) (by norm_num) bp2s0x7782
#print axioms gp2s0x7782

private noncomputable def cp2s0xef06 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [2300,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095614,0])
private theorem bp2s0xef06 : SqPack.T5.BitTree.pass hh vv cp2s0xef06 (29/1024) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-249/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xef06 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xef06 _ _ _ (by norm_num) (by norm_num) bp2s0xef06
#print axioms gp2s0xef06

private noncomputable def cp2s0x1de0e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [2300,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388576,2095614,0])
private theorem bp2s0x1de0e : SqPack.T5.BitTree.pass hh vv cp2s0x1de0e (29/1024) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-249/256)⟩, ⟨(13/2), (-497/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x1de0e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-249/256)⟩, ⟨(13/2), (-497/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1de0e _ _ _ (by norm_num) (by norm_num) bp2s0x1de0e
#print axioms gp2s0x1de0e

end SqPack.T5.LD.K45_64_1
