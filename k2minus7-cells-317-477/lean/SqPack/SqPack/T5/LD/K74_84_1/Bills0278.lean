import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x640 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s6x640 : SqPack.T5.BitTree.pass hh vv cp8s6x640 (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x640 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x640 _ _ _ (by norm_num) (by norm_num) bp8s6x640
#print axioms gp8s6x640

private noncomputable def cp8s6x641 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134086624,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,500])
private theorem bp8s6x641 : SqPack.T5.BitTree.pass hh vv cp8s6x641 (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x641 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x641 _ _ _ (by norm_num) (by norm_num) bp8s6x641
#print axioms gp8s6x641

private noncomputable def cp8s6x642 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s6x642 : SqPack.T5.BitTree.pass hh vv cp8s6x642 (23/1024) (47/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x642 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x642 _ _ _ (by norm_num) (by norm_num) bp8s6x642
#print axioms gp8s6x642

private noncomputable def cp8s6x643 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2087872,8374256,16714208,1044984,4186560,4187104,16646080,2089408,500])
private theorem bp8s6x643 : SqPack.T5.BitTree.pass hh vv cp8s6x643 (23/1024) (47/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x643 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x643 _ _ _ (by norm_num) (by norm_num) bp8s6x643
#print axioms gp8s6x643

private noncomputable def cp8s6x191 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,500])
private theorem bp8s6x191 : SqPack.T5.BitTree.pass hh vv cp8s6x191 (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x191 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x191 _ _ _ (by norm_num) (by norm_num) bp8s6x191
#print axioms gp8s6x191

private noncomputable def cp8s6xc90 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16646080,2089408,508])
private theorem bp8s6xc90 : SqPack.T5.BitTree.pass hh vv cp8s6xc90 (23/1024) (47/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s6xc90 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6xc90 _ _ _ (by norm_num) (by norm_num) bp8s6xc90
#print axioms gp8s6xc90

private noncomputable def cp8s6x1922 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964736,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s6x1922 : SqPack.T5.BitTree.pass hh vv cp8s6x1922 (23/1024) (47/2048) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩⟩ = true := by decide +kernel
theorem gp8s6x1922 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x1922 _ _ _ (by norm_num) (by norm_num) bp8s6x1922
#print axioms gp8s6x1922

private noncomputable def cp8s6x3246 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67108832,2096064,4317688] [0,2093564,130432,2097088,8374256,33497056,2093560,4190176,4188128,16646080,2089408,508])
private theorem bp8s6x3246 : SqPack.T5.BitTree.pass hh vv cp8s6x3246 (23/1024) (47/2048) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x3246 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-53/64)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x3246 _ _ _ (by norm_num) (by norm_num) bp8s6x3246
#print axioms gp8s6x3246

private noncomputable def cp8s6x648e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s6x648e : SqPack.T5.BitTree.pass hh vv cp8s6x648e (23/1024) (47/2048) ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-29/64)⟩⟩ = true := by decide +kernel
theorem gp8s6x648e : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-15/32)⟩, ⟨(17/2), (-29/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x648e _ _ _ (by norm_num) (by norm_num) bp8s6x648e
#print axioms gp8s6x648e

end SqPack.T5.LD.K74_84_1
