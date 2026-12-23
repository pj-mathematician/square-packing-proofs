import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,16762848,67046368,64921568,915648,8380920] [0,2093564,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s0xd7 : SqPack.T5.BitTree.pass hh vv cp8s0xd7 (1/128) (9/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd7 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0xd7 _ _ _ (by norm_num) (by norm_num) bp8s0xd7
#print axioms gp8s0xd7

private noncomputable def cp8s0x360 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,2095808,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,258556])
private theorem bp8s0x360 : SqPack.T5.BitTree.pass hh vv cp8s0x360 (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x360 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x360 _ _ _ (by norm_num) (by norm_num) bp8s0x360
#print axioms gp8s0x360

private noncomputable def cp8s0x1b08 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67051504,67043296,2096064,4317688] [0,2093564,130432,2097088,8374256,33491424,2093560,4189664,4187104,16646080,2089408,258556])
private theorem bp8s0x1b08 : SqPack.T5.BitTree.pass hh vv cp8s0x1b08 (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-55/128)⟩⟩ = true := by decide +kernel
theorem gp8s0x1b08 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-55/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x1b08 _ _ _ (by norm_num) (by norm_num) bp8s0x1b08
#print axioms gp8s0x1b08

private noncomputable def cp8s0x3612 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67051504,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189664,4187104,16646080,2089408,258556])
private theorem bp8s0x3612 : SqPack.T5.BitTree.pass hh vv cp8s0x3612 (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x3612 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x3612 _ _ _ (by norm_num) (by norm_num) bp8s0x3612
#print axioms gp8s0x3612

private noncomputable def cp8s0x6c26 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047808,134021112,268189672,134086624,8372216,16777184,67051512,67108848,2096096,4317692] [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4188144,16646136,2089440,258556])
private theorem bp8s0x6c26 : SqPack.T5.BitTree.pass hh vv cp8s0x6c26 (1/128) (9/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩ = true := by decide +kernel
theorem gp8s0x6c26 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-55/128)⟩, ⟨(17/2), (-109/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x6c26 _ _ _ (by norm_num) (by norm_num) bp8s0x6c26
#print axioms gp8s0x6c26

private noncomputable def cp8s0xd84e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021104,268189664,134086624,8372208,16777184,67051504,67108832,2096064,4317688] [0,2093564,130432,2097120,8374256,33497056,2093560,4189664,4188128,16646080,2089408,258556])
private theorem bp8s0xd84e : SqPack.T5.BitTree.pass hh vv cp8s0xd84e (1/128) (9/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s0xd84e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0xd84e _ _ _ (by norm_num) (by norm_num) bp8s0xd84e
#print axioms gp8s0xd84e

private noncomputable def cp8s0x6c278 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047808,134021104,268189664,134086624,8372208,16777184,67051504,67108848,2096064,4317688] [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4188144,16646112,2089440,258556])
private theorem bp8s0x6c278 : SqPack.T5.BitTree.pass hh vv cp8s0x6c278 (1/128) (9/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x6c278 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x6c278 _ _ _ (by norm_num) (by norm_num) bp8s0x6c278
#print axioms gp8s0x6c278

private noncomputable def cp8s0x6c279 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047808,134021104,268189664,134086624,8372208,16777184,67051504,67108832,2096064,4317688] [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4188128,16646112,2089408,1044988])
private theorem bp8s0x6c279 : SqPack.T5.BitTree.pass hh vv cp8s0x6c279 (1/128) (9/1024) ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x6c279 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-103/512)⟩, ⟨(15/2), (-51/256)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x6c279 _ _ _ (by norm_num) (by norm_num) bp8s0x6c279
#print axioms gp8s0x6c279

private noncomputable def cp8s0x3613d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67051504,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189664,4187104,16646080,2089408,1044988])
private theorem bp8s0x3613d : SqPack.T5.BitTree.pass hh vv cp8s0x3613d (1/128) (9/1024) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x3613d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-109/256)⟩, ⟨(17/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s0x3613d _ _ _ (by norm_num) (by norm_num) bp8s0x3613d
#print axioms gp8s0x3613d

end SqPack.T5.LD.K74_84_1
