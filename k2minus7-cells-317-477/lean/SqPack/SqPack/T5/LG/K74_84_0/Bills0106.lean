import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x5fd : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915648,8380920] [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s1x5fd : SqPack.T5.BitTree.pass hh vv cp8s1x5fd (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x5fd : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x5fd _ _ _ (by norm_num) (by norm_num) bp8s1x5fd
#print axioms gp8s1x5fd

private noncomputable def cp8s1x2ff : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,8380920] [0,1044988,125056,2083776,6277104,16712160,1044728,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s1x2ff : SqPack.T5.BitTree.pass hh vv cp8s1x2ff (101/32768) (33/8192) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2ff : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2ff _ _ _ (by norm_num) (by norm_num) bp8s1x2ff
#print axioms gp8s1x2ff

private noncomputable def cp8s1x180 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,67043296,2095808,25064] [0,2093564,129152,2088896,8374256,33491424,2093560,4189632,4188128,16646080,2089408,508])
private theorem bp8s1x180 : SqPack.T5.BitTree.pass hh vv cp8s1x180 (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x180 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x180 _ _ _ (by norm_num) (by norm_num) bp8s1x180
#print axioms gp8s1x180

private noncomputable def cp8s1x302 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8361968,16777184,67050464,67043296,2095808,25080] [0,2093564,129152,2084800,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x302 : SqPack.T5.BitTree.pass hh vv cp8s1x302 (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x302 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x302 _ _ _ (by norm_num) (by norm_num) bp8s1x302
#print axioms gp8s1x302

private noncomputable def cp8s1x303 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8361968,16777184,67050464,67043296,2095808,123384] [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x303 : SqPack.T5.BitTree.pass hh vv cp8s1x303 (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x303 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x303 _ _ _ (by norm_num) (by norm_num) bp8s1x303
#print axioms gp8s1x303

private noncomputable def cp8s1x182 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047808,134021104,268189664,134086624,8372208,16777184,67051504,67108832,2096064,25064] [0,2093564,130432,2097120,8374256,33497056,2093560,4190176,4188128,16777184,2089920,12796])
private theorem bp8s1x182 : SqPack.T5.BitTree.pass hh vv cp8s1x182 (33/8192) (163/32768) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x182 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x182 _ _ _ (by norm_num) (by norm_num) bp8s1x182
#print axioms gp8s1x182

private noncomputable def cp8s1x306 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,67043296,2095808,25080] [0,2093564,129152,2088896,8374256,33491424,2093560,4189632,4188128,16646080,2089408,12796])
private theorem bp8s1x306 : SqPack.T5.BitTree.pass hh vv cp8s1x306 (33/8192) (163/32768) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x306 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x306 _ _ _ (by norm_num) (by norm_num) bp8s1x306
#print axioms gp8s1x306

private noncomputable def cp8s1x307 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134086624,8372208,16777184,67051504,67043296,2096064,123384] [0,2093564,130432,2097088,8374256,33491424,2093560,4189664,4188128,16646080,2089408,12796])
private theorem bp8s1x307 : SqPack.T5.BitTree.pass hh vv cp8s1x307 (33/8192) (163/32768) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x307 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x307 _ _ _ (by norm_num) (by norm_num) bp8s1x307
#print axioms gp8s1x307

private noncomputable def cp8s1x184 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8361968,16777184,67050464,67043296,2095808,4317688] [0,2093564,129152,2084800,8374256,33491424,1044984,4187584,4187104,16646080,2089408,508])
private theorem bp8s1x184 : SqPack.T5.BitTree.pass hh vv cp8s1x184 (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x184 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x184 _ _ _ (by norm_num) (by norm_num) bp8s1x184
#print axioms gp8s1x184

end SqPack.T5.LG.K74_84_0
