import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1e9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,12796])
private theorem bp8s1x1e9 : SqPack.T5.BitTree.pass hh vv cp8s1x1e9 (13/1024) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1e9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1e9 _ _ _ (by norm_num) (by norm_num) bp8s1x1e9
#print axioms gp8s1x1e9

private noncomputable def cp8s1xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8370160,16777184,67050464,67043296,2095808,6283768] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s1xf5 : SqPack.T5.BitTree.pass hh vv cp8s1xf5 (13/1024) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xf5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xf5 _ _ _ (by norm_num) (by norm_num) bp8s1xf5
#print axioms gp8s1xf5

private noncomputable def cp8s1xf60 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s1xf60 : SqPack.T5.BitTree.pass hh vv cp8s1xf60 (13/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xf60 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xf60 _ _ _ (by norm_num) (by norm_num) bp8s1xf60
#print axioms gp8s1xf60

private noncomputable def cp8s1xf61 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,1964736,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s1xf61 : SqPack.T5.BitTree.pass hh vv cp8s1xf61 (13/1024) (7/512) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xf61 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xf61 _ _ _ (by norm_num) (by norm_num) bp8s1xf61
#print axioms gp8s1xf61

private noncomputable def cp8s1x7b1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,67043296,1964736,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,127484])
private theorem bp8s1x7b1 : SqPack.T5.BitTree.pass hh vv cp8s1x7b1 (13/1024) (7/512) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x7b1 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x7b1 _ _ _ (by norm_num) (by norm_num) bp8s1x7b1
#print axioms gp8s1x7b1

private noncomputable def cp8s1x3d90 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,12796])
private theorem bp8s1x3d90 : SqPack.T5.BitTree.pass hh vv cp8s1x3d90 (13/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x3d90 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x3d90 _ _ _ (by norm_num) (by norm_num) bp8s1x3d90
#print axioms gp8s1x3d90

private noncomputable def cp8s1x3d91 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,2095808,5235192] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s1x3d91 : SqPack.T5.BitTree.pass hh vv cp8s1x3d91 (13/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x3d91 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x3d91 _ _ _ (by norm_num) (by norm_num) bp8s1x3d91
#print axioms gp8s1x3d91

private noncomputable def cp8s1x1ec9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67051488,67043296,2095808,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,127484])
private theorem bp8s1x1ec9 : SqPack.T5.BitTree.pass hh vv cp8s1x1ec9 (13/1024) (7/512) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1ec9 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1ec9 _ _ _ (by norm_num) (by norm_num) bp8s1x1ec9
#print axioms gp8s1x1ec9

private noncomputable def cp8s1xf65 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,1964736,5235192] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,1565120,29180])
private theorem bp8s1xf65 : SqPack.T5.BitTree.pass hh vv cp8s1xf65 (13/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xf65 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xf65 _ _ _ (by norm_num) (by norm_num) bp8s1xf65
#print axioms gp8s1xf65

end SqPack.T5.LD.K74_84_1
