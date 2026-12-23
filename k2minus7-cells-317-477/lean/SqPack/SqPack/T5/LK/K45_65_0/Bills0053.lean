import SqPack.T5.LK.K45_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [6910,126976,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x42 : SqPack.T5.BitTree.pass hh vv cp1s0x42 0 (1/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x42 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x42 _ _ _ (by norm_num) (by norm_num) bp1s0x42
#print axioms gp1s0x42

private noncomputable def cp1s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [766,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x43 : SqPack.T5.BitTree.pass hh vv cp1s0x43 0 (1/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x43 _ _ _ (by norm_num) (by norm_num) bp1s0x43
#print axioms gp1s0x43

private noncomputable def cp1s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,131004,0] [524030,258048,3070976,8388544,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s0x44 : SqPack.T5.BitTree.pass hh vv cp1s0x44 (1/2048) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x44 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x44 _ _ _ (by norm_num) (by norm_num) bp1s0x44
#print axioms gp1s0x44

private noncomputable def cp1s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [114430,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s0x45 : SqPack.T5.BitTree.pass hh vv cp1s0x45 (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x45 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x45 _ _ _ (by norm_num) (by norm_num) bp1s0x45
#print axioms gp1s0x45

private noncomputable def cp1s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [6910,126976,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x46 : SqPack.T5.BitTree.pass hh vv cp1s0x46 (1/2048) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x46 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x46 _ _ _ (by norm_num) (by norm_num) bp1s0x46
#print axioms gp1s0x46

private noncomputable def cp1s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [766,258048,3070976,4194240,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x47 : SqPack.T5.BitTree.pass hh vv cp1s0x47 (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x47 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x47 _ _ _ (by norm_num) (by norm_num) bp1s0x47
#print axioms gp1s0x47

private noncomputable def cp1s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,67075968,4192352,1044984,8384736,33546720,8382448,8339712,131004,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s0x48 : SqPack.T5.BitTree.pass hh vv cp1s0x48 (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x48 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x48 _ _ _ (by norm_num) (by norm_num) bp1s0x48
#print axioms gp1s0x48

private noncomputable def cp1s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0] [114430,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8384480,524030,0])
private theorem bp1s0x49 : SqPack.T5.BitTree.pass hh vv cp1s0x49 (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x49 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x49 _ _ _ (by norm_num) (by norm_num) bp1s0x49
#print axioms gp1s0x49

private noncomputable def cp1s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [6910,126976,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x4a : SqPack.T5.BitTree.pass hh vv cp1s0x4a (1/1024) (3/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x4a _ _ _ (by norm_num) (by norm_num) bp1s0x4a
#print axioms gp1s0x4a

end SqPack.T5.LK.K45_65_0
