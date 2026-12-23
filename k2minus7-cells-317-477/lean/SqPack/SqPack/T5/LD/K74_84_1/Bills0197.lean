import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,5235192] [0,2093564,129408,2097088,8374256,33491424,2093560,4187584,4187104,16646080,2089408,508])
private theorem bp8s3x1d3 : SqPack.T5.BitTree.pass hh vv cp8s3x1d3 (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1d3 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x1d3 _ _ _ (by norm_num) (by norm_num) bp8s3x1d3
#print axioms gp8s3x1d3

private noncomputable def cp8s3xea : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,6283768] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,500])
private theorem bp8s3xea : SqPack.T5.BitTree.pass hh vv cp8s3xea (35/2048) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xea : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3xea _ _ _ (by norm_num) (by norm_num) bp8s3xea
#print axioms gp8s3xea

private noncomputable def cp8s3x3ac : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,6283768] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s3x3ac : SqPack.T5.BitTree.pass hh vv cp8s3x3ac (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3ac : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x3ac _ _ _ (by norm_num) (by norm_num) bp8s3x3ac
#print axioms gp8s3x3ac

private noncomputable def cp8s3x3ad : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,6283768] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,8700])
private theorem bp8s3x3ad : SqPack.T5.BitTree.pass hh vv cp8s3x3ad (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3ad : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x3ad _ _ _ (by norm_num) (by norm_num) bp8s3x3ad
#print axioms gp8s3x3ad

private noncomputable def cp8s3x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,8380920] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s3x1d7 : SqPack.T5.BitTree.pass hh vv cp8s3x1d7 (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1d7 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x1d7 _ _ _ (by norm_num) (by norm_num) bp8s3x1d7
#print axioms gp8s3x1d7

private noncomputable def cp8s3x760 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s3x760 : SqPack.T5.BitTree.pass hh vv cp8s3x760 (35/2048) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x760 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x760 _ _ _ (by norm_num) (by norm_num) bp8s3x760
#print axioms gp8s3x760

private noncomputable def cp8s3x761 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,4973048] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s3x761 : SqPack.T5.BitTree.pass hh vv cp8s3x761 (35/2048) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x761 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x761 _ _ _ (by norm_num) (by norm_num) bp8s3x761
#print axioms gp8s3x761

private noncomputable def cp8s3x762 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s3x762 : SqPack.T5.BitTree.pass hh vv cp8s3x762 (35/2048) (9/512) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x762 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x762 _ _ _ (by norm_num) (by norm_num) bp8s3x762
#print axioms gp8s3x762

private noncomputable def cp8s3x763 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s3x763 : SqPack.T5.BitTree.pass hh vv cp8s3x763 (35/2048) (9/512) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x763 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x763 _ _ _ (by norm_num) (by norm_num) bp8s3x763
#print axioms gp8s3x763

end SqPack.T5.LD.K74_84_1
