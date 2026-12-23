import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x407 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,8700])
private theorem bp8s1x407 : SqPack.T5.BitTree.pass hh vv cp8s1x407 (5/512) (11/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x407 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x407 _ _ _ (by norm_num) (by norm_num) bp8s1x407
#print axioms gp8s1x407

private noncomputable def cp8s1x204 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x204 : SqPack.T5.BitTree.pass hh vv cp8s1x204 (5/512) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x204 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x204 _ _ _ (by norm_num) (by norm_num) bp8s1x204
#print axioms gp8s1x204

private noncomputable def cp8s1x40a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2084800,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s1x40a : SqPack.T5.BitTree.pass hh vv cp8s1x40a (5/512) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x40a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x40a _ _ _ (by norm_num) (by norm_num) bp8s1x40a
#print axioms gp8s1x40a

private noncomputable def cp8s1x40b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67108832,2096064,25080] [0,2093564,130432,2097088,8374256,33496032,2093560,4190176,4188128,16777152,2089408,8700])
private theorem bp8s1x40b : SqPack.T5.BitTree.pass hh vv cp8s1x40b (5/512) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x40b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x40b _ _ _ (by norm_num) (by norm_num) bp8s1x40b
#print axioms gp8s1x40b

private noncomputable def cp8s1x103 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,67043296,1964736,123384] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s1x103 : SqPack.T5.BitTree.pass hh vv cp8s1x103 (5/512) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x103 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x103 _ _ _ (by norm_num) (by norm_num) bp8s1x103
#print axioms gp8s1x103

private noncomputable def cp8s1x104 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16768992,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,12796])
private theorem bp8s1x104 : SqPack.T5.BitTree.pass hh vv cp8s1x104 (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x104 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x104 _ _ _ (by norm_num) (by norm_num) bp8s1x104
#print axioms gp8s1x104

private noncomputable def cp8s1x20a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16768992,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,12796])
private theorem bp8s1x20a : SqPack.T5.BitTree.pass hh vv cp8s1x20a (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x20a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x20a _ _ _ (by norm_num) (by norm_num) bp8s1x20a
#print axioms gp8s1x20a

private noncomputable def cp8s1x20b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8357872,16766944,67046368,64946144,916160,123384] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,12796])
private theorem bp8s1x20b : SqPack.T5.BitTree.pass hh vv cp8s1x20b (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x20b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x20b _ _ _ (by norm_num) (by norm_num) bp8s1x20b
#print axioms gp8s1x20b

private noncomputable def cp8s1x106 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,16777184,67050464,67043296,1964736,25064] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4188128,16646080,2089408,29180])
private theorem bp8s1x106 : SqPack.T5.BitTree.pass hh vv cp8s1x106 (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x106 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x106 _ _ _ (by norm_num) (by norm_num) bp8s1x106
#print axioms gp8s1x106

end SqPack.T5.LD.K74_84_1
