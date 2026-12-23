import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x381 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,4317688] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s2x381 : SqPack.T5.BitTree.pass hh vv cp8s2x381 (31/2048) (1/64) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x381 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x381 _ _ _ (by norm_num) (by norm_num) bp8s2x381
#print axioms gp8s2x381

private noncomputable def cp8s2x704 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2095808,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s2x704 : SqPack.T5.BitTree.pass hh vv cp8s2x704 (15/1024) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x704 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x704 _ _ _ (by norm_num) (by norm_num) bp8s2x704
#print axioms gp8s2x704

private noncomputable def cp8s2xe0a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16646080,2089408,508])
private theorem bp8s2xe0a : SqPack.T5.BitTree.pass hh vv cp8s2xe0a (15/1024) (31/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2xe0a : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xe0a _ _ _ (by norm_num) (by norm_num) bp8s2xe0a
#print axioms gp8s2xe0a

private noncomputable def cp8s2xe0b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s2xe0b : SqPack.T5.BitTree.pass hh vv cp8s2xe0b (15/1024) (31/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2xe0b : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xe0b _ _ _ (by norm_num) (by norm_num) bp8s2xe0b
#print axioms gp8s2xe0b

private noncomputable def cp8s2x706 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s2x706 : SqPack.T5.BitTree.pass hh vv cp8s2x706 (31/2048) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x706 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x706 _ _ _ (by norm_num) (by norm_num) bp8s2x706
#print axioms gp8s2x706

private noncomputable def cp8s2xe0e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33495520,2093560,4189664,4188128,16646080,2089408,508])
private theorem bp8s2xe0e : SqPack.T5.BitTree.pass hh vv cp8s2xe0e (31/2048) (1/64) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2xe0e : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xe0e _ _ _ (by norm_num) (by norm_num) bp8s2xe0e
#print axioms gp8s2xe0e

private noncomputable def cp8s2xe0f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,33491424,1044984,4187584,4187104,16646080,2089408,12796])
private theorem bp8s2xe0f : SqPack.T5.BitTree.pass hh vv cp8s2xe0f (31/2048) (1/64) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2xe0f : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xe0f _ _ _ (by norm_num) (by norm_num) bp8s2xe0f
#print axioms gp8s2xe0f

private noncomputable def cp8s2x384 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964736,4973048] [0,2093564,125312,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s2x384 : SqPack.T5.BitTree.pass hh vv cp8s2x384 (15/1024) (31/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x384 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x384 _ _ _ (by norm_num) (by norm_num) bp8s2x384
#print axioms gp8s2x384

private noncomputable def cp8s2x385 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964736,4973048] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s2x385 : SqPack.T5.BitTree.pass hh vv cp8s2x385 (31/2048) (1/64) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x385 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x385 _ _ _ (by norm_num) (by norm_num) bp8s2x385
#print axioms gp8s2x385

end SqPack.T5.LD.K74_84_1
