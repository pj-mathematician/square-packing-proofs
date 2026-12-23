import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190716,1046784,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,0])
private theorem bp5s0x5b : SqPack.T5.BitTree.pass hh vv cp5s0x5b (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x5b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x5b _ _ _ (by norm_num) (by norm_num) bp5s0x5b
#print axioms gp5s0x5b

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2096064,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,1045500,125056,2096064,6277104,16714208,782840,4189632,4188128,16777152,2089920,520700] [0,2093564,1046784,134152160,268189664,133971936,8357872,12568544,67044064,64888800,915520,0])
private theorem bp5s0x18 : SqPack.T5.BitTree.pass hh vv cp5s0x18 (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x18 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x18 _ _ _ (by norm_num) (by norm_num) bp5s0x18
#print axioms gp5s0x18

private noncomputable def cp5s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2090944,455164] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,2095296,0])
private theorem bp5s0x32 : SqPack.T5.BitTree.pass hh vv cp5s0x32 (1/128) (11/1024) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x32 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x32 _ _ _ (by norm_num) (by norm_num) bp5s0x32
#print axioms gp5s0x32

private noncomputable def cp5s0x198 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,130432,2097088,8374256,33496032,2093560,4190176,4188128,16777152,2090944,61948] [0,4190716,1047296,134217696,268206048,134086624,8372208,16777184,67046384,67059680,2095296,0])
private theorem bp5s0x198 : SqPack.T5.BitTree.pass hh vv cp5s0x198 (1/128) (19/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x198 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x198 _ _ _ (by norm_num) (by norm_num) bp5s0x198
#print axioms gp5s0x198

private noncomputable def cp5s0x332 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044728,4189632,4188128,16777152,2089408,193020] [0,4190716,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,0])
private theorem bp5s0x332 : SqPack.T5.BitTree.pass hh vv cp5s0x332 (1/128) (35/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x332 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x332 _ _ _ (by norm_num) (by norm_num) bp5s0x332
#print axioms gp5s0x332

private noncomputable def cp5s0x333 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16777152,2089408,193020] [0,4190716,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915648,0])
private theorem bp5s0x333 : SqPack.T5.BitTree.pass hh vv cp5s0x333 (35/4096) (19/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x333 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x333 _ _ _ (by norm_num) (by norm_num) bp5s0x333
#print axioms gp5s0x333

private noncomputable def cp5s0xcd : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,129152,2088896,8374256,33491424,2093560,4189632,4188128,16777152,2089920,520700] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,2095296,0])
private theorem bp5s0xcd : SqPack.T5.BitTree.pass hh vv cp5s0xcd (1/128) (19/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xcd : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0xcd _ _ _ (by norm_num) (by norm_num) bp5s0xcd
#print axioms gp5s0xcd

private noncomputable def cp5s0x19c : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2090944,61948] [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67044336,66994144,2095296,0])
private theorem bp5s0x19c : SqPack.T5.BitTree.pass hh vv cp5s0x19c (19/2048) (11/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x19c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x19c _ _ _ (by norm_num) (by norm_num) bp5s0x19c
#print axioms gp5s0x19c

end SqPack.T5.LH.K84_74_1
