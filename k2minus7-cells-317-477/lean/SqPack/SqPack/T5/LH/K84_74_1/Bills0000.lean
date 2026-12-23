import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [512,1045500,59520,2087872,6277104,7277024,717304,3141056,4155360,8355776,450752,0] [258048,2093564,129792,25165792,268206048,134086624,8370160,12058592,67050208,30334944,916032,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 (1/128) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [512,1045500,59520,2087872,6277104,7277024,717304,3141056,4188128,8355776,450752,0] [258048,2093564,129792,33554400,268206048,134086624,8370160,12058592,67050208,30334944,916032,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 (7/512) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [512,1045500,59520,2087872,6277104,7277024,717304,3141056,4188128,8355776,450752,0] [258048,2093564,129792,33554400,268206048,134086624,8370160,12058592,67050208,63889376,916032,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 (5/256) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [512,1045500,125056,2087872,6277104,7277024,717304,3141056,4188128,8355776,450752,0] [192512,2093564,129792,33554400,268206048,134086624,8370160,12058592,67046112,64937952,916032,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,59776,2097088,8374256,16718304,1044984,4189632,4188128,8388544,1041344,0] [61440,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67050464,64946144,916160,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 (1/128) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,59520,2087872,6277104,8325600,717304,3141056,4188128,8355776,451008,0] [28672,2093564,915712,134217696,268206048,134004704,8370160,12050400,67046112,64937952,915520,0])
private theorem bp1s0x14 : SqPack.T5.BitTree.pass hh vv cp1s0x14 (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp1s0x14 _ _ _ (by norm_num) (by norm_num) bp1s0x14
#print axioms gp1s0x14

private noncomputable def cp1s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,59520,2087872,6277104,8325600,717304,3141056,4188128,8355776,451008,0] [28672,2093564,916224,134217696,268206048,134021088,8361968,12058592,67044064,64888800,915520,0])
private theorem bp1s0x15 : SqPack.T5.BitTree.pass hh vv cp1s0x15 (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp1s0x15 _ _ _ (by norm_num) (by norm_num) bp1s0x15
#print axioms gp1s0x15

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,59520,2087872,6277104,8325600,717304,3141056,4188128,8355776,451008,0] [28672,2093564,916224,134217696,268206048,134021088,8361968,12058592,67046112,64888800,915520,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 (7/512) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,59520,2087872,6277104,8325600,717304,3141056,4188128,8355776,516544,0] [28672,2093564,391936,134217696,268206048,134021088,8361968,12050400,67046112,64921568,915520,0])
private theorem bp1s0x17 : SqPack.T5.BitTree.pass hh vv cp1s0x17 (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp1s0x17 _ _ _ (by norm_num) (by norm_num) bp1s0x17
#print axioms gp1s0x17

end SqPack.T5.LH.K84_74_1
