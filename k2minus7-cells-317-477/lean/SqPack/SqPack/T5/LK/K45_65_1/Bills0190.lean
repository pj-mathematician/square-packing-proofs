import SqPack.T5.LK.K45_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8342272,130972,0] [6910,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s1x19 : SqPack.T5.BitTree.pass hh vv cp1s1x19 (31/2048) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x19 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x19 _ _ _ (by norm_num) (by norm_num) bp1s1x19
#print axioms gp1s1x19

private noncomputable def cp1s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8341760,130972,0] [6910,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s1x1a : SqPack.T5.BitTree.pass hh vv cp1s1x1a (17/1024) (37/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x1a _ _ _ (by norm_num) (by norm_num) bp1s1x1a
#print axioms gp1s1x1a

private noncomputable def cp1s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8341504,130972,0] [6910,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s1x1b : SqPack.T5.BitTree.pass hh vv cp1s1x1b (37/2048) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x1b _ _ _ (by norm_num) (by norm_num) bp1s1x1b
#print axioms gp1s1x1b

private noncomputable def cp1s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [766,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s1x38 : SqPack.T5.BitTree.pass hh vv cp1s1x38 (7/512) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x38 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x38 _ _ _ (by norm_num) (by norm_num) bp1s1x38
#print axioms gp1s1x38

private noncomputable def cp1s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [764,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s1x39 : SqPack.T5.BitTree.pass hh vv cp1s1x39 (31/2048) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x39 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x39 _ _ _ (by norm_num) (by norm_num) bp1s1x39
#print axioms gp1s1x39

private noncomputable def cp1s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [764,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s1x3a : SqPack.T5.BitTree.pass hh vv cp1s1x3a (17/1024) (37/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x3a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x3a _ _ _ (by norm_num) (by norm_num) bp1s1x3a
#print axioms gp1s1x3a

private noncomputable def cp1s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [764,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s1x3b : SqPack.T5.BitTree.pass hh vv cp1s1x3b (37/2048) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x3b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1x3b _ _ _ (by norm_num) (by norm_num) bp1s1x3b
#print axioms gp1s1x3b

private noncomputable def cp1s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [756,258048,7265280,67108800,261120,130944,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s1xf : SqPack.T5.BitTree.pass hh vv cp1s1xf (7/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s1xf _ _ _ (by norm_num) (by norm_num) bp1s1xf
#print axioms gp1s1xf

private noncomputable def cp1s2x40 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33554400,8388592,8343296,131068,0] [524030,260096,7330816,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp1s2x40 : SqPack.T5.BitTree.pass hh vv cp1s2x40 (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x40 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s2x40 _ _ _ (by norm_num) (by norm_num) bp1s2x40
#print axioms gp1s2x40

end SqPack.T5.LK.K45_65_1
