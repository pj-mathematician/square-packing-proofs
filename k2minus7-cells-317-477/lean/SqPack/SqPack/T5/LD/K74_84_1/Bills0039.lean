import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x16a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16777184,67050464,67043296,2095808,25080] [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s0x16a : SqPack.T5.BitTree.pass hh vv cp8s0x16a (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x16a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x16a _ _ _ (by norm_num) (by norm_num) bp8s0x16a
#print axioms gp8s0x16a

private noncomputable def cp8s0x16b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134086624,8372208,16777184,67051504,67108832,2096064,4317688] [0,2093564,130432,2097120,8374256,33495520,2093560,4190176,4188128,16777152,2089408,258556])
private theorem bp8s0x16b : SqPack.T5.BitTree.pass hh vv cp8s0x16b (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x16b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x16b _ _ _ (by norm_num) (by norm_num) bp8s0x16b
#print axioms gp8s0x16b

private noncomputable def cp8s0x5b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67051504,67043296,2096064,25080] [0,2093564,129408,2097088,8374256,33495520,2093560,4189664,4188128,16777152,2089408,1044988])
private theorem bp8s0x5b : SqPack.T5.BitTree.pass hh vv cp8s0x5b (9/1024) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x5b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x5b _ _ _ (by norm_num) (by norm_num) bp8s0x5b
#print axioms gp8s0x5b

private noncomputable def cp8s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16768992,67046368,64946144,1964736,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s0x5c : SqPack.T5.BitTree.pass hh vv cp8s0x5c (9/1024) (5/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x5c _ _ _ (by norm_num) (by norm_num) bp8s0x5c
#print axioms gp8s0x5c

private noncomputable def cp8s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,258556])
private theorem bp8s0x5d : SqPack.T5.BitTree.pass hh vv cp8s0x5d (9/1024) (5/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x5d _ _ _ (by norm_num) (by norm_num) bp8s0x5d
#print axioms gp8s0x5d

private noncomputable def cp8s0xbc : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,1964736,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,258556])
private theorem bp8s0xbc : SqPack.T5.BitTree.pass hh vv cp8s0xbc (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xbc : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0xbc _ _ _ (by norm_num) (by norm_num) bp8s0xbc
#print axioms gp8s0xbc

private noncomputable def cp8s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64929760,915648,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,1044988])
private theorem bp8s0xbd : SqPack.T5.BitTree.pass hh vv cp8s0xbd (9/1024) (5/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xbd : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0xbd _ _ _ (by norm_num) (by norm_num) bp8s0xbd
#print axioms gp8s0xbd

private noncomputable def cp8s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64929760,915648,4317688] [0,1044988,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s0x5f : SqPack.T5.BitTree.pass hh vv cp8s0x5f (9/1024) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x5f _ _ _ (by norm_num) (by norm_num) bp8s0x5f
#print axioms gp8s0x5f

private noncomputable def cp8s0x300 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8361968,16777184,67050464,64946144,1964736,4317688] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,508])
private theorem bp8s0x300 : SqPack.T5.BitTree.pass hh vv cp8s0x300 (1/128) (17/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x300 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x300 _ _ _ (by norm_num) (by norm_num) bp8s0x300
#print axioms gp8s0x300

end SqPack.T5.LD.K74_84_1
