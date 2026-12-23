import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,520700] [0,3928316,1046784,134217696,268206048,133971936,8357872,12568544,67044320,64888800,915520,2089464])
private theorem bp8s2x2f9 : SqPack.T5.BitTree.pass hh vv cp8s2x2f9 (29/2048) (15/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f9 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x2f9 _ _ _ (by norm_num) (by norm_num) bp8s2x2f9
#print axioms gp8s2x2f9

private noncomputable def cp8s2x17d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4188128,16777152,2089408,2093564] [0,3928316,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915520,1040888])
private theorem bp8s2x17d : SqPack.T5.BitTree.pass hh vv cp8s2x17d (29/2048) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x17d : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x17d _ _ _ (by norm_num) (by norm_num) bp8s2x17d
#print axioms gp8s2x17d

private noncomputable def cp8s2xbf : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988] [0,1831164,1046784,134152160,268206048,133971936,8357872,12568544,67044320,64888800,915520,2089464])
private theorem bp8s2xbf : SqPack.T5.BitTree.pass hh vv cp8s2xbf (29/2048) (15/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xbf : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2xbf _ _ _ (by norm_num) (by norm_num) bp8s2xbf
#print axioms gp8s2xbf

private noncomputable def cp8s2x180 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134021088,8370160,16777184,67046368,64929760,915648,488])
private theorem bp8s2x180 : SqPack.T5.BitTree.pass hh vv cp8s2x180 (15/1024) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x180 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x180 _ _ _ (by norm_num) (by norm_num) bp8s2x180
#print axioms gp8s2x180

private noncomputable def cp8s2x604 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964224,488])
private theorem bp8s2x604 : SqPack.T5.BitTree.pass hh vv cp8s2x604 (15/1024) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x604 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x604 _ _ _ (by norm_num) (by norm_num) bp8s2x604
#print axioms gp8s2x604

private noncomputable def cp8s2x605 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915520,488])
private theorem bp8s2x605 : SqPack.T5.BitTree.pass hh vv cp8s2x605 (15/1024) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x605 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x605 _ _ _ (by norm_num) (by norm_num) bp8s2x605
#print axioms gp8s2x605

private noncomputable def cp8s2x606 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,488])
private theorem bp8s2x606 : SqPack.T5.BitTree.pass hh vv cp8s2x606 (15/1024) (31/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x606 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x606 _ _ _ (by norm_num) (by norm_num) bp8s2x606
#print axioms gp8s2x606

private noncomputable def cp8s2x607 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64888800,915520,488])
private theorem bp8s2x607 : SqPack.T5.BitTree.pass hh vv cp8s2x607 (15/1024) (31/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x607 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x607 _ _ _ (by norm_num) (by norm_num) bp8s2x607
#print axioms gp8s2x607

private noncomputable def cp8s2x182 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964224,504])
private theorem bp8s2x182 : SqPack.T5.BitTree.pass hh vv cp8s2x182 (15/1024) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x182 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x182 _ _ _ (by norm_num) (by norm_num) bp8s2x182
#print axioms gp8s2x182

end SqPack.T5.LH.K84_74_1
