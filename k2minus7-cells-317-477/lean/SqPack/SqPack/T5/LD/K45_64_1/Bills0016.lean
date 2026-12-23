import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x229 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,916] [26878,253952,3070976,33525696,1044608,245504,1048064,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x229 : SqPack.T5.BitTree.pass hh vv cp2s0x229 (19/2048) (11/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x229 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x229 _ _ _ (by norm_num) (by norm_num) bp2s0x229
#print axioms gp2s0x229

private noncomputable def cp2s0x22a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8341504,1948] [26878,253952,3070976,33525696,1044608,245504,1046528,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x22a : SqPack.T5.BitTree.pass hh vv cp2s0x22a (19/2048) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x22a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x22a _ _ _ (by norm_num) (by norm_num) bp2s0x22a
#print axioms gp2s0x22a

private noncomputable def cp2s0x456 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,12188] [59646,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x456 : SqPack.T5.BitTree.pass hh vv cp2s0x456 (19/2048) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x456 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x456 _ _ _ (by norm_num) (by norm_num) bp2s0x456
#print axioms gp2s0x456

private noncomputable def cp2s0x457 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,3996] [26878,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x457 : SqPack.T5.BitTree.pass hh vv cp2s0x457 (19/2048) (11/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x457 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x457 _ _ _ (by norm_num) (by norm_num) bp2s0x457
#print axioms gp2s0x457

private noncomputable def cp2s0x458 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,916] [26878,253952,3070976,33525696,1044608,245504,1047552,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x458 : SqPack.T5.BitTree.pass hh vv cp2s0x458 (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x458 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x458 _ _ _ (by norm_num) (by norm_num) bp2s0x458
#print axioms gp2s0x458

private noncomputable def cp2s0x459 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,916] [2302,516096,3079168,33525696,1044608,245536,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x459 : SqPack.T5.BitTree.pass hh vv cp2s0x459 (19/2048) (11/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x459 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x459 _ _ _ (by norm_num) (by norm_num) bp2s0x459
#print axioms gp2s0x459

private noncomputable def cp2s0x22d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,916] [2292,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x22d : SqPack.T5.BitTree.pass hh vv cp2s0x22d (19/2048) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x22d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x22d _ _ _ (by norm_num) (by norm_num) bp2s0x22d
#print axioms gp2s0x22d

private noncomputable def cp2s0x22e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,1948] [2302,516352,3079168,33525696,1044608,245600,1048064,67045632,33525632,8384480,2095358,0])
private theorem bp2s0x22e : SqPack.T5.BitTree.pass hh vv cp2s0x22e (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x22e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x22e _ _ _ (by norm_num) (by norm_num) bp2s0x22e
#print axioms gp2s0x22e

private noncomputable def cp2s0x8bc : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,1948] [6398,516352,3079168,33525696,1044608,261984,1048064,67046144,33525632,8384480,2095358,0])
private theorem bp2s0x8bc : SqPack.T5.BitTree.pass hh vv cp2s0x8bc (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x8bc : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x8bc _ _ _ (by norm_num) (by norm_num) bp2s0x8bc
#print axioms gp2s0x8bc

end SqPack.T5.LD.K45_64_1
