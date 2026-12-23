import SqPack.T5.LJ.K64_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K64_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x7d : SqPack.T5.BitTree.Cert := (.leaf [10494,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,32668])
private theorem bp6s4x7d : SqPack.T5.BitTree.pass hh vv cp6s4x7d (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x7d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x7d _ _ _ (by norm_num) (by norm_num) bp6s4x7d
#print axioms gp6s4x7d

private noncomputable def cp6s4x7e0 : SqPack.T5.BitTree.Cert := (.leaf [8446,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,8092])
private theorem bp6s4x7e0 : SqPack.T5.BitTree.pass hh vv cp6s4x7e0 (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x7e0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x7e0 _ _ _ (by norm_num) (by norm_num) bp6s4x7e0
#print axioms gp6s4x7e0

private noncomputable def cp6s4x7e1 : SqPack.T5.BitTree.Cert := (.leaf [8446,516096,3070976,33525696,1044480,261888,1047552,67045632,33542016,8388576,2095358,0] [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,24476])
private theorem bp6s4x7e1 : SqPack.T5.BitTree.pass hh vv cp6s4x7e1 (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x7e1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x7e1 _ _ _ (by norm_num) (by norm_num) bp6s4x7e1
#print axioms gp6s4x7e1

private noncomputable def cp6s4x7e2 : SqPack.T5.BitTree.Cert := (.leaf [254,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,8092])
private theorem bp6s4x7e2 : SqPack.T5.BitTree.pass hh vv cp6s4x7e2 (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x7e2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x7e2 _ _ _ (by norm_num) (by norm_num) bp6s4x7e2
#print axioms gp6s4x7e2

private noncomputable def cp6s4x7e3 : SqPack.T5.BitTree.Cert := (.leaf [254,516096,3070976,33525696,1044480,261888,1048064,67045632,33542016,8388576,2095358,0] [0,130972,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,24476])
private theorem bp6s4x7e3 : SqPack.T5.BitTree.pass hh vv cp6s4x7e3 (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x7e3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x7e3 _ _ _ (by norm_num) (by norm_num) bp6s4x7e3
#print axioms gp6s4x7e3

private noncomputable def cp6s4x1f9 : SqPack.T5.BitTree.Cert := (.leaf [254,516096,3070976,33525696,1044480,245504,1046528,67045632,33542016,8388064,2095358,0] [0,130972,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,32668])
private theorem bp6s4x1f9 : SqPack.T5.BitTree.pass hh vv cp6s4x1f9 (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x1f9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x1f9 _ _ _ (by norm_num) (by norm_num) bp6s4x1f9
#print axioms gp6s4x1f9

private noncomputable def cp6s4x7e8 : SqPack.T5.BitTree.Cert := (.leaf [252,516096,3070976,33525696,1044480,245504,1046528,67043584,33542016,8388064,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,8092])
private theorem bp6s4x7e8 : SqPack.T5.BitTree.pass hh vv cp6s4x7e8 (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x7e8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x7e8 _ _ _ (by norm_num) (by norm_num) bp6s4x7e8
#print axioms gp6s4x7e8

private noncomputable def cp6s4x1fa4 : SqPack.T5.BitTree.Cert := (.leaf [254,516096,3070976,33525696,1044480,245504,1046528,67043584,33542016,8388064,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339712,8092])
private theorem bp6s4x1fa4 : SqPack.T5.BitTree.pass hh vv cp6s4x1fa4 (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp6s4x1fa4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x1fa4 _ _ _ (by norm_num) (by norm_num) bp6s4x1fa4
#print axioms gp6s4x1fa4

private noncomputable def cp6s4x1fa5 : SqPack.T5.BitTree.Cert := (.leaf [252,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8383968,2095358,0] [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,32668])
private theorem bp6s4x1fa5 : SqPack.T5.BitTree.pass hh vv cp6s4x1fa5 (3/1024) (1/256) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp6s4x1fa5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 45 windows cp6s4x1fa5 _ _ _ (by norm_num) (by norm_num) bp6s4x1fa5
#print axioms gp6s4x1fa5

end SqPack.T5.LJ.K64_45_0
