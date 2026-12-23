import SqPack.T5.LK.K45_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K45_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x54 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8341760,131004,0] [524030,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s0x54 : SqPack.T5.BitTree.pass hh vv cp1s0x54 (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x54 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x54 _ _ _ (by norm_num) (by norm_num) bp1s0x54
#print axioms gp1s0x54

private noncomputable def cp1s0x55 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8341760,130972,0] [114430,258048,3070976,41942976,261120,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp1s0x55 : SqPack.T5.BitTree.pass hh vv cp1s0x55 (5/2048) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x55 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x55 _ _ _ (by norm_num) (by norm_num) bp1s0x55
#print axioms gp1s0x55

private noncomputable def cp1s0x56 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,130972,0] [6910,126976,3070976,8388544,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x56 : SqPack.T5.BitTree.pass hh vv cp1s0x56 (5/2048) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x56 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x56 _ _ _ (by norm_num) (by norm_num) bp1s0x56
#print axioms gp1s0x56

private noncomputable def cp1s0x57 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0] [766,126976,3070976,41942976,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x57 : SqPack.T5.BitTree.pass hh vv cp1s0x57 (5/2048) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x57 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x57 _ _ _ (by norm_num) (by norm_num) bp1s0x57
#print axioms gp1s0x57

private noncomputable def cp1s0x580 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8386528,33554400,8386544,8343296,131068,0] [524030,258048,3070976,67108800,261632,130944,1046528,4190464,33525632,8384480,524030,0])
private theorem bp1s0x580 : SqPack.T5.BitTree.pass hh vv cp1s0x580 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x580 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x580 _ _ _ (by norm_num) (by norm_num) bp1s0x580
#print axioms gp1s0x580

private noncomputable def cp1s0xb02 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33547232,8382448,8342272,131068,0] [524030,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s0xb02 : SqPack.T5.BitTree.pass hh vv cp1s0xb02 (3/1024) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xb02 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0xb02 _ _ _ (by norm_num) (by norm_num) bp1s0xb02
#print axioms gp1s0xb02

private noncomputable def cp1s0xb03 : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,2095360,67075968,4192352,1044984,8384736,33547232,8382448,8342272,131068,0] [130814,258048,3070976,41942976,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s0xb03 : SqPack.T5.BitTree.pass hh vv cp1s0xb03 (3/1024) (1/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xb03 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(1041/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0xb03 _ _ _ (by norm_num) (by norm_num) bp1s0xb03
#print axioms gp1s0xb03

private noncomputable def cp1s0x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,4192352,1044984,8384736,33546720,8382448,8339456,131004,0] [523006,258048,3070976,58720192,261120,122752,1046528,4190464,33525632,8383968,524030,0])
private theorem bp1s0x2c1 : SqPack.T5.BitTree.pass hh vv cp1s0x2c1 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2c1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(1041/160), (7/8)⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x2c1 _ _ _ (by norm_num) (by norm_num) bp1s0x2c1
#print axioms gp1s0x2c1

private noncomputable def cp1s0x161 : SqPack.T5.BitTree.Cert := (.leaf [0,770048,2095360,50298752,3143776,1044728,8384736,33546720,8382448,8339456,131004,0] [523006,126976,3070976,58720192,261120,122752,1046528,4190464,33525632,8381920,524030,0])
private theorem bp1s0x161 : SqPack.T5.BitTree.pass hh vv cp1s0x161 (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x161 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 65 windows cp1s0x161 _ _ _ (by norm_num) (by norm_num) bp1s0x161
#print axioms gp1s0x161

end SqPack.T5.LK.K45_65_0
