import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x113 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,508])
private theorem bp8s6x113 : SqPack.T5.BitTree.pass hh vv cp8s6x113 (11/512) (45/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x113 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x113 _ _ _ (by norm_num) (by norm_num) bp8s6x113
#print axioms gp8s6x113

private noncomputable def cp8s6x45 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,8380920] [0,2093564,125056,2087872,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s6x45 : SqPack.T5.BitTree.pass hh vv cp8s6x45 (11/512) (45/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x45 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x45 _ _ _ (by norm_num) (by norm_num) bp8s6x45
#print axioms gp8s6x45

private noncomputable def cp8s6x460 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s6x460 : SqPack.T5.BitTree.pass hh vv cp8s6x460 (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x460 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x460 _ _ _ (by norm_num) (by norm_num) bp8s6x460
#print axioms gp8s6x460

private noncomputable def cp8s6x461 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,4973048] [0,2093564,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,12796])
private theorem bp8s6x461 : SqPack.T5.BitTree.pass hh vv cp8s6x461 (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x461 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x461 _ _ _ (by norm_num) (by norm_num) bp8s6x461
#print axioms gp8s6x461

private noncomputable def cp8s6x462 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s6x462 : SqPack.T5.BitTree.pass hh vv cp8s6x462 (11/512) (45/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x462 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x462 _ _ _ (by norm_num) (by norm_num) bp8s6x462
#print axioms gp8s6x462

private noncomputable def cp8s6x463 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,12796])
private theorem bp8s6x463 : SqPack.T5.BitTree.pass hh vv cp8s6x463 (11/512) (45/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x463 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x463 _ _ _ (by norm_num) (by norm_num) bp8s6x463
#print axioms gp8s6x463

private noncomputable def cp8s6x119 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64937952,916032,5235192] [0,1044988,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,12796])
private theorem bp8s6x119 : SqPack.T5.BitTree.pass hh vv cp8s6x119 (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x119 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x119 _ _ _ (by norm_num) (by norm_num) bp8s6x119
#print axioms gp8s6x119

private noncomputable def cp8s6x468 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,32442848,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s6x468 : SqPack.T5.BitTree.pass hh vv cp8s6x468 (11/512) (45/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x468 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x468 _ _ _ (by norm_num) (by norm_num) bp8s6x468
#print axioms gp8s6x468

private noncomputable def cp8s6x469 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s6x469 : SqPack.T5.BitTree.pass hh vv cp8s6x469 (11/512) (45/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x469 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x469 _ _ _ (by norm_num) (by norm_num) bp8s6x469
#print axioms gp8s6x469

end SqPack.T5.LD.K74_84_1
