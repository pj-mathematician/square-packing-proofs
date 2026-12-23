import SqPack.T5.LD.K45_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972] [2302,516096,3079168,33525696,1044608,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x10f : SqPack.T5.BitTree.pass hh vv cp2s0x10f (1/128) (19/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x10f : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x10f _ _ _ (by norm_num) (by norm_num) bp2s0x10f
#print axioms gp2s0x10f

private noncomputable def cp2s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8385504,33554400,8382448,8342272,916] [2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33542016,8388064,2095358,0])
private theorem bp2s0x110 : SqPack.T5.BitTree.pass hh vv cp2s0x110 (19/2048) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x110 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x110 _ _ _ (by norm_num) (by norm_num) bp2s0x110
#print axioms gp2s0x110

private noncomputable def cp2s0x222 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384992,33550304,8382448,8342016,1948] [2091262,516096,3070976,33525696,1044608,245504,1047552,67045632,33525632,8383968,1571070,0])
private theorem bp2s0x222 : SqPack.T5.BitTree.pass hh vv cp2s0x222 (19/2048) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x222 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x222 _ _ _ (by norm_num) (by norm_num) bp2s0x222
#print axioms gp2s0x222

private noncomputable def cp2s0x223 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8343296,12188] [2095358,516352,3079168,33525696,1044608,245600,1048064,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x223 : SqPack.T5.BitTree.pass hh vv cp2s0x223 (19/2048) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x223 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x223 _ _ _ (by norm_num) (by norm_num) bp2s0x223
#print axioms gp2s0x223

private noncomputable def cp2s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1040384,2095584,67076064,4192368,1044984,8384736,33546736,8388592,8388448,916] [456958,521216,3145216,33525728,1047696,262000,1048064,67047360,33554408,8388592,2095358,0])
private theorem bp2s0x112 : SqPack.T5.BitTree.pass hh vv cp2s0x112 (19/2048) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x112 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x112 _ _ _ (by norm_num) (by norm_num) bp2s0x112
#print axioms gp2s0x112

private noncomputable def cp2s0x226 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341504,1948] [452862,253952,3070976,33525696,1044608,245504,1046528,67045632,33525632,8381920,2095358,0])
private theorem bp2s0x226 : SqPack.T5.BitTree.pass hh vv cp2s0x226 (19/2048) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x226 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x226 _ _ _ (by norm_num) (by norm_num) bp2s0x226
#print axioms gp2s0x226

private noncomputable def cp2s0x44e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33547232,8382448,8342272,12188] [518398,516352,3079168,33525696,1044608,245536,1047552,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x44e : SqPack.T5.BitTree.pass hh vv cp2s0x44e (19/2048) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x44e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x44e _ _ _ (by norm_num) (by norm_num) bp2s0x44e
#print axioms gp2s0x44e

private noncomputable def cp2s0x44f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8342272,12188] [59646,516352,3079168,33525696,1044608,245536,1047552,67045632,33525632,8383968,2095358,0])
private theorem bp2s0x44f : SqPack.T5.BitTree.pass hh vv cp2s0x44f (19/2048) (11/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x44f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x44f _ _ _ (by norm_num) (by norm_num) bp2s0x44f
#print axioms gp2s0x44f

private noncomputable def cp2s0x228 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044728,8384736,33546720,8382448,8339456,916] [59646,253952,3070976,33525696,1044608,245504,1047552,67045632,33542016,8381920,2095358,0])
private theorem bp2s0x228 : SqPack.T5.BitTree.pass hh vv cp2s0x228 (19/2048) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x228 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x228 _ _ _ (by norm_num) (by norm_num) bp2s0x228
#print axioms gp2s0x228

end SqPack.T5.LD.K45_64_1
