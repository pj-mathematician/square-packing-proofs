import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x226 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s3x226 : SqPack.T5.BitTree.pass hh vv cp8s3x226 (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x226 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x226 _ _ _ (by norm_num) (by norm_num) bp8s3x226
#print axioms gp8s3x226

private noncomputable def cp8s3x227 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2087872,8374256,33491424,1044984,4186560,4187104,16646080,2089408,8700])
private theorem bp8s3x227 : SqPack.T5.BitTree.pass hh vv cp8s3x227 (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x227 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x227 _ _ _ (by norm_num) (by norm_num) bp8s3x227
#print axioms gp8s3x227

private noncomputable def cp8s3x8a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,6283768] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s3x8a : SqPack.T5.BitTree.pass hh vv cp8s3x8a (1/64) (33/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x8a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x8a _ _ _ (by norm_num) (by norm_num) bp8s3x8a
#print axioms gp8s3x8a

private noncomputable def cp8s3x22c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,6283768] [0,2093564,125056,2088896,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s3x22c : SqPack.T5.BitTree.pass hh vv cp8s3x22c (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x22c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x22c _ _ _ (by norm_num) (by norm_num) bp8s3x22c
#print axioms gp8s3x22c

private noncomputable def cp8s3x22d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,67043296,1964736,6283768] [0,2093564,125056,2088896,8374256,33491424,1044728,4186560,4187104,16646080,2089408,8700])
private theorem bp8s3x22d : SqPack.T5.BitTree.pass hh vv cp8s3x22d (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x22d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x22d _ _ _ (by norm_num) (by norm_num) bp8s3x22d
#print axioms gp8s3x22d

private noncomputable def cp8s3x117 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134152160,268206048,134021088,8361968,16777184,67050464,64946144,916160,8380920] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s3x117 : SqPack.T5.BitTree.pass hh vv cp8s3x117 (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x117 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x117 _ _ _ (by norm_num) (by norm_num) bp8s3x117
#print axioms gp8s3x117

private noncomputable def cp8s3x460 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s3x460 : SqPack.T5.BitTree.pass hh vv cp8s3x460 (1/64) (33/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x460 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x460 _ _ _ (by norm_num) (by norm_num) bp8s3x460
#print axioms gp8s3x460

private noncomputable def cp8s3x461 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s3x461 : SqPack.T5.BitTree.pass hh vv cp8s3x461 (1/64) (33/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x461 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x461 _ _ _ (by norm_num) (by norm_num) bp8s3x461
#print axioms gp8s3x461

private noncomputable def cp8s3x462 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s3x462 : SqPack.T5.BitTree.pass hh vv cp8s3x462 (1/64) (33/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x462 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x462 _ _ _ (by norm_num) (by norm_num) bp8s3x462
#print axioms gp8s3x462

end SqPack.T5.LD.K74_84_1
