import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2a4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,67043296,2095808,5235192] [0,2093564,129152,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,127484])
private theorem bp8s1x2a4 : SqPack.T5.BitTree.pass hh vv cp8s1x2a4 (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2a4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2a4 _ _ _ (by norm_num) (by norm_num) bp8s1x2a4
#print axioms gp8s1x2a4

private noncomputable def cp8s1x2a5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,8380920] [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,127484])
private theorem bp8s1x2a5 : SqPack.T5.BitTree.pass hh vv cp8s1x2a5 (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2a5 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2a5 _ _ _ (by norm_num) (by norm_num) bp8s1x2a5
#print axioms gp8s1x2a5

private noncomputable def cp8s1x153 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64937952,915648,8380920] [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,127484])
private theorem bp8s1x153 : SqPack.T5.BitTree.pass hh vv cp8s1x153 (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x153 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x153 _ _ _ (by norm_num) (by norm_num) bp8s1x153
#print axioms gp8s1x153

private noncomputable def cp8s1x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,1964736,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,258556])
private theorem bp8s1x2a8 : SqPack.T5.BitTree.pass hh vv cp8s1x2a8 (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2a8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2a8 _ _ _ (by norm_num) (by norm_num) bp8s1x2a8
#print axioms gp8s1x2a8

private noncomputable def cp8s1x552 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134086624,8372208,16777184,67051504,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,258556])
private theorem bp8s1x552 : SqPack.T5.BitTree.pass hh vv cp8s1x552 (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x552 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x552 _ _ _ (by norm_num) (by norm_num) bp8s1x552
#print axioms gp8s1x552

private noncomputable def cp8s1x553 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,1964736,5235192] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x553 : SqPack.T5.BitTree.pass hh vv cp8s1x553 (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x553 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x553 _ _ _ (by norm_num) (by norm_num) bp8s1x553
#print axioms gp8s1x553

private noncomputable def cp8s1x155 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,1964736,5235192] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x155 : SqPack.T5.BitTree.pass hh vv cp8s1x155 (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x155 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x155 _ _ _ (by norm_num) (by norm_num) bp8s1x155
#print axioms gp8s1x155

private noncomputable def cp8s1x2ac : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67046368,67043296,1964736,5235192] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x2ac : SqPack.T5.BitTree.pass hh vv cp8s1x2ac (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2ac : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2ac _ _ _ (by norm_num) (by norm_num) bp8s1x2ac
#print axioms gp8s1x2ac

private noncomputable def cp8s1x2ad : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,915648,8380920] [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s1x2ad : SqPack.T5.BitTree.pass hh vv cp8s1x2ad (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2ad : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2ad _ _ _ (by norm_num) (by norm_num) bp8s1x2ad
#print axioms gp8s1x2ad

end SqPack.T5.LD.K74_84_1
