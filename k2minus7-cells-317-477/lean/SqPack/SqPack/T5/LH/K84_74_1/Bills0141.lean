import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x378 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,520700] [0,3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915520,516600])
private theorem bp8s2x378 : SqPack.T5.BitTree.pass hh vv cp8s2x378 (15/1024) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x378 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x378 _ _ _ (by norm_num) (by norm_num) bp8s2x378
#print axioms gp8s2x378

private noncomputable def cp8s2x379 : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,520700] [0,3928316,1046784,134217696,268206048,134004704,8357872,12568544,67044320,64888800,915520,2089464])
private theorem bp8s2x379 : SqPack.T5.BitTree.pass hh vv cp8s2x379 (15/1024) (31/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x379 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x379 _ _ _ (by norm_num) (by norm_num) bp8s2x379
#print axioms gp8s2x379

private noncomputable def cp8s2x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,1044988] [0,3928316,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915520,1040888])
private theorem bp8s2x1bd : SqPack.T5.BitTree.pass hh vv cp8s2x1bd (15/1024) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1bd : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x1bd _ _ _ (by norm_num) (by norm_num) bp8s2x1bd
#print axioms gp8s2x1bd

private noncomputable def cp8s2xdf : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988] [0,1831164,1046784,134152160,268206048,133971936,8357872,12568544,67044320,64888800,915520,2089464])
private theorem bp8s2xdf : SqPack.T5.BitTree.pass hh vv cp8s2xdf (15/1024) (31/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xdf : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2xdf _ _ _ (by norm_num) (by norm_num) bp8s2xdf
#print axioms gp8s2xdf

private noncomputable def cp8s2x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,488])
private theorem bp8s2x1c0 : SqPack.T5.BitTree.pass hh vv cp8s2x1c0 (31/2048) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1c0 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x1c0 _ _ _ (by norm_num) (by norm_num) bp8s2x1c0
#print axioms gp8s2x1c0

private noncomputable def cp8s2x704 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964224,488])
private theorem bp8s2x704 : SqPack.T5.BitTree.pass hh vv cp8s2x704 (31/2048) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x704 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x704 _ _ _ (by norm_num) (by norm_num) bp8s2x704
#print axioms gp8s2x704

private noncomputable def cp8s2x705 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915520,488])
private theorem bp8s2x705 : SqPack.T5.BitTree.pass hh vv cp8s2x705 (31/2048) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x705 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x705 _ _ _ (by norm_num) (by norm_num) bp8s2x705
#print axioms gp8s2x705

private noncomputable def cp8s2x706 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,504])
private theorem bp8s2x706 : SqPack.T5.BitTree.pass hh vv cp8s2x706 (31/2048) (1/64) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x706 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x706 _ _ _ (by norm_num) (by norm_num) bp8s2x706
#print axioms gp8s2x706

private noncomputable def cp8s2x707 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,488])
private theorem bp8s2x707 : SqPack.T5.BitTree.pass hh vv cp8s2x707 (31/2048) (1/64) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x707 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x707 _ _ _ (by norm_num) (by norm_num) bp8s2x707
#print axioms gp8s2x707

end SqPack.T5.LH.K84_74_1
