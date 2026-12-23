import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x15d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972] [2302,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x15d : SqPack.T5.BitTree.pass hh vv cp2s0x15d (1/512) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x15d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x15d _ _ _ (by norm_num) (by norm_num) bp2s0x15d
#print axioms gp2s0x15d

private noncomputable def cp2s0x2bc : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,130972] [2302,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x2bc : SqPack.T5.BitTree.pass hh vv cp2s0x2bc (1/512) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2bc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2bc _ _ _ (by norm_num) (by norm_num) bp2s0x2bc
#print axioms gp2s0x2bc

private noncomputable def cp2s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972] [2302,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x2bd : SqPack.T5.BitTree.pass hh vv cp2s0x2bd (1/512) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2bd : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2bd _ _ _ (by norm_num) (by norm_num) bp2s0x2bd
#print axioms gp2s0x2bd

private noncomputable def cp2s0x15f : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,130972] [2302,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x15f : SqPack.T5.BitTree.pass hh vv cp2s0x15f (1/512) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x15f _ _ _ (by norm_num) (by norm_num) bp2s0x15f
#print axioms gp2s0x15f

private noncomputable def cp2s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33549280,8382448,8341760,924] [2095358,516096,3070976,33525696,1044608,245504,1047552,67045632,33525632,8383968,2095358,0])
private theorem bp2s0xb0 : SqPack.T5.BitTree.pass hh vv cp2s0xb0 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xb0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xb0 _ _ _ (by norm_num) (by norm_num) bp2s0xb0
#print axioms gp2s0xb0

private noncomputable def cp2s0x162 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341760,1948] [2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,1571070,0])
private theorem bp2s0x162 : SqPack.T5.BitTree.pass hh vv cp2s0x162 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x162 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x162 _ _ _ (by norm_num) (by norm_num) bp2s0x162
#print axioms gp2s0x162

private noncomputable def cp2s0x58c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33549280,8382448,8341760,1948] [2095358,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,1571070,0])
private theorem bp2s0x58c : SqPack.T5.BitTree.pass hh vv cp2s0x58c (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x58c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x58c _ _ _ (by norm_num) (by norm_num) bp2s0x58c
#print axioms gp2s0x58c

private noncomputable def cp2s0x58d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,16284] [2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,1571070,0])
private theorem bp2s0x58d : SqPack.T5.BitTree.pass hh vv cp2s0x58d (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x58d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x58d _ _ _ (by norm_num) (by norm_num) bp2s0x58d
#print axioms gp2s0x58d

private noncomputable def cp2s0x2c7 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,16284] [2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,1571070,0])
private theorem bp2s0x2c7 : SqPack.T5.BitTree.pass hh vv cp2s0x2c7 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2c7 _ _ _ (by norm_num) (by norm_num) bp2s0x2c7
#print axioms gp2s0x2c7

end SqPack.T5.LF.K45_64_0
