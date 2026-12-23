import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s0x80 : SqPack.T5.BitTree.pass hh vv cp8s0x80 (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x80 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x80 _ _ _ (by norm_num) (by norm_num) bp8s0x80
#print axioms gp8s0x80

private noncomputable def cp8s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s0x102 : SqPack.T5.BitTree.pass hh vv cp8s0x102 (1/128) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x102 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x102 _ _ _ (by norm_num) (by norm_num) bp8s0x102
#print axioms gp8s0x102

private noncomputable def cp8s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,25064] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2089408,8700])
private theorem bp8s0x103 : SqPack.T5.BitTree.pass hh vv cp8s0x103 (1/128) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x103 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x103 _ _ _ (by norm_num) (by norm_num) bp8s0x103
#print axioms gp8s0x103

private noncomputable def cp8s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67046368,64946144,916160,25080] [0,2093564,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,508])
private theorem bp8s0x104 : SqPack.T5.BitTree.pass hh vv cp8s0x104 (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x104 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x104 _ _ _ (by norm_num) (by norm_num) bp8s0x104
#print axioms gp8s0x104

private noncomputable def cp8s0x20a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67046368,64946144,916160,25080] [0,2093564,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,508])
private theorem bp8s0x20a : SqPack.T5.BitTree.pass hh vv cp8s0x20a (1/128) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x20a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x20a _ _ _ (by norm_num) (by norm_num) bp8s0x20a
#print axioms gp8s0x20a

private noncomputable def cp8s0x20b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,67043296,2095808,25080] [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,8700])
private theorem bp8s0x20b : SqPack.T5.BitTree.pass hh vv cp8s0x20b (1/128) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x20b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x20b _ _ _ (by norm_num) (by norm_num) bp8s0x20b
#print axioms gp8s0x20b

private noncomputable def cp8s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s0x83 : SqPack.T5.BitTree.pass hh vv cp8s0x83 (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x83 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x83 _ _ _ (by norm_num) (by norm_num) bp8s0x83
#print axioms gp8s0x83

private noncomputable def cp8s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,12796])
private theorem bp8s0x84 : SqPack.T5.BitTree.pass hh vv cp8s0x84 (1/128) (9/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x84 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x84 _ _ _ (by norm_num) (by norm_num) bp8s0x84
#print axioms gp8s0x84

private noncomputable def cp8s0x10a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8357872,16766944,67046368,64946144,916160,25080] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s0x10a : SqPack.T5.BitTree.pass hh vv cp8s0x10a (1/128) (9/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x10a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x10a _ _ _ (by norm_num) (by norm_num) bp8s0x10a
#print axioms gp8s0x10a

end SqPack.T5.LD.K74_84_1
