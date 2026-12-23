import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x6d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67051488,67043296,2095808,5235192] [0,2093564,125312,2097088,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s5x6d : SqPack.T5.BitTree.pass hh vv cp8s5x6d (21/1024) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x6d : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x6d _ _ _ (by norm_num) (by norm_num) bp8s5x6d
#print axioms gp8s5x6d

private noncomputable def cp8s5x6e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,12582880,67050464,64946144,916160,6283768] [0,2093564,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,12796])
private theorem bp8s5x6e : SqPack.T5.BitTree.pass hh vv cp8s5x6e (21/1024) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x6e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x6e _ _ _ (by norm_num) (by norm_num) bp8s5x6e
#print axioms gp8s5x6e

private noncomputable def cp8s5x6f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,6283768] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,61948])
private theorem bp8s5x6f : SqPack.T5.BitTree.pass hh vv cp8s5x6f (21/1024) (11/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x6f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x6f _ _ _ (by norm_num) (by norm_num) bp8s5x6f
#print axioms gp8s5x6f

private noncomputable def cp8s5x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s5x1c0 : SqPack.T5.BitTree.pass hh vv cp8s5x1c0 (5/256) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x1c0 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x1c0 _ _ _ (by norm_num) (by norm_num) bp8s5x1c0
#print axioms gp8s5x1c0

private noncomputable def cp8s5x1c1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s5x1c1 : SqPack.T5.BitTree.pass hh vv cp8s5x1c1 (21/1024) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x1c1 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x1c1 _ _ _ (by norm_num) (by norm_num) bp8s5x1c1
#print axioms gp8s5x1c1

private noncomputable def cp8s5x1c2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,1964736,4841976] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s5x1c2 : SqPack.T5.BitTree.pass hh vv cp8s5x1c2 (5/256) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x1c2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x1c2 _ _ _ (by norm_num) (by norm_num) bp8s5x1c2
#print axioms gp8s5x1c2

private noncomputable def cp8s5x1c3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2088896,8374256,33491424,1044984,4187584,4187104,16646080,2089408,127484])
private theorem bp8s5x1c3 : SqPack.T5.BitTree.pass hh vv cp8s5x1c3 (21/1024) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x1c3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x1c3 _ _ _ (by norm_num) (by norm_num) bp8s5x1c3
#print axioms gp8s5x1c3

private noncomputable def cp8s5x71 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,127484])
private theorem bp8s5x71 : SqPack.T5.BitTree.pass hh vv cp8s5x71 (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x71 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x71 _ _ _ (by norm_num) (by norm_num) bp8s5x71
#print axioms gp8s5x71

private noncomputable def cp8s5x39 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67050464,67043296,2095808,6283768] [0,2093564,129408,2097088,8374256,33491424,2093560,4186560,4187104,16646080,2089408,127484])
private theorem bp8s5x39 : SqPack.T5.BitTree.pass hh vv cp8s5x39 (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x39 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x39 _ _ _ (by norm_num) (by norm_num) bp8s5x39
#print axioms gp8s5x39

end SqPack.T5.LD.K74_84_1
