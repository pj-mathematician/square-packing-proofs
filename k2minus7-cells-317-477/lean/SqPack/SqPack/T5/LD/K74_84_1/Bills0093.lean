import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2835 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134004704,8370160,16777184,67050464,67043296,1964736,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s1x2835 : SqPack.T5.BitTree.pass hh vv cp8s1x2835 (5/512) (21/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x2835 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2835 _ _ _ (by norm_num) (by norm_num) bp8s1x2835
#print axioms gp8s1x2835

private noncomputable def cp8s1x141b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,1964736,5235192] [0,2093564,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,8700])
private theorem bp8s1x141b : SqPack.T5.BitTree.pass hh vv cp8s1x141b (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x141b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x141b _ _ _ (by norm_num) (by norm_num) bp8s1x141b
#print axioms gp8s1x141b

private noncomputable def cp8s1x141c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x141c : SqPack.T5.BitTree.pass hh vv cp8s1x141c (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x141c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x141c _ _ _ (by norm_num) (by norm_num) bp8s1x141c
#print axioms gp8s1x141c

private noncomputable def cp8s1x141d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s1x141d : SqPack.T5.BitTree.pass hh vv cp8s1x141d (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x141d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x141d _ _ _ (by norm_num) (by norm_num) bp8s1x141d
#print axioms gp8s1x141d

private noncomputable def cp8s1x283c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,4317688] [0,2093564,130432,2097088,8374256,33495520,2093560,4189664,4187104,16646080,2089408,508])
private theorem bp8s1x283c : SqPack.T5.BitTree.pass hh vv cp8s1x283c (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x283c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x283c _ _ _ (by norm_num) (by norm_num) bp8s1x283c
#print axioms gp8s1x283c

private noncomputable def cp8s1x283d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67026912,1964736,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s1x283d : SqPack.T5.BitTree.pass hh vv cp8s1x283d (21/2048) (11/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x283d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x283d _ _ _ (by norm_num) (by norm_num) bp8s1x283d
#print axioms gp8s1x283d

private noncomputable def cp8s1x141f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,1964736,5235192] [0,2093564,125056,2084800,8374256,33491424,1044984,4186560,4187104,16646080,2089408,8700])
private theorem bp8s1x141f : SqPack.T5.BitTree.pass hh vv cp8s1x141f (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x141f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x141f _ _ _ (by norm_num) (by norm_num) bp8s1x141f
#print axioms gp8s1x141f

private noncomputable def cp8s1x142 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,5235192] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x142 : SqPack.T5.BitTree.pass hh vv cp8s1x142 (5/512) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x142 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x142 _ _ _ (by norm_num) (by norm_num) bp8s1x142
#print axioms gp8s1x142

private noncomputable def cp8s1x286 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2096064,5235192] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x286 : SqPack.T5.BitTree.pass hh vv cp8s1x286 (5/512) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x286 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x286 _ _ _ (by norm_num) (by norm_num) bp8s1x286
#print axioms gp8s1x286

end SqPack.T5.LD.K74_84_1
