import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x463 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s3x463 : SqPack.T5.BitTree.pass hh vv cp8s3x463 (1/64) (33/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x463 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x463 _ _ _ (by norm_num) (by norm_num) bp8s3x463
#print axioms gp8s3x463

private noncomputable def cp8s3x119 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16768992,67046368,64937952,916160,5235192] [0,2093564,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,12796])
private theorem bp8s3x119 : SqPack.T5.BitTree.pass hh vv cp8s3x119 (1/64) (33/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x119 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x119 _ _ _ (by norm_num) (by norm_num) bp8s3x119
#print axioms gp8s3x119

private noncomputable def cp8s3x468 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64929760,1964736,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s3x468 : SqPack.T5.BitTree.pass hh vv cp8s3x468 (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x468 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x468 _ _ _ (by norm_num) (by norm_num) bp8s3x468
#print axioms gp8s3x468

private noncomputable def cp8s3x469 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,1964736,4841976] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s3x469 : SqPack.T5.BitTree.pass hh vv cp8s3x469 (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x469 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x469 _ _ _ (by norm_num) (by norm_num) bp8s3x469
#print axioms gp8s3x469

private noncomputable def cp8s3x46a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67046368,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,127484])
private theorem bp8s3x46a : SqPack.T5.BitTree.pass hh vv cp8s3x46a (1/64) (33/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x46a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x46a _ _ _ (by norm_num) (by norm_num) bp8s3x46a
#print axioms gp8s3x46a

private noncomputable def cp8s3x46b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,127484])
private theorem bp8s3x46b : SqPack.T5.BitTree.pass hh vv cp8s3x46b (1/64) (33/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x46b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x46b _ _ _ (by norm_num) (by norm_num) bp8s3x46b
#print axioms gp8s3x46b

private noncomputable def cp8s3x11b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67046368,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,61948])
private theorem bp8s3x11b : SqPack.T5.BitTree.pass hh vv cp8s3x11b (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x11b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x11b _ _ _ (by norm_num) (by norm_num) bp8s3x11b
#print axioms gp8s3x11b

private noncomputable def cp8s3x8e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67046368,64946144,916160,6283768] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,12796])
private theorem bp8s3x8e : SqPack.T5.BitTree.pass hh vv cp8s3x8e (1/64) (33/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x8e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x8e _ _ _ (by norm_num) (by norm_num) bp8s3x8e
#print axioms gp8s3x8e

private noncomputable def cp8s3x8f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,6283768] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,61948])
private theorem bp8s3x8f : SqPack.T5.BitTree.pass hh vv cp8s3x8f (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x8f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x8f _ _ _ (by norm_num) (by norm_num) bp8s3x8f
#print axioms gp8s3x8f

end SqPack.T5.LD.K74_84_1
