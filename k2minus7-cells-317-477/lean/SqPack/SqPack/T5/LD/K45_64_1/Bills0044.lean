import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5b0d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [2302,516352,3079168,33525696,1044608,261984,1048064,67047168,33546112,8388576,2095358,0])
private theorem bp2s0x5b0d : SqPack.T5.BitTree.pass hh vv cp2s0x5b0d (37/2048) (5/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b0d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x5b0d _ _ _ (by norm_num) (by norm_num) bp2s0x5b0d
#print axioms gp2s0x5b0d

private noncomputable def cp2s0x5b0e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,916] [2300,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x5b0e : SqPack.T5.BitTree.pass hh vv cp2s0x5b0e (17/1024) (37/2048) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b0e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x5b0e _ _ _ (by norm_num) (by norm_num) bp2s0x5b0e
#print axioms gp2s0x5b0e

private noncomputable def cp2s0x5b0f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,900] [2300,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x5b0f : SqPack.T5.BitTree.pass hh vv cp2s0x5b0f (37/2048) (5/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b0f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x5b0f _ _ _ (by norm_num) (by norm_num) bp2s0x5b0f
#print axioms gp2s0x5b0f

private noncomputable def cp2s0xb62 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,916] [26878,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0xb62 : SqPack.T5.BitTree.pass hh vv cp2s0xb62 (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb62 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xb62 _ _ _ (by norm_num) (by norm_num) bp2s0xb62
#print axioms gp2s0xb62

private noncomputable def cp2s0xb63 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,924] [2302,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0xb63 : SqPack.T5.BitTree.pass hh vv cp2s0xb63 (17/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xb63 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xb63 _ _ _ (by norm_num) (by norm_num) bp2s0xb63
#print axioms gp2s0xb63

private noncomputable def cp2s0x5b2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33513952,8374256,7815168,924] [26878,253952,3079168,33525696,1044608,245536,1046016,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x5b2 : SqPack.T5.BitTree.pass hh vv cp2s0x5b2 (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b2 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x5b2 _ _ _ (by norm_num) (by norm_num) bp2s0x5b2
#print axioms gp2s0x5b2

private noncomputable def cp2s0x5b3 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,924] [2302,254208,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x5b3 : SqPack.T5.BitTree.pass hh vv cp2s0x5b3 (17/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5b3 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x5b3 _ _ _ (by norm_num) (by norm_num) bp2s0x5b3
#print axioms gp2s0x5b3

private noncomputable def cp2s0x2da0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,0] [2300,516352,3079168,33525696,1044608,245536,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x2da0 : SqPack.T5.BitTree.pass hh vv cp2s0x2da0 (17/1024) (37/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2da0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2da0 _ _ _ (by norm_num) (by norm_num) bp2s0x2da0
#print axioms gp2s0x2da0

private noncomputable def cp2s0x2da1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,256] [2292,516352,3079168,33525696,1044608,245600,1048064,67047168,33542016,8388064,2095358,0])
private theorem bp2s0x2da1 : SqPack.T5.BitTree.pass hh vv cp2s0x2da1 (17/1024) (37/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2da1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-63/64)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2da1 _ _ _ (by norm_num) (by norm_num) bp2s0x2da1
#print axioms gp2s0x2da1

end SqPack.T5.LD.K45_64_1
