import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x25ef : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,12188] [2292,516096,3079168,33525696,1044608,245504,1047552,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x25ef : SqPack.T5.BitTree.pass hh vv cp2s0x25ef (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-37/64)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x25ef : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-37/64)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x25ef _ _ _ (by norm_num) (by norm_num) bp2s0x25ef
#print axioms gp2s0x25ef

private noncomputable def cp2s0x97c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50167680,3143776,1044728,8384736,33448416,8374256,7815168,16284] [26878,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x97c : SqPack.T5.BitTree.pass hh vv cp2s0x97c (11/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x97c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x97c _ _ _ (by norm_num) (by norm_num) bp2s0x97c
#print axioms gp2s0x97c

private noncomputable def cp2s0x97d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,16284] [2300,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x97d : SqPack.T5.BitTree.pass hh vv cp2s0x97d (11/1024) (7/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x97d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x97d _ _ _ (by norm_num) (by norm_num) bp2s0x97d
#print axioms gp2s0x97d

private noncomputable def cp2s0x4bf : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,16284] [2292,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x4bf : SqPack.T5.BitTree.pass hh vv cp2s0x4bf (11/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4bf : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x4bf _ _ _ (by norm_num) (by norm_num) bp2s0x4bf
#print axioms gp2s0x4bf

private noncomputable def cp2s0x9800 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342272,16284] [2091262,516096,3079168,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494,0])
private theorem bp2s0x9800 : SqPack.T5.BitTree.pass hh vv cp2s0x9800 (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x9800 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x9800 _ _ _ (by norm_num) (by norm_num) bp2s0x9800
#print axioms gp2s0x9800

private noncomputable def cp2s0x13002 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342272,16284] [2091262,516096,3070976,33525696,1044608,245504,1046528,67043584,33525632,8383968,522494,0])
private theorem bp2s0x13002 : SqPack.T5.BitTree.pass hh vv cp2s0x13002 (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x13002 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x13002 _ _ _ (by norm_num) (by norm_num) bp2s0x13002
#print axioms gp2s0x13002

private noncomputable def cp2s0x13003 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342016,98204] [2091262,253952,3070976,33525696,1044608,245504,1046528,67043584,33525632,8381920,522494,0])
private theorem bp2s0x13003 : SqPack.T5.BitTree.pass hh vv cp2s0x13003 (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x13003 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/256)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x13003 _ _ _ (by norm_num) (by norm_num) bp2s0x13003
#print axioms gp2s0x13003

private noncomputable def cp2s0x4c01 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1040384,2095456,67076064,4192368,1048568,8388576,33554400,8388592,8388448,16284] [2095358,520448,3145216,33525728,1047680,262000,1048064,67043776,33525736,8384496,2095358,0])
private theorem bp2s0x4c01 : SqPack.T5.BitTree.pass hh vv cp2s0x4c01 (11/1024) (7/512) ⟨⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c01 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/256)⟩, ⟨(9/2), (1/128)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x4c01 _ _ _ (by norm_num) (by norm_num) bp2s0x4c01
#print axioms gp2s0x4c01

private noncomputable def cp2s0x2601 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8388592,8343296,16284] [2095358,520448,3079168,33525696,1046656,261984,1048064,67043584,33525632,8384480,2095358,0])
private theorem bp2s0x2601 : SqPack.T5.BitTree.pass hh vv cp2s0x2601 (11/1024) (7/512) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2601 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (1/128)⟩, ⟨(9/2), (1/64)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x2601 _ _ _ (by norm_num) (by norm_num) bp2s0x2601
#print axioms gp2s0x2601

end SqPack.T5.LD.K45_64_1
