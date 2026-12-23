import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x160a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x160a : SqPack.T5.BitTree.pass hh vv cp8s1x160a (11/1024) (23/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x160a : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x160a _ _ _ (by norm_num) (by norm_num) bp8s1x160a
#print axioms gp8s1x160a

private noncomputable def cp8s1x160b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,8700])
private theorem bp8s1x160b : SqPack.T5.BitTree.pass hh vv cp8s1x160b (11/1024) (23/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x160b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x160b _ _ _ (by norm_num) (by norm_num) bp8s1x160b
#print axioms gp8s1x160b

private noncomputable def cp8s1xb06 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s1xb06 : SqPack.T5.BitTree.pass hh vv cp8s1xb06 (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xb06 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xb06 _ _ _ (by norm_num) (by norm_num) bp8s1xb06
#print axioms gp8s1xb06

private noncomputable def cp8s1x160e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x160e : SqPack.T5.BitTree.pass hh vv cp8s1x160e (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x160e : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x160e _ _ _ (by norm_num) (by norm_num) bp8s1x160e
#print axioms gp8s1x160e

private noncomputable def cp8s1x160f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,8700])
private theorem bp8s1x160f : SqPack.T5.BitTree.pass hh vv cp8s1x160f (23/2048) (3/256) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x160f : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x160f _ _ _ (by norm_num) (by norm_num) bp8s1x160f
#print axioms gp8s1x160f

private noncomputable def cp8s1x584 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4841976] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x584 : SqPack.T5.BitTree.pass hh vv cp8s1x584 (11/1024) (23/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x584 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x584 _ _ _ (by norm_num) (by norm_num) bp8s1x584
#print axioms gp8s1x584

private noncomputable def cp8s1x585 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,4841976] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x585 : SqPack.T5.BitTree.pass hh vv cp8s1x585 (23/2048) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x585 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x585 _ _ _ (by norm_num) (by norm_num) bp8s1x585
#print axioms gp8s1x585

private noncomputable def cp8s1x1618 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217712,268206048,134086624,8372208,16777184,67051504,67108832,2096064,4317688] [0,2093564,130432,2097120,8374256,33497056,2093560,4189664,4187104,16646080,2089408,508])
private theorem bp8s1x1618 : SqPack.T5.BitTree.pass hh vv cp8s1x1618 (11/1024) (23/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1618 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1618 _ _ _ (by norm_num) (by norm_num) bp8s1x1618
#print axioms gp8s1x1618

private noncomputable def cp8s1x1619 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x1619 : SqPack.T5.BitTree.pass hh vv cp8s1x1619 (11/1024) (23/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1619 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1619 _ _ _ (by norm_num) (by norm_num) bp8s1x1619
#print axioms gp8s1x1619

end SqPack.T5.LD.K74_84_1
