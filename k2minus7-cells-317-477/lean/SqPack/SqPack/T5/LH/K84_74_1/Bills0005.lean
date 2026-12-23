import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125312,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2090944,4604] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,0])
private theorem bp5s0x4a : SqPack.T5.BitTree.pass hh vv cp5s0x4a (19/2048) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x4a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x4a _ _ _ (by norm_num) (by norm_num) bp5s0x4a
#print axioms gp5s0x4a

private noncomputable def cp5s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190716,1046784,134217696,268206048,134021088,8357872,16766944,67044320,64896992,915520,0])
private theorem bp5s0x4b : SqPack.T5.BitTree.pass hh vv cp5s0x4b (19/2048) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x4b _ _ _ (by norm_num) (by norm_num) bp5s0x4b
#print axioms gp5s0x4b

private noncomputable def cp5s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,0])
private theorem bp5s0x13 : SqPack.T5.BitTree.pass hh vv cp5s0x13 (19/2048) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x13 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x13 _ _ _ (by norm_num) (by norm_num) bp5s0x13
#print axioms gp5s0x13

private noncomputable def cp5s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,0])
private theorem bp5s0x28 : SqPack.T5.BitTree.pass hh vv cp5s0x28 (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x28 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x28 _ _ _ (by norm_num) (by norm_num) bp5s0x28
#print axioms gp5s0x28

private noncomputable def cp5s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125312,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2089920,4604] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,0])
private theorem bp5s0x52 : SqPack.T5.BitTree.pass hh vv cp5s0x52 (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x52 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x52 _ _ _ (by norm_num) (by norm_num) bp5s0x52
#print axioms gp5s0x52

private noncomputable def cp5s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190716,1046784,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,0])
private theorem bp5s0x53 : SqPack.T5.BitTree.pass hh vv cp5s0x53 (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x53 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x53 _ _ _ (by norm_num) (by norm_num) bp5s0x53
#print axioms gp5s0x53

private noncomputable def cp5s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2090944,61948] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915648,0])
private theorem bp5s0x15 : SqPack.T5.BitTree.pass hh vv cp5s0x15 (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x15 _ _ _ (by norm_num) (by norm_num) bp5s0x15
#print axioms gp5s0x15

private noncomputable def cp5s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2088896,8374256,16714208,1044984,4189632,4188128,16777152,2089920,4604] [0,4190716,1047296,134217696,268206048,134021088,8361968,16768992,67046368,64896992,915648,0])
private theorem bp5s0x2c : SqPack.T5.BitTree.pass hh vv cp5s0x2c (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2c : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x2c _ _ _ (by norm_num) (by norm_num) bp5s0x2c
#print axioms gp5s0x2c

private noncomputable def cp5s0x5a : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190716,1047296,134217696,268206048,134021088,8361968,16768992,67046368,64896992,915648,0])
private theorem bp5s0x5a : SqPack.T5.BitTree.pass hh vv cp5s0x5a (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x5a : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s0x5a _ _ _ (by norm_num) (by norm_num) bp5s0x5a
#print axioms gp5s0x5a

end SqPack.T5.LH.K84_74_1
