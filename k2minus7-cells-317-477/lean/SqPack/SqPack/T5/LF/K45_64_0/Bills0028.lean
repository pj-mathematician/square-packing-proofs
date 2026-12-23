import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xcf0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,1948] [26878,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0xcf0 : SqPack.T5.BitTree.pass hh vv cp2s0xcf0 (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xcf0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xcf0 _ _ _ (by norm_num) (by norm_num) bp2s0xcf0
#print axioms gp2s0xcf0

private noncomputable def cp2s0xcf1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,1948] [2300,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0xcf1 : SqPack.T5.BitTree.pass hh vv cp2s0xcf1 (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xcf1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xcf1 _ _ _ (by norm_num) (by norm_num) bp2s0xcf1
#print axioms gp2s0xcf1

private noncomputable def cp2s0x679 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,1948] [2292,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x679 : SqPack.T5.BitTree.pass hh vv cp2s0x679 (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x679 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x679 _ _ _ (by norm_num) (by norm_num) bp2s0x679
#print axioms gp2s0x679

private noncomputable def cp2s0x67a0 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,1948] [26878,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x67a0 : SqPack.T5.BitTree.pass hh vv cp2s0x67a0 (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-151/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x67a0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-151/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x67a0 _ _ _ (by norm_num) (by norm_num) bp2s0x67a0
#print axioms gp2s0x67a0

private noncomputable def cp2s0x67a1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,7815168,3996] [2302,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x67a1 : SqPack.T5.BitTree.pass hh vv cp2s0x67a1 (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-151/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x67a1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-151/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x67a1 _ _ _ (by norm_num) (by norm_num) bp2s0x67a1
#print axioms gp2s0x67a1

private noncomputable def cp2s0x33d1 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8374256,8339456,1948] [2300,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x33d1 : SqPack.T5.BitTree.pass hh vv cp2s0x33d1 (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-151/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x33d1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-151/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x33d1 _ _ _ (by norm_num) (by norm_num) bp2s0x33d1
#print axioms gp2s0x33d1

private noncomputable def cp2s0x19e9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,16284] [6398,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,2095358,0])
private theorem bp2s0x19e9 : SqPack.T5.BitTree.pass hh vv cp2s0x19e9 (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-151/256)⟩, ⟨(13/2), (-75/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x19e9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-151/256)⟩, ⟨(13/2), (-75/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x19e9 _ _ _ (by norm_num) (by norm_num) bp2s0x19e9
#print axioms gp2s0x19e9

private noncomputable def cp2s0xcf5 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,16284] [6398,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,2095358,0])
private theorem bp2s0xcf5 : SqPack.T5.BitTree.pass hh vv cp2s0xcf5 (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-75/128)⟩, ⟨(13/2), (-37/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xcf5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-75/128)⟩, ⟨(13/2), (-37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0xcf5 _ _ _ (by norm_num) (by norm_num) bp2s0xcf5
#print axioms gp2s0xcf5

private noncomputable def cp2s0x67b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,16284] [6398,516352,3079168,33525696,1044608,261920,1048064,67045632,33525632,8384480,2095358,0])
private theorem bp2s0x67b : SqPack.T5.BitTree.pass hh vv cp2s0x67b (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-37/64)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x67b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-37/64)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x67b _ _ _ (by norm_num) (by norm_num) bp2s0x67b
#print axioms gp2s0x67b

end SqPack.T5.LF.K45_64_0
