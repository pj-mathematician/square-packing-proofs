import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x60d0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4841976] [0,2093564,129408,2097088,8374256,33495520,2093560,4189664,4187104,16646080,2089408,508])
private theorem bp8s2x60d0 : SqPack.T5.BitTree.pass hh vv cp8s2x60d0 (7/512) (29/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s2x60d0 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x60d0 _ _ _ (by norm_num) (by norm_num) bp8s2x60d0
#print axioms gp8s2x60d0

private noncomputable def cp8s2x60d1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4841976] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,8700])
private theorem bp8s2x60d1 : SqPack.T5.BitTree.pass hh vv cp8s2x60d1 (7/512) (29/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s2x60d1 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x60d1 _ _ _ (by norm_num) (by norm_num) bp8s2x60d1
#print axioms gp8s2x60d1

private noncomputable def cp8s2x3069 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,1964736,4841976] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,8700])
private theorem bp8s2x3069 : SqPack.T5.BitTree.pass hh vv cp8s2x3069 (7/512) (29/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s2x3069 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x3069 _ _ _ (by norm_num) (by norm_num) bp8s2x3069
#print axioms gp8s2x3069

private noncomputable def cp8s2x1835 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,5235192] [0,2093564,129408,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,8700])
private theorem bp8s2x1835 : SqPack.T5.BitTree.pass hh vv cp8s2x1835 (7/512) (29/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x1835 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x1835 _ _ _ (by norm_num) (by norm_num) bp8s2x1835
#print axioms gp8s2x1835

private noncomputable def cp8s2xc1b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,8700])
private theorem bp8s2xc1b : SqPack.T5.BitTree.pass hh vv cp8s2xc1b (7/512) (29/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xc1b : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xc1b _ _ _ (by norm_num) (by norm_num) bp8s2xc1b
#print axioms gp8s2xc1b

private noncomputable def cp8s2x60e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,4973048] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s2x60e : SqPack.T5.BitTree.pass hh vv cp8s2x60e (29/2048) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x60e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x60e _ _ _ (by norm_num) (by norm_num) bp8s2x60e
#print axioms gp8s2x60e

private noncomputable def cp8s2xc1e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051504,67108832,2096064,4841976] [0,2093564,130432,2097088,8374256,33495520,2093560,4189664,4187104,16646080,2089408,508])
private theorem bp8s2xc1e : SqPack.T5.BitTree.pass hh vv cp8s2xc1e (29/2048) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xc1e : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xc1e _ _ _ (by norm_num) (by norm_num) bp8s2xc1e
#print axioms gp8s2xc1e

private noncomputable def cp8s2xc1f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,8700])
private theorem bp8s2xc1f : SqPack.T5.BitTree.pass hh vv cp8s2xc1f (29/2048) (15/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xc1f : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xc1f _ _ _ (by norm_num) (by norm_num) bp8s2xc1f
#print axioms gp8s2xc1f

private noncomputable def cp8s2xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,5235192] [0,2093564,129408,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,508])
private theorem bp8s2xc2 : SqPack.T5.BitTree.pass hh vv cp8s2xc2 (7/512) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xc2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xc2 _ _ _ (by norm_num) (by norm_num) bp8s2xc2
#print axioms gp8s2xc2

end SqPack.T5.LD.K74_84_1
