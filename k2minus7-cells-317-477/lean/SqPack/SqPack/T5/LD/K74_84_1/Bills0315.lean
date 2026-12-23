import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x443 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,500])
private theorem bp8s8x443 : SqPack.T5.BitTree.pass hh vv cp8s8x443 (13/512) (53/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x443 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x443 _ _ _ (by norm_num) (by norm_num) bp8s8x443
#print axioms gp8s8x443

private noncomputable def cp8s8x111 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,12582880,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,500])
private theorem bp8s8x111 : SqPack.T5.BitTree.pass hh vv cp8s8x111 (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x111 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x111 _ _ _ (by norm_num) (by norm_num) bp8s8x111
#print axioms gp8s8x111

private noncomputable def cp8s8x448 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33495520,2093560,4189664,4188128,16646080,2089408,508])
private theorem bp8s8x448 : SqPack.T5.BitTree.pass hh vv cp8s8x448 (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x448 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x448 _ _ _ (by norm_num) (by norm_num) bp8s8x448
#print axioms gp8s8x448

private noncomputable def cp8s8x449 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2087872,8374256,16714208,1044984,4186560,4187104,16646080,2089408,508])
private theorem bp8s8x449 : SqPack.T5.BitTree.pass hh vv cp8s8x449 (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x449 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x449 _ _ _ (by norm_num) (by norm_num) bp8s8x449
#print axioms gp8s8x449

private noncomputable def cp8s8x1128 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964992,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s8x1128 : SqPack.T5.BitTree.pass hh vv cp8s8x1128 (13/512) (53/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x1128 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1128 _ _ _ (by norm_num) (by norm_num) bp8s8x1128
#print axioms gp8s8x1128

private noncomputable def cp8s8x1129 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4841976] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s8x1129 : SqPack.T5.BitTree.pass hh vv cp8s8x1129 (13/512) (53/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x1129 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x1129 _ _ _ (by norm_num) (by norm_num) bp8s8x1129
#print axioms gp8s8x1129

private noncomputable def cp8s8x895 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s8x895 : SqPack.T5.BitTree.pass hh vv cp8s8x895 (13/512) (53/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x895 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x895 _ _ _ (by norm_num) (by norm_num) bp8s8x895
#print axioms gp8s8x895

private noncomputable def cp8s8x44b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2087872,8374256,33491424,1044984,4187584,4187104,16646080,2089408,8700])
private theorem bp8s8x44b : SqPack.T5.BitTree.pass hh vv cp8s8x44b (13/512) (53/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x44b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x44b _ _ _ (by norm_num) (by norm_num) bp8s8x44b
#print axioms gp8s8x44b

private noncomputable def cp8s8x113 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,508])
private theorem bp8s8x113 : SqPack.T5.BitTree.pass hh vv cp8s8x113 (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x113 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s8x113 _ _ _ (by norm_num) (by norm_num) bp8s8x113
#print axioms gp8s8x113

end SqPack.T5.LD.K74_84_1
