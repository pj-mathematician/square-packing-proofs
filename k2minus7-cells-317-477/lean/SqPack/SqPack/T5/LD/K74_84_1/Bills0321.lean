import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x54b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2087872,8374256,33491424,1044984,4187584,4187104,16646080,2089408,508])
private theorem bp8s8x54b : SqPack.T5.BitTree.pass hh vv cp8s8x54b (53/2048) (27/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x54b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x54b _ _ _ (by norm_num) (by norm_num) bp8s8x54b
#print axioms gp8s8x54b

private noncomputable def cp8s8x153 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,508])
private theorem bp8s8x153 : SqPack.T5.BitTree.pass hh vv cp8s8x153 (53/2048) (27/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x153 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x153 _ _ _ (by norm_num) (by norm_num) bp8s8x153
#print axioms gp8s8x153

private noncomputable def cp8s8x55 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,12582880,67050464,64946144,916160,8380920] [0,2093564,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,508])
private theorem bp8s8x55 : SqPack.T5.BitTree.pass hh vv cp8s8x55 (53/2048) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x55 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x55 _ _ _ (by norm_num) (by norm_num) bp8s8x55
#print axioms gp8s8x55

private noncomputable def cp8s8xac : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964736,4973048] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s8xac : SqPack.T5.BitTree.pass hh vv cp8s8xac (53/2048) (27/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xac : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8xac _ _ _ (by norm_num) (by norm_num) bp8s8xac
#print axioms gp8s8xac

private noncomputable def cp8s8x2b4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4841976] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16646080,2089408,12796])
private theorem bp8s8x2b4 : SqPack.T5.BitTree.pass hh vv cp8s8x2b4 (53/2048) (27/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x2b4 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x2b4 _ _ _ (by norm_num) (by norm_num) bp8s8x2b4
#print axioms gp8s8x2b4

private noncomputable def cp8s8x2b5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s8x2b5 : SqPack.T5.BitTree.pass hh vv cp8s8x2b5 (53/2048) (27/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x2b5 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x2b5 _ _ _ (by norm_num) (by norm_num) bp8s8x2b5
#print axioms gp8s8x2b5

private noncomputable def cp8s8x15b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,134021088,8361968,12582880,67050464,64937952,916032,5235192] [0,1044988,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,29180])
private theorem bp8s8x15b : SqPack.T5.BitTree.pass hh vv cp8s8x15b (53/2048) (27/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x15b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x15b _ _ _ (by norm_num) (by norm_num) bp8s8x15b
#print axioms gp8s8x15b

private noncomputable def cp8s8x57 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64946144,916160,6283768] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,12796])
private theorem bp8s8x57 : SqPack.T5.BitTree.pass hh vv cp8s8x57 (53/2048) (27/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x57 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x57 _ _ _ (by norm_num) (by norm_num) bp8s8x57
#print axioms gp8s8x57

private noncomputable def cp8s8x160 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,12582880,67050464,64946144,916160,25064] [0,1044988,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,127484])
private theorem bp8s8x160 : SqPack.T5.BitTree.pass hh vv cp8s8x160 (53/2048) (27/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x160 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x160 _ _ _ (by norm_num) (by norm_num) bp8s8x160
#print axioms gp8s8x160

end SqPack.T5.LD.K74_84_1
