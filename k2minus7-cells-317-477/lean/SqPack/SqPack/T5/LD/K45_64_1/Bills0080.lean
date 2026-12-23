import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50151296,3143776,1044696,8384736,33546720,8374256,8339456,32668] [0,253952,3079168,33525696,1044608,245536,1045504,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x6d : SqPack.T5.BitTree.pass hh vv cp5s0x6d (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x6d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x6d _ _ _ (by norm_num) (by norm_num) bp5s0x6d
#print axioms gp5s0x6d

private noncomputable def cp5s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,573440,2095360,41770880,2619488,1044728,8122592,33448416,7325680,5718016,130972] [0,90112,2808832,33525696,1044480,245504,1044480,67043584,33525632,7267808,2095358,0])
private theorem bp5s0x37 : SqPack.T5.BitTree.pass hh vv cp5s0x37 (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x37 _ _ _ (by norm_num) (by norm_num) bp5s0x37
#print axioms gp5s0x37

private noncomputable def cp5s0x3800 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,0] [0,254208,3079168,33525696,1044608,245600,1046016,67045632,33542016,8386016,2095358,0])
private theorem bp5s0x3800 : SqPack.T5.BitTree.pass hh vv cp5s0x3800 (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x3800 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x3800 _ _ _ (by norm_num) (by norm_num) bp5s0x3800
#print axioms gp5s0x3800

private noncomputable def cp5s0x3801 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,0] [0,254208,3079168,33525696,1044608,245600,1046016,67045632,33542016,8386016,2095358,0])
private theorem bp5s0x3801 : SqPack.T5.BitTree.pass hh vv cp5s0x3801 (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x3801 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x3801 _ _ _ (by norm_num) (by norm_num) bp5s0x3801
#print axioms gp5s0x3801

private noncomputable def cp5s0x3802 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,916] [0,254208,3079168,33525696,1044608,245536,1046016,67045632,33542016,8386016,2095358,0])
private theorem bp5s0x3802 : SqPack.T5.BitTree.pass hh vv cp5s0x3802 (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3802 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x3802 _ _ _ (by norm_num) (by norm_num) bp5s0x3802
#print axioms gp5s0x3802

private noncomputable def cp5s0x3803 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33546720,8374256,7815168,384] [0,254208,3079168,33525696,1044608,245600,1046016,67045632,33542016,8386016,2095358,0])
private theorem bp5s0x3803 : SqPack.T5.BitTree.pass hh vv cp5s0x3803 (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3803 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x3803 _ _ _ (by norm_num) (by norm_num) bp5s0x3803
#print axioms gp5s0x3803

private noncomputable def cp5s0xe01 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1040384,2095360,67075968,4192368,1044984,8384736,33546720,8374256,8384832,0] [0,520448,3145216,33525696,1046656,262000,1048064,67047168,33554368,8388592,2095614,0])
private theorem bp5s0xe01 : SqPack.T5.BitTree.pass hh vv cp5s0xe01 (13/512) (1/32) ⟨⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xe01 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(1441/320), (15/16)⟩, ⟨(721/160), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xe01 _ _ _ (by norm_num) (by norm_num) bp5s0xe01
#print axioms gp5s0xe01

private noncomputable def cp5s0x701 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,0] [0,254208,3079168,33525696,1044608,245600,1048064,67047168,33546112,8388064,2095614,0])
private theorem bp5s0x701 : SqPack.T5.BitTree.pass hh vv cp5s0x701 (13/512) (1/32) ⟨⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x701 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(721/160), (7/8)⟩, ⟨(361/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x701 _ _ _ (by norm_num) (by norm_num) bp5s0x701
#print axioms gp5s0x701

private noncomputable def cp5s0x381 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,0] [0,254208,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp5s0x381 : SqPack.T5.BitTree.pass hh vv cp5s0x381 (13/512) (1/32) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x381 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x381 _ _ _ (by norm_num) (by norm_num) bp5s0x381
#print axioms gp5s0x381

end SqPack.T5.LD.K45_64_1
