import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1ac3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,916] [10494,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x1ac3 : SqPack.T5.BitTree.pass hh vv cp2s0x1ac3 (49/2048) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1ac3 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x1ac3 _ _ _ (by norm_num) (by norm_num) bp2s0x1ac3
#print axioms gp2s0x1ac3

private noncomputable def cp2s0x6b1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,924] [10494,516352,3079168,33525696,1044608,245600,1048064,67046144,33542016,8388064,2095358,0])
private theorem bp2s0x6b1 : SqPack.T5.BitTree.pass hh vv cp2s0x6b1 (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x6b1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x6b1 _ _ _ (by norm_num) (by norm_num) bp2s0x6b1
#print axioms gp2s0x6b1

private noncomputable def cp2s0x359 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,924] [10494,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x359 : SqPack.T5.BitTree.pass hh vv cp2s0x359 (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x359 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x359 _ _ _ (by norm_num) (by norm_num) bp2s0x359
#print axioms gp2s0x359

private noncomputable def cp2s0x35a0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,0] [2300,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x35a0 : SqPack.T5.BitTree.pass hh vv cp2s0x35a0 (23/1024) (49/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x35a0 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x35a0 _ _ _ (by norm_num) (by norm_num) bp2s0x35a0
#print axioms gp2s0x35a0

private noncomputable def cp2s0x6b42 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [2300,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095358,0])
private theorem bp2s0x6b42 : SqPack.T5.BitTree.pass hh vv cp2s0x6b42 (23/1024) (49/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x6b42 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x6b42 _ _ _ (by norm_num) (by norm_num) bp2s0x6b42
#print axioms gp2s0x6b42

private noncomputable def cp2s0x6b43 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,256] [2300,516352,3079168,33525696,1044608,261984,1048064,67047168,33546112,8388576,2095614,0])
private theorem bp2s0x6b43 : SqPack.T5.BitTree.pass hh vv cp2s0x6b43 (23/1024) (49/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x6b43 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x6b43 _ _ _ (by norm_num) (by norm_num) bp2s0x6b43
#print axioms gp2s0x6b43

private noncomputable def cp2s0x35a2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,0] [2292,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x35a2 : SqPack.T5.BitTree.pass hh vv cp2s0x35a2 (49/2048) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x35a2 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x35a2 _ _ _ (by norm_num) (by norm_num) bp2s0x35a2
#print axioms gp2s0x35a2

private noncomputable def cp2s0x6b46 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [2300,516352,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095358,0])
private theorem bp2s0x6b46 : SqPack.T5.BitTree.pass hh vv cp2s0x6b46 (49/2048) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x6b46 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x6b46 _ _ _ (by norm_num) (by norm_num) bp2s0x6b46
#print axioms gp2s0x6b46

private noncomputable def cp2s0xd68e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1040384,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8376576,0] [2300,520448,3144704,33525696,1046656,261984,1048064,67047168,33546176,8388592,2095614,0])
private theorem bp2s0xd68e : SqPack.T5.BitTree.pass hh vv cp2s0xd68e (49/2048) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-249/256)⟩⟩ = true := by decide +kernel
theorem gp2s0xd68e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-125/128)⟩, ⟨(13/2), (-249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xd68e _ _ _ (by norm_num) (by norm_num) bp2s0xd68e
#print axioms gp2s0xd68e

end SqPack.T5.LD.K45_64_1
