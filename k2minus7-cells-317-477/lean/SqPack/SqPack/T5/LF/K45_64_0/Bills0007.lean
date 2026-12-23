import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x110d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972] [2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x110d : SqPack.T5.BitTree.pass hh vv cp2s0x110d 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x110d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-51/128)⟩, ⟨(13/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x110d _ _ _ (by norm_num) (by norm_num) bp2s0x110d
#print axioms gp2s0x110d

private noncomputable def cp2s0x887 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972] [2091262,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x887 : SqPack.T5.BitTree.pass hh vv cp2s0x887 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x887 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-25/64)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x887 _ _ _ (by norm_num) (by norm_num) bp2s0x887
#print axioms gp2s0x887

private noncomputable def cp2s0x222 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,16284] [452862,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x222 : SqPack.T5.BitTree.pass hh vv cp2s0x222 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x222 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x222 _ _ _ (by norm_num) (by norm_num) bp2s0x222
#print axioms gp2s0x222

private noncomputable def cp2s0x446 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,16284] [452862,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x446 : SqPack.T5.BitTree.pass hh vv cp2s0x446 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x446 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x446 _ _ _ (by norm_num) (by norm_num) bp2s0x446
#print axioms gp2s0x446

private noncomputable def cp2s0x88e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,32668] [452862,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x88e : SqPack.T5.BitTree.pass hh vv cp2s0x88e 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x88e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x88e _ _ _ (by norm_num) (by norm_num) bp2s0x88e
#print axioms gp2s0x88e

private noncomputable def cp2s0x88f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,98204] [59646,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp2s0x88f : SqPack.T5.BitTree.pass hh vv cp2s0x88f 0 (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x88f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x88f _ _ _ (by norm_num) (by norm_num) bp2s0x88f
#print axioms gp2s0x88f

private noncomputable def cp2s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,130972] [2095358,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x112 : SqPack.T5.BitTree.pass hh vv cp2s0x112 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x112 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x112 _ _ _ (by norm_num) (by norm_num) bp2s0x112
#print axioms gp2s0x112

private noncomputable def cp2s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972] [452862,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x113 : SqPack.T5.BitTree.pass hh vv cp2s0x113 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x113 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x113 _ _ _ (by norm_num) (by norm_num) bp2s0x113
#print axioms gp2s0x113

private noncomputable def cp2s0x228 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,16284] [59646,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0])
private theorem bp2s0x228 : SqPack.T5.BitTree.pass hh vv cp2s0x228 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x228 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp2s0x228 _ _ _ (by norm_num) (by norm_num) bp2s0x228
#print axioms gp2s0x228

end SqPack.T5.LF.K45_64_0
