import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,455164] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,915520,0])
private theorem bp5s1x1bf : SqPack.T5.BitTree.pass hh vv cp5s1x1bf (77/4096) (5/256) ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x1bf : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(679/80), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1x1bf _ _ _ (by norm_num) (by norm_num) bp5s1x1bf
#print axioms gp5s1x1bf

private noncomputable def cp5s1xe : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089920,1044988] [0,4190716,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64888800,915520,0])
private theorem bp5s1xe : SqPack.T5.BitTree.pass hh vv cp5s1xe (7/512) (5/256) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1xe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1xe _ _ _ (by norm_num) (by norm_num) bp5s1xe
#print axioms gp5s1xe

private noncomputable def cp5s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089920,1044988] [0,4190716,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,0])
private theorem bp5s1x3c : SqPack.T5.BitTree.pass hh vv cp5s1x3c (7/512) (31/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x3c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1x3c _ _ _ (by norm_num) (by norm_num) bp5s1x3c
#print axioms gp5s1x3c

private noncomputable def cp5s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089920,1044988] [0,4190716,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,0])
private theorem bp5s1x3d : SqPack.T5.BitTree.pass hh vv cp5s1x3d (31/2048) (17/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x3d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1x3d _ _ _ (by norm_num) (by norm_num) bp5s1x3d
#print axioms gp5s1x3d

private noncomputable def cp5s1x3e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190716,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915520,0])
private theorem bp5s1x3e : SqPack.T5.BitTree.pass hh vv cp5s1x3e (17/1024) (37/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x3e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1x3e _ _ _ (by norm_num) (by norm_num) bp5s1x3e
#print axioms gp5s1x3e

private noncomputable def cp5s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190716,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64888800,915520,0])
private theorem bp5s1x3f : SqPack.T5.BitTree.pass hh vv cp5s1x3f (37/2048) (5/256) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x3f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s1x3f _ _ _ (by norm_num) (by norm_num) bp5s1x3f
#print axioms gp5s1x3f

private noncomputable def cp5s2x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089920,4596] [0,4190716,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64921568,915520,0])
private theorem bp5s2x20 : SqPack.T5.BitTree.pass hh vv cp5s2x20 (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x20 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x20 _ _ _ (by norm_num) (by norm_num) bp5s2x20
#print axioms gp5s2x20

private noncomputable def cp5s2x21 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16777152,2089920,12796] [0,4190716,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,0])
private theorem bp5s2x21 : SqPack.T5.BitTree.pass hh vv cp5s2x21 (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x21 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x21 _ _ _ (by norm_num) (by norm_num) bp5s2x21
#print axioms gp5s2x21

private noncomputable def cp5s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089920,61948] [0,4190716,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,0])
private theorem bp5s2x11 : SqPack.T5.BitTree.pass hh vv cp5s2x11 (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x11 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s2x11 _ _ _ (by norm_num) (by norm_num) bp5s2x11
#print axioms gp5s2x11

end SqPack.T5.LH.K84_74_1
