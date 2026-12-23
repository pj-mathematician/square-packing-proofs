import SqPack.T5.LH.K84_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125312,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2089920,717308] [0,4190460,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64896992,915648,0])
private theorem bp5s2x6 : SqPack.T5.BitTree.pass hh vv cp5s2x6 (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x6 _ _ _ (by norm_num) (by norm_num) bp5s2x6
#print axioms gp5s2x6

private noncomputable def cp5s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125312,2097088,8374256,33495520,1044984,4189632,4188128,16777152,2089920,520700] [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,1964224,0])
private theorem bp5s2xe : SqPack.T5.BitTree.pass hh vv cp5s2xe (1/1024) (1/512) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2xe _ _ _ (by norm_num) (by norm_num) bp5s2xe
#print axioms gp5s2xe

private noncomputable def cp5s2x78 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,0])
private theorem bp5s2x78 : SqPack.T5.BitTree.pass hh vv cp5s2x78 (1/1024) (3/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x78 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x78 _ _ _ (by norm_num) (by norm_num) bp5s2x78
#print axioms gp5s2x78

private noncomputable def cp5s2x79 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044728,4187584,4187104,16613312,2089408,520700] [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,0])
private theorem bp5s2x79 : SqPack.T5.BitTree.pass hh vv cp5s2x79 (1/1024) (3/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x79 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x79 _ _ _ (by norm_num) (by norm_num) bp5s2x79
#print axioms gp5s2x79

private noncomputable def cp5s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4187584,4188128,16646080,2089408,1044988] [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,1964224,0])
private theorem bp5s2x3d : SqPack.T5.BitTree.pass hh vv cp5s2x3d (1/1024) (3/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x3d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x3d _ _ _ (by norm_num) (by norm_num) bp5s2x3d
#print axioms gp5s2x3d

private noncomputable def cp5s2x7c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,1964224,0])
private theorem bp5s2x7c : SqPack.T5.BitTree.pass hh vv cp5s2x7c (3/2048) (1/512) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x7c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x7c _ _ _ (by norm_num) (by norm_num) bp5s2x7c
#print axioms gp5s2x7c

private noncomputable def cp5s2x7d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,520700] [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,0])
private theorem bp5s2x7d : SqPack.T5.BitTree.pass hh vv cp5s2x7d (3/2048) (1/512) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x7d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x7d _ _ _ (by norm_num) (by norm_num) bp5s2x7d
#print axioms gp5s2x7d

private noncomputable def cp5s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16646080,2089408,1044988] [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,1964224,0])
private theorem bp5s2x3f : SqPack.T5.BitTree.pass hh vv cp5s2x3f (3/2048) (1/512) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x3f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x3f _ _ _ (by norm_num) (by norm_num) bp5s2x3f
#print axioms gp5s2x3f

private noncomputable def cp5s3x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125312,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089920,8436] [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,0])
private theorem bp5s3x20 : SqPack.T5.BitTree.pass hh vv cp5s3x20 (1/512) (7/2048) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x20 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x20 _ _ _ (by norm_num) (by norm_num) bp5s3x20
#print axioms gp5s3x20

end SqPack.T5.LH.K84_74_0
