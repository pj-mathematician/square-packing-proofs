import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x25b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,924] [2300,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8383968,2095358,0])
private theorem bp2s0x25b : SqPack.T5.BitTree.pass hh vv cp2s0x25b (11/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x25b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x25b _ _ _ (by norm_num) (by norm_num) bp2s0x25b
#print axioms gp2s0x25b

private noncomputable def cp2s0x4b8 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,1948] [26878,253952,3070976,33525696,1044608,245504,1047552,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x4b8 : SqPack.T5.BitTree.pass hh vv cp2s0x4b8 (11/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b8 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x4b8 _ _ _ (by norm_num) (by norm_num) bp2s0x4b8
#print axioms gp2s0x4b8

private noncomputable def cp2s0x4b9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,1948] [2302,253952,3079168,33525696,1044608,245536,1047552,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x4b9 : SqPack.T5.BitTree.pass hh vv cp2s0x4b9 (11/1024) (7/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x4b9 _ _ _ (by norm_num) (by norm_num) bp2s0x4b9
#print axioms gp2s0x4b9

private noncomputable def cp2s0x25d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,1948] [2300,516352,3079168,33525696,1044608,245536,1047552,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x25d : SqPack.T5.BitTree.pass hh vv cp2s0x25d (11/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x25d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x25d _ _ _ (by norm_num) (by norm_num) bp2s0x25d
#print axioms gp2s0x25d

private noncomputable def cp2s0x978 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,1948] [26878,516096,3079168,33525696,1044608,245504,1047552,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x978 : SqPack.T5.BitTree.pass hh vv cp2s0x978 (11/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x978 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x978 _ _ _ (by norm_num) (by norm_num) bp2s0x978
#print axioms gp2s0x978

private noncomputable def cp2s0x979 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,1948] [2302,516352,3079168,33525696,1044608,245600,1048064,67045632,33525632,8384480,2095358,0])
private theorem bp2s0x979 : SqPack.T5.BitTree.pass hh vv cp2s0x979 (11/1024) (7/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x979 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x979 _ _ _ (by norm_num) (by norm_num) bp2s0x979
#print axioms gp2s0x979

private noncomputable def cp2s0x97a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,1948] [2302,520448,3079168,33525696,1046656,261984,1048064,67047168,33525632,8384480,2095358,0])
private theorem bp2s0x97a : SqPack.T5.BitTree.pass hh vv cp2s0x97a (11/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x97a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x97a _ _ _ (by norm_num) (by norm_num) bp2s0x97a
#print axioms gp2s0x97a

private noncomputable def cp2s0x12f6 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,1948] [2292,516352,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x12f6 : SqPack.T5.BitTree.pass hh vv cp2s0x12f6 (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x12f6 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x12f6 _ _ _ (by norm_num) (by norm_num) bp2s0x12f6
#print axioms gp2s0x12f6

private noncomputable def cp2s0x25ee : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,1948] [2300,516352,3079168,33525696,1044608,245536,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x25ee : SqPack.T5.BitTree.pass hh vv cp2s0x25ee (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-37/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x25ee : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-37/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x25ee _ _ _ (by norm_num) (by norm_num) bp2s0x25ee
#print axioms gp2s0x25ee

end SqPack.T5.LD.K45_64_1
