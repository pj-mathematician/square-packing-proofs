import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x186 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,5235192] [0,2093564,129408,2097088,8374256,33491424,2093560,4186560,4187104,16646080,2089408,508])
private theorem bp8s2x186 : SqPack.T5.BitTree.pass hh vv cp8s2x186 (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x186 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x186 _ _ _ (by norm_num) (by norm_num) bp8s2x186
#print axioms gp8s2x186

private noncomputable def cp8s2x30e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,5235192] [0,2093564,129408,2097088,8374256,33491424,2093560,4187584,4187104,16646080,2089408,508])
private theorem bp8s2x30e : SqPack.T5.BitTree.pass hh vv cp8s2x30e (7/512) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x30e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x30e _ _ _ (by norm_num) (by norm_num) bp8s2x30e
#print axioms gp8s2x30e

private noncomputable def cp8s2x30f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,8700])
private theorem bp8s2x30f : SqPack.T5.BitTree.pass hh vv cp8s2x30f (7/512) (15/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x30f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x30f _ _ _ (by norm_num) (by norm_num) bp8s2x30f
#print axioms gp8s2x30f

private noncomputable def cp8s2x310 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,5235192] [0,2093564,129152,2088896,8374256,33491424,2093560,4186560,4187104,16646080,2089408,508])
private theorem bp8s2x310 : SqPack.T5.BitTree.pass hh vv cp8s2x310 (7/512) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x310 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x310 _ _ _ (by norm_num) (by norm_num) bp8s2x310
#print axioms gp8s2x310

private noncomputable def cp8s2x311 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,8380920] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s2x311 : SqPack.T5.BitTree.pass hh vv cp8s2x311 (7/512) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x311 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x311 _ _ _ (by norm_num) (by norm_num) bp8s2x311
#print axioms gp8s2x311

private noncomputable def cp8s2x624 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,5235192] [0,2093564,129408,2097088,8374256,33491424,2093560,4186560,4187104,16646080,2089408,508])
private theorem bp8s2x624 : SqPack.T5.BitTree.pass hh vv cp8s2x624 (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x624 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x624 _ _ _ (by norm_num) (by norm_num) bp8s2x624
#print axioms gp8s2x624

private noncomputable def cp8s2x625 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,1964736,8380920] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s2x625 : SqPack.T5.BitTree.pass hh vv cp8s2x625 (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x625 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x625 _ _ _ (by norm_num) (by norm_num) bp8s2x625
#print axioms gp8s2x625

private noncomputable def cp8s2xc4c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,5235192] [0,2093564,129408,2097088,8374256,33491424,2093560,4186560,4187104,16646080,2089408,508])
private theorem bp8s2xc4c : SqPack.T5.BitTree.pass hh vv cp8s2xc4c (7/512) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s2xc4c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xc4c _ _ _ (by norm_num) (by norm_num) bp8s2xc4c
#print axioms gp8s2xc4c

private noncomputable def cp8s2xc4d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,67043296,1964736,5235192] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,1565120,12796])
private theorem bp8s2xc4d : SqPack.T5.BitTree.pass hh vv cp8s2xc4d (7/512) (15/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s2xc4d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xc4d _ _ _ (by norm_num) (by norm_num) bp8s2xc4d
#print axioms gp8s2xc4d

end SqPack.T5.LD.K74_84_1
