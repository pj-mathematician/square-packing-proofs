import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x60c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64929760,915648,504])
private theorem bp8s2x60c : SqPack.T5.BitTree.pass hh vv cp8s2x60c (15/1024) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x60c : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x60c _ _ _ (by norm_num) (by norm_num) bp8s2x60c
#print axioms gp8s2x60c

private noncomputable def cp8s2x60d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64888800,915520,488])
private theorem bp8s2x60d : SqPack.T5.BitTree.pass hh vv cp8s2x60d (15/1024) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x60d : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x60d _ _ _ (by norm_num) (by norm_num) bp8s2x60d
#print axioms gp8s2x60d

private noncomputable def cp8s2x60e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,504])
private theorem bp8s2x60e : SqPack.T5.BitTree.pass hh vv cp8s2x60e (15/1024) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x60e : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x60e _ _ _ (by norm_num) (by norm_num) bp8s2x60e
#print axioms gp8s2x60e

private noncomputable def cp8s2x60f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8370160,12574688,67046368,64896992,915648,504])
private theorem bp8s2x60f : SqPack.T5.BitTree.pass hh vv cp8s2x60f (15/1024) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x60f : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x60f _ _ _ (by norm_num) (by norm_num) bp8s2x60f
#print axioms gp8s2x60f

private noncomputable def cp8s2xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8370160,16768992,67046368,64896992,915648,488])
private theorem bp8s2xc2 : SqPack.T5.BitTree.pass hh vv cp8s2xc2 (15/1024) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xc2 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2xc2 _ _ _ (by norm_num) (by norm_num) bp8s2xc2
#print axioms gp8s2xc2

private noncomputable def cp8s2x186 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16768992,67046368,64896992,915648,504])
private theorem bp8s2x186 : SqPack.T5.BitTree.pass hh vv cp8s2x186 (15/1024) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x186 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x186 _ _ _ (by norm_num) (by norm_num) bp8s2x186
#print axioms gp8s2x186

private noncomputable def cp8s2x30e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089408,61948] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67044320,64896992,1964224,504])
private theorem bp8s2x30e : SqPack.T5.BitTree.pass hh vv cp8s2x30e (15/1024) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x30e : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x30e _ _ _ (by norm_num) (by norm_num) bp8s2x30e
#print axioms gp8s2x30e

private noncomputable def cp8s2x30f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,61948] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67046368,66994144,2095296,33272])
private theorem bp8s2x30f : SqPack.T5.BitTree.pass hh vv cp8s2x30f (15/1024) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x30f : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x30f _ _ _ (by norm_num) (by norm_num) bp8s2x30f
#print axioms gp8s2x30f

private noncomputable def cp8s2x188 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,4596] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64888800,915520,57848])
private theorem bp8s2x188 : SqPack.T5.BitTree.pass hh vv cp8s2x188 (15/1024) (31/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x188 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s2x188 _ _ _ (by norm_num) (by norm_num) bp8s2x188
#print axioms gp8s2x188

end SqPack.T5.LH.K84_74_1
