import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x3f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33489376,1044984,4189632,4188128,16777152,2089408,520700] [0,3928316,1047296,134217696,268206048,134086624,8370160,16777184,67044320,66994144,2095296,2089464])
private theorem bp8s3x3f : SqPack.T5.BitTree.pass hh vv cp8s3x3f (9/512) (5/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s3x3f _ _ _ (by norm_num) (by norm_num) bp8s3x3f
#print axioms gp8s3x3f

private noncomputable def cp8s4x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,64946144,1964224,504])
private theorem bp8s4x100 : SqPack.T5.BitTree.pass hh vv cp8s4x100 (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x100 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x100 _ _ _ (by norm_num) (by norm_num) bp8s4x100
#print axioms gp8s4x100

private noncomputable def cp8s4x404 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,2093560,4189632,4188128,16777152,2090944,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,488])
private theorem bp8s4x404 : SqPack.T5.BitTree.pass hh vv cp8s4x404 (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x404 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x404 _ _ _ (by norm_num) (by norm_num) bp8s4x404
#print axioms gp8s4x404

private noncomputable def cp8s4x405 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16768992,67046368,64888800,915520,488])
private theorem bp8s4x405 : SqPack.T5.BitTree.pass hh vv cp8s4x405 (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x405 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x405 _ _ _ (by norm_num) (by norm_num) bp8s4x405
#print axioms gp8s4x405

private noncomputable def cp8s4x406 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2088896,8374256,33491424,2093560,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,504])
private theorem bp8s4x406 : SqPack.T5.BitTree.pass hh vv cp8s4x406 (5/256) (41/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x406 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x406 _ _ _ (by norm_num) (by norm_num) bp8s4x406
#print axioms gp8s4x406

private noncomputable def cp8s4x407 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64888800,915520,488])
private theorem bp8s4x407 : SqPack.T5.BitTree.pass hh vv cp8s4x407 (5/256) (41/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x407 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x407 _ _ _ (by norm_num) (by norm_num) bp8s4x407
#print axioms gp8s4x407

private noncomputable def cp8s4x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964224,504])
private theorem bp8s4x102 : SqPack.T5.BitTree.pass hh vv cp8s4x102 (5/256) (41/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x102 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x102 _ _ _ (by norm_num) (by norm_num) bp8s4x102
#print axioms gp8s4x102

private noncomputable def cp8s4x40c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4188128,16777152,2089920,4604] [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095296,504])
private theorem bp8s4x40c : SqPack.T5.BitTree.pass hh vv cp8s4x40c (5/256) (41/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x40c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x40c _ _ _ (by norm_num) (by norm_num) bp8s4x40c
#print axioms gp8s4x40c

private noncomputable def cp8s4x40d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16777152,2089408,29180] [0,4190460,1047296,134217696,268206048,134021088,8361968,16768992,67046368,64888800,915520,488])
private theorem bp8s4x40d : SqPack.T5.BitTree.pass hh vv cp8s4x40d (5/256) (41/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x40d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp8s4x40d _ _ _ (by norm_num) (by norm_num) bp8s4x40d
#print axioms gp8s4x40d

end SqPack.T5.LH.K84_74_1
