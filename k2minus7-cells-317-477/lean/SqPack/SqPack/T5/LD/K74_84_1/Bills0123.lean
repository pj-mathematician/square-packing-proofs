import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1xdc : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16768992,67046368,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s1xdc : SqPack.T5.BitTree.pass hh vv cp8s1xdc (13/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xdc : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xdc _ _ _ (by norm_num) (by norm_num) bp8s1xdc
#print axioms gp8s1xdc

private noncomputable def cp8s1xdd : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,258556])
private theorem bp8s1xdd : SqPack.T5.BitTree.pass hh vv cp8s1xdd (13/1024) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xdd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xdd _ _ _ (by norm_num) (by norm_num) bp8s1xdd
#print axioms gp8s1xdd

private noncomputable def cp8s1xde : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047808,134021104,268189664,133971936,8364016,16777184,67051504,67108848,2096064,4317688] [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4187104,16646112,2089440,258556])
private theorem bp8s1xde : SqPack.T5.BitTree.pass hh vv cp8s1xde (13/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xde : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xde _ _ _ (by norm_num) (by norm_num) bp8s1xde
#print axioms gp8s1xde

private noncomputable def cp8s1xdf : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67046368,64929760,915648,4317688] [0,1044988,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s1xdf : SqPack.T5.BitTree.pass hh vv cp8s1xdf (13/1024) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xdf : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xdf _ _ _ (by norm_num) (by norm_num) bp8s1xdf
#print axioms gp8s1xdf

private noncomputable def cp8s1x700 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,1964736,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x700 : SqPack.T5.BitTree.pass hh vv cp8s1x700 (3/256) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x700 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x700 _ _ _ (by norm_num) (by norm_num) bp8s1x700
#print axioms gp8s1x700

private noncomputable def cp8s1x701 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,1964736,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x701 : SqPack.T5.BitTree.pass hh vv cp8s1x701 (25/2048) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x701 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x701 _ _ _ (by norm_num) (by norm_num) bp8s1x701
#print axioms gp8s1x701

private noncomputable def cp8s1xe04 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,129152,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s1xe04 : SqPack.T5.BitTree.pass hh vv cp8s1xe04 (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xe04 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xe04 _ _ _ (by norm_num) (by norm_num) bp8s1xe04
#print axioms gp8s1xe04

private noncomputable def cp8s1x1c0a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,129408,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x1c0a : SqPack.T5.BitTree.pass hh vv cp8s1x1c0a (3/256) (25/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c0a : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1c0a _ _ _ (by norm_num) (by norm_num) bp8s1x1c0a
#print axioms gp8s1x1c0a

private noncomputable def cp8s1x1c0b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,12796])
private theorem bp8s1x1c0b : SqPack.T5.BitTree.pass hh vv cp8s1x1c0b (3/256) (25/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c0b : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x1c0b _ _ _ (by norm_num) (by norm_num) bp8s1x1c0b
#print axioms gp8s1x1c0b

end SqPack.T5.LD.K74_84_1
