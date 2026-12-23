import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x5617 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67050480,67043296,2096064,5235192] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,258556])
private theorem bp8s1x5617 : SqPack.T5.BitTree.pass hh vv cp8s1x5617 (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x5617 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x5617 _ _ _ (by norm_num) (by norm_num) bp8s1x5617
#print axioms gp8s1x5617

private noncomputable def cp8s1xac3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,2095808,5235192] [0,2093564,129152,2088896,8374256,33491424,2093560,4187584,4187104,16646080,2089408,258556])
private theorem bp8s1xac3 : SqPack.T5.BitTree.pass hh vv cp8s1xac3 (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xac3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xac3 _ _ _ (by norm_num) (by norm_num) bp8s1xac3
#print axioms gp8s1xac3

private noncomputable def cp8s1x562 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67043296,1964736,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4187584,4187104,16646080,2089408,1044988])
private theorem bp8s1x562 : SqPack.T5.BitTree.pass hh vv cp8s1x562 (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x562 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x562 _ _ _ (by norm_num) (by norm_num) bp8s1x562
#print axioms gp8s1x562

private noncomputable def cp8s1xac6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16777184,67050464,67043296,2095808,4317688] [0,2093564,129152,2088896,8374256,33491424,2093560,4187584,4187104,16646080,2089408,1044988])
private theorem bp8s1xac6 : SqPack.T5.BitTree.pass hh vv cp8s1xac6 (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1xac6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xac6 _ _ _ (by norm_num) (by norm_num) bp8s1xac6
#print axioms gp8s1xac6

private noncomputable def cp8s1xac7 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67043296,1964736,5235192] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,1044988])
private theorem bp8s1xac7 : SqPack.T5.BitTree.pass hh vv cp8s1xac7 (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xac7 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xac7 _ _ _ (by norm_num) (by norm_num) bp8s1xac7
#print axioms gp8s1xac7

private noncomputable def cp8s1x2b2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67046368,64946144,915648,4317688] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,1044988])
private theorem bp8s1x2b2 : SqPack.T5.BitTree.pass hh vv cp8s1x2b2 (5/512) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2b2 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2b2 _ _ _ (by norm_num) (by norm_num) bp8s1x2b2
#print axioms gp8s1x2b2

private noncomputable def cp8s1x2b3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67051504,67043296,2096064,4841976] [0,2093564,130432,2097088,8374256,33495520,2093560,4189664,4155360,16646080,2089408,1044988])
private theorem bp8s1x2b3 : SqPack.T5.BitTree.pass hh vv cp8s1x2b3 (5/512) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x2b3 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2b3 _ _ _ (by norm_num) (by norm_num) bp8s1x2b3
#print axioms gp8s1x2b3

private noncomputable def cp8s1x2b4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67043296,1964736,5235192] [0,2093564,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x2b4 : SqPack.T5.BitTree.pass hh vv cp8s1x2b4 (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2b4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2b4 _ _ _ (by norm_num) (by norm_num) bp8s1x2b4
#print axioms gp8s1x2b4

private noncomputable def cp8s1x2b5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,915648,5235192] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,1044988])
private theorem bp8s1x2b5 : SqPack.T5.BitTree.pass hh vv cp8s1x2b5 (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2b5 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2b5 _ _ _ (by norm_num) (by norm_num) bp8s1x2b5
#print axioms gp8s1x2b5

end SqPack.T5.LD.K74_84_1
