import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x29a1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,0] [2292,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x29a1 : SqPack.T5.BitTree.pass hh vv cp2s0x29a1 (31/2048) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x29a1 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x29a1 _ _ _ (by norm_num) (by norm_num) bp2s0x29a1
#print axioms gp2s0x29a1

private noncomputable def cp2s0x29a2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,384] [2300,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x29a2 : SqPack.T5.BitTree.pass hh vv cp2s0x29a2 (7/512) (31/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x29a2 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x29a2 _ _ _ (by norm_num) (by norm_num) bp2s0x29a2
#print axioms gp2s0x29a2

private noncomputable def cp2s0x29a3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,256] [2292,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x29a3 : SqPack.T5.BitTree.pass hh vv cp2s0x29a3 (31/2048) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x29a3 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x29a3 _ _ _ (by norm_num) (by norm_num) bp2s0x29a3
#print axioms gp2s0x29a3

private noncomputable def cp2s0xa690 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,916] [2300,253952,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0xa690 : SqPack.T5.BitTree.pass hh vv cp2s0xa690 (7/512) (31/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xa690 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xa690 _ _ _ (by norm_num) (by norm_num) bp2s0xa690
#print axioms gp2s0xa690

private noncomputable def cp2s0xa691 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,916] [2300,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0xa691 : SqPack.T5.BitTree.pass hh vv cp2s0xa691 (31/2048) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xa691 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xa691 _ _ _ (by norm_num) (by norm_num) bp2s0xa691
#print axioms gp2s0xa691

private noncomputable def cp2s0xa692 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,916] [2292,253952,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0xa692 : SqPack.T5.BitTree.pass hh vv cp2s0xa692 (7/512) (31/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xa692 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xa692 _ _ _ (by norm_num) (by norm_num) bp2s0xa692
#print axioms gp2s0xa692

private noncomputable def cp2s0xa693 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,916] [2292,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0xa693 : SqPack.T5.BitTree.pass hh vv cp2s0xa693 (31/2048) (17/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp2s0xa693 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xa693 _ _ _ (by norm_num) (by norm_num) bp2s0xa693
#print axioms gp2s0xa693

private noncomputable def cp2s0x29a5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,924] [2292,520448,3079168,33525696,1046656,261984,1048064,67047168,33546112,8388576,2095358,0])
private theorem bp2s0x29a5 : SqPack.T5.BitTree.pass hh vv cp2s0x29a5 (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x29a5 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-123/128)⟩, ⟨(13/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x29a5 _ _ _ (by norm_num) (by norm_num) bp2s0x29a5
#print axioms gp2s0x29a5

private noncomputable def cp2s0x14d3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,924] [2300,516352,3079168,33525696,1044608,245600,1048064,67047168,33542016,8388064,2095358,0])
private theorem bp2s0x14d3 : SqPack.T5.BitTree.pass hh vv cp2s0x14d3 (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x14d3 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-61/64)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x14d3 _ _ _ (by norm_num) (by norm_num) bp2s0x14d3
#print axioms gp2s0x14d3

end SqPack.T5.LD.K45_64_1
