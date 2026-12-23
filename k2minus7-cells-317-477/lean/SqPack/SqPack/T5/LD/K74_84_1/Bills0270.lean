import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x50d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8361968,12582880,67050464,64946144,916160,123384] [0,1044988,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,508])
private theorem bp8s6x50d : SqPack.T5.BitTree.pass hh vv cp8s6x50d (45/2048) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x50d : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x50d _ _ _ (by norm_num) (by norm_num) bp8s6x50d
#print axioms gp8s6x50d

private noncomputable def cp8s6x50e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,916160,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp8s6x50e : SqPack.T5.BitTree.pass hh vv cp8s6x50e (45/2048) (23/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s6x50e : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x50e _ _ _ (by norm_num) (by norm_num) bp8s6x50e
#print axioms gp8s6x50e

private noncomputable def cp8s6x50f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,123384] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4187104,16613312,2089408,508])
private theorem bp8s6x50f : SqPack.T5.BitTree.pass hh vv cp8s6x50f (45/2048) (23/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x50f : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x50f _ _ _ (by norm_num) (by norm_num) bp8s6x50f
#print axioms gp8s6x50f

private noncomputable def cp8s6x51 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67051488,67043296,1964992,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s6x51 : SqPack.T5.BitTree.pass hh vv cp8s6x51 (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x51 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x51 _ _ _ (by norm_num) (by norm_num) bp8s6x51
#print axioms gp8s6x51

private noncomputable def cp8s6x148 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16613312,2089408,12796])
private theorem bp8s6x148 : SqPack.T5.BitTree.pass hh vv cp8s6x148 (45/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x148 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x148 _ _ _ (by norm_num) (by norm_num) bp8s6x148
#print axioms gp8s6x148

private noncomputable def cp8s6x149 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8370160,16777184,67050464,64946144,916160,57848] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,12796])
private theorem bp8s6x149 : SqPack.T5.BitTree.pass hh vv cp8s6x149 (45/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x149 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x149 _ _ _ (by norm_num) (by norm_num) bp8s6x149
#print axioms gp8s6x149

private noncomputable def cp8s6x14a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2096064,8374256,33491424,1044984,4189632,4188128,16777152,2089408,29180])
private theorem bp8s6x14a : SqPack.T5.BitTree.pass hh vv cp8s6x14a (45/2048) (23/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x14a : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x14a _ _ _ (by norm_num) (by norm_num) bp8s6x14a
#print axioms gp8s6x14a

private noncomputable def cp8s6x296 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67050464,67043296,1964736,57848] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,12796])
private theorem bp8s6x296 : SqPack.T5.BitTree.pass hh vv cp8s6x296 (45/2048) (23/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x296 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x296 _ _ _ (by norm_num) (by norm_num) bp8s6x296
#print axioms gp8s6x296

private noncomputable def cp8s6x297 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,57848] [0,2093564,125312,2096064,8374256,33491424,1044984,4189632,4188128,16646080,2089408,127484])
private theorem bp8s6x297 : SqPack.T5.BitTree.pass hh vv cp8s6x297 (45/2048) (23/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x297 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x297 _ _ _ (by norm_num) (by norm_num) bp8s6x297
#print axioms gp8s6x297

end SqPack.T5.LD.K74_84_1
