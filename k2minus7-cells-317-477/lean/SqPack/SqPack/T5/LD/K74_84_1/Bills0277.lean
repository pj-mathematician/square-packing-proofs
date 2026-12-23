import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x60e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964736,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s6x60e : SqPack.T5.BitTree.pass hh vv cp8s6x60e (23/1024) (47/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x60e : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x60e _ _ _ (by norm_num) (by norm_num) bp8s6x60e
#print axioms gp8s6x60e

private noncomputable def cp8s6x60f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,123384] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4187104,16613312,2089408,508])
private theorem bp8s6x60f : SqPack.T5.BitTree.pass hh vv cp8s6x60f (23/1024) (47/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x60f : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x60f _ _ _ (by norm_num) (by norm_num) bp8s6x60f
#print axioms gp8s6x60f

private noncomputable def cp8s6x61 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964736,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s6x61 : SqPack.T5.BitTree.pass hh vv cp8s6x61 (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x61 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x61 _ _ _ (by norm_num) (by norm_num) bp8s6x61
#print axioms gp8s6x61

private noncomputable def cp8s6x188 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16646080,2089408,8700])
private theorem bp8s6x188 : SqPack.T5.BitTree.pass hh vv cp8s6x188 (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x188 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x188 _ _ _ (by norm_num) (by norm_num) bp8s6x188
#print axioms gp8s6x188

private noncomputable def cp8s6x189 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134086624,8370160,16777184,67050464,64946144,916160,57848] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,12796])
private theorem bp8s6x189 : SqPack.T5.BitTree.pass hh vv cp8s6x189 (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x189 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x189 _ _ _ (by norm_num) (by norm_num) bp8s6x189
#print axioms gp8s6x189

private noncomputable def cp8s6x18a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2096064,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180])
private theorem bp8s6x18a : SqPack.T5.BitTree.pass hh vv cp8s6x18a (23/1024) (47/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x18a : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x18a _ _ _ (by norm_num) (by norm_num) bp8s6x18a
#print axioms gp8s6x18a

private noncomputable def cp8s6x316 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67050464,67043296,1964736,57848] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,12796])
private theorem bp8s6x316 : SqPack.T5.BitTree.pass hh vv cp8s6x316 (23/1024) (47/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x316 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x316 _ _ _ (by norm_num) (by norm_num) bp8s6x316
#print axioms gp8s6x316

private noncomputable def cp8s6x317 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,57848] [0,2093564,125312,2096064,8374256,33491424,1044984,4189632,4188128,16646080,2089408,127484])
private theorem bp8s6x317 : SqPack.T5.BitTree.pass hh vv cp8s6x317 (23/1024) (47/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x317 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x317 _ _ _ (by norm_num) (by norm_num) bp8s6x317
#print axioms gp8s6x317

private noncomputable def cp8s6x63 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125312,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s6x63 : SqPack.T5.BitTree.pass hh vv cp8s6x63 (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x63 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x63 _ _ _ (by norm_num) (by norm_num) bp8s6x63
#print axioms gp8s6x63

end SqPack.T5.LD.K74_84_1
