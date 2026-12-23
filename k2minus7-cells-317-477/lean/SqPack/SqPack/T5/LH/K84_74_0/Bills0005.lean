import SqPack.T5.LH.K84_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x42 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,0])
private theorem bp5s3x42 : SqPack.T5.BitTree.pass hh vv cp5s3x42 (1/512) (7/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x42 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x42 _ _ _ (by norm_num) (by norm_num) bp5s3x42
#print axioms gp5s3x42

private noncomputable def cp5s3x86 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,0])
private theorem bp5s3x86 : SqPack.T5.BitTree.pass hh vv cp5s3x86 (1/512) (7/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s3x86 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x86 _ _ _ (by norm_num) (by norm_num) bp5s3x86
#print axioms gp5s3x86

private noncomputable def cp5s3x87 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16646080,2089408,29180] [0,4190716,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,0])
private theorem bp5s3x87 : SqPack.T5.BitTree.pass hh vv cp5s3x87 (1/512) (7/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x87 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x87 _ _ _ (by norm_num) (by norm_num) bp5s3x87
#print axioms gp5s3x87

private noncomputable def cp5s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,61948] [0,4190716,1046784,134217696,268206048,134021088,8357872,16766944,67044320,66994144,2095296,0])
private theorem bp5s3x11 : SqPack.T5.BitTree.pass hh vv cp5s3x11 (1/512) (7/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x11 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x11 _ _ _ (by norm_num) (by norm_num) bp5s3x11
#print axioms gp5s3x11

private noncomputable def cp5s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,129408,2097088,8374256,33496032,2093560,4190144,4188128,16777152,2090432,717308] [0,4190716,1047296,134217696,268206048,134021088,8357872,16762848,67044320,66994144,2095296,0])
private theorem bp5s3x12 : SqPack.T5.BitTree.pass hh vv cp5s3x12 (1/512) (7/2048) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x12 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x12 _ _ _ (by norm_num) (by norm_num) bp5s3x12
#print axioms gp5s3x12

private noncomputable def cp5s3x98 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2097088,8374256,33495520,2093560,4190144,4188128,16777152,2090944,61948] [0,4190716,1046784,134217696,268206048,134021088,8357872,16762848,67044320,66994144,2095296,0])
private theorem bp5s3x98 : SqPack.T5.BitTree.pass hh vv cp5s3x98 (1/512) (11/4096) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x98 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x98 _ _ _ (by norm_num) (by norm_num) bp5s3x98
#print axioms gp5s3x98

private noncomputable def cp5s3x99 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16646080,2089408,520700] [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915520,0])
private theorem bp5s3x99 : SqPack.T5.BitTree.pass hh vv cp5s3x99 (1/512) (11/4096) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x99 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x99 _ _ _ (by norm_num) (by norm_num) bp5s3x99
#print axioms gp5s3x99

private noncomputable def cp5s3x9a : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2090944,61948] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,66994144,2095296,0])
private theorem bp5s3x9a : SqPack.T5.BitTree.pass hh vv cp5s3x9a (11/4096) (7/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x9a : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x9a _ _ _ (by norm_num) (by norm_num) bp5s3x9a
#print axioms gp5s3x9a

private noncomputable def cp5s3x9b : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4187584,4188128,16646080,2089408,520700] [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,0])
private theorem bp5s3x9b : SqPack.T5.BitTree.pass hh vv cp5s3x9b (11/4096) (7/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x9b : Good SqPack.T2.D7Side18.table (11/4096) (7/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x9b _ _ _ (by norm_num) (by norm_num) bp5s3x9b
#print axioms gp5s3x9b

end SqPack.T5.LH.K84_74_0
