import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x301 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,1964736,4317688] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s0x301 : SqPack.T5.BitTree.pass hh vv cp8s0x301 (17/2048) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x301 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x301 _ _ _ (by norm_num) (by norm_num) bp8s0x301
#print axioms gp8s0x301

private noncomputable def cp8s0x604 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,67043296,1964736,4317688] [0,2093564,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,508])
private theorem bp8s0x604 : SqPack.T5.BitTree.pass hh vv cp8s0x604 (1/128) (17/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x604 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x604 _ _ _ (by norm_num) (by norm_num) bp8s0x604
#print axioms gp8s0x604

private noncomputable def cp8s0x605 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,129408,2088896,8374256,33491424,2093560,4189632,4187104,16646080,2089408,8700])
private theorem bp8s0x605 : SqPack.T5.BitTree.pass hh vv cp8s0x605 (1/128) (17/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x605 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x605 _ _ _ (by norm_num) (by norm_num) bp8s0x605
#print axioms gp8s0x605

private noncomputable def cp8s0x606 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,1964736,4317688] [0,2093564,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,508])
private theorem bp8s0x606 : SqPack.T5.BitTree.pass hh vv cp8s0x606 (17/2048) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x606 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x606 _ _ _ (by norm_num) (by norm_num) bp8s0x606
#print axioms gp8s0x606

private noncomputable def cp8s0x607 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,8700])
private theorem bp8s0x607 : SqPack.T5.BitTree.pass hh vv cp8s0x607 (17/2048) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x607 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x607 _ _ _ (by norm_num) (by norm_num) bp8s0x607
#print axioms gp8s0x607

private noncomputable def cp8s0x608 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,508])
private theorem bp8s0x608 : SqPack.T5.BitTree.pass hh vv cp8s0x608 (1/128) (17/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x608 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x608 _ _ _ (by norm_num) (by norm_num) bp8s0x608
#print axioms gp8s0x608

private noncomputable def cp8s0x609 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,508])
private theorem bp8s0x609 : SqPack.T5.BitTree.pass hh vv cp8s0x609 (17/2048) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x609 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x609 _ _ _ (by norm_num) (by norm_num) bp8s0x609
#print axioms gp8s0x609

private noncomputable def cp8s0xc14 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,129152,2088896,8374256,33491424,2093560,4186560,4187104,16646080,2089408,508])
private theorem bp8s0xc14 : SqPack.T5.BitTree.pass hh vv cp8s0xc14 (1/128) (17/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0xc14 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0xc14 _ _ _ (by norm_num) (by norm_num) bp8s0xc14
#print axioms gp8s0xc14

private noncomputable def cp8s0x182a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050480,67043296,2095808,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s0x182a : SqPack.T5.BitTree.pass hh vv cp8s0x182a (1/128) (17/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x182a : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x182a _ _ _ (by norm_num) (by norm_num) bp8s0x182a
#print axioms gp8s0x182a

end SqPack.T5.LD.K74_84_1
