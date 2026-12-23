import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x110 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16646080,2089408,127484])
private theorem bp8s1x110 : SqPack.T5.BitTree.pass hh vv cp8s1x110 (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x110 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x110 _ _ _ (by norm_num) (by norm_num) bp8s1x110
#print axioms gp8s1x110

private noncomputable def cp8s1x222 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25080] [0,2093564,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,127484])
private theorem bp8s1x222 : SqPack.T5.BitTree.pass hh vv cp8s1x222 (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x222 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x222 _ _ _ (by norm_num) (by norm_num) bp8s1x222
#print axioms gp8s1x222

private noncomputable def cp8s1x223 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,123384] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,127484])
private theorem bp8s1x223 : SqPack.T5.BitTree.pass hh vv cp8s1x223 (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x223 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x223 _ _ _ (by norm_num) (by norm_num) bp8s1x223
#print axioms gp8s1x223

private noncomputable def cp8s1x112 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,258556])
private theorem bp8s1x112 : SqPack.T5.BitTree.pass hh vv cp8s1x112 (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x112 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x112 _ _ _ (by norm_num) (by norm_num) bp8s1x112
#print axioms gp8s1x112

private noncomputable def cp8s1x226 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,16714208,1044984,4187584,4187104,16646080,2089408,258556])
private theorem bp8s1x226 : SqPack.T5.BitTree.pass hh vv cp8s1x226 (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x226 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x226 _ _ _ (by norm_num) (by norm_num) bp8s1x226
#print axioms gp8s1x226

private noncomputable def cp8s1x227 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,915648,123384] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x227 : SqPack.T5.BitTree.pass hh vv cp8s1x227 (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x227 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x227 _ _ _ (by norm_num) (by norm_num) bp8s1x227
#print axioms gp8s1x227

private noncomputable def cp8s1x114 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,2095808,25064] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2089408,258556])
private theorem bp8s1x114 : SqPack.T5.BitTree.pass hh vv cp8s1x114 (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x114 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x114 _ _ _ (by norm_num) (by norm_num) bp8s1x114
#print axioms gp8s1x114

private noncomputable def cp8s1x22a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,1964736,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s1x22a : SqPack.T5.BitTree.pass hh vv cp8s1x22a (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x22a : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x22a _ _ _ (by norm_num) (by norm_num) bp8s1x22a
#print axioms gp8s1x22a

private noncomputable def cp8s1x22b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8372208,16777184,67051504,67043296,2096064,123384] [0,2093564,130432,2097088,8374256,33495520,2093560,4189664,4188128,16777152,2089408,258556])
private theorem bp8s1x22b : SqPack.T5.BitTree.pass hh vv cp8s1x22b (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x22b : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x22b _ _ _ (by norm_num) (by norm_num) bp8s1x22b
#print axioms gp8s1x22b

end SqPack.T5.LD.K74_84_1
