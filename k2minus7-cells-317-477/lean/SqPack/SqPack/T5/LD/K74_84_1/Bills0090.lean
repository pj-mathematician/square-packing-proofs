import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x130 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16646080,2089408,127484])
private theorem bp8s1x130 : SqPack.T5.BitTree.pass hh vv cp8s1x130 (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x130 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x130 _ _ _ (by norm_num) (by norm_num) bp8s1x130
#print axioms gp8s1x130

private noncomputable def cp8s1x262 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25080] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s1x262 : SqPack.T5.BitTree.pass hh vv cp8s1x262 (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x262 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x262 _ _ _ (by norm_num) (by norm_num) bp8s1x262
#print axioms gp8s1x262

private noncomputable def cp8s1x263 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,123384] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,127484])
private theorem bp8s1x263 : SqPack.T5.BitTree.pass hh vv cp8s1x263 (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x263 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x263 _ _ _ (by norm_num) (by norm_num) bp8s1x263
#print axioms gp8s1x263

private noncomputable def cp8s1x132 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4187104,16646080,2089408,258556])
private theorem bp8s1x132 : SqPack.T5.BitTree.pass hh vv cp8s1x132 (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x132 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x132 _ _ _ (by norm_num) (by norm_num) bp8s1x132
#print axioms gp8s1x132

private noncomputable def cp8s1x266 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25080] [0,2093564,125056,2083776,8374256,16714208,1044984,4187584,4187104,16646080,2089408,258556])
private theorem bp8s1x266 : SqPack.T5.BitTree.pass hh vv cp8s1x266 (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x266 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x266 _ _ _ (by norm_num) (by norm_num) bp8s1x266
#print axioms gp8s1x266

private noncomputable def cp8s1x267 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,123384] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,258556])
private theorem bp8s1x267 : SqPack.T5.BitTree.pass hh vv cp8s1x267 (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x267 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x267 _ _ _ (by norm_num) (by norm_num) bp8s1x267
#print axioms gp8s1x267

private noncomputable def cp8s1x134 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,2095808,25064] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2089408,258556])
private theorem bp8s1x134 : SqPack.T5.BitTree.pass hh vv cp8s1x134 (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x134 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x134 _ _ _ (by norm_num) (by norm_num) bp8s1x134
#print axioms gp8s1x134

private noncomputable def cp8s1x26a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,1964736,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s1x26a : SqPack.T5.BitTree.pass hh vv cp8s1x26a (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x26a : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x26a _ _ _ (by norm_num) (by norm_num) bp8s1x26a
#print axioms gp8s1x26a

private noncomputable def cp8s1x26b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67051504,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,258556])
private theorem bp8s1x26b : SqPack.T5.BitTree.pass hh vv cp8s1x26b (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x26b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x26b _ _ _ (by norm_num) (by norm_num) bp8s1x26b
#print axioms gp8s1x26b

end SqPack.T5.LD.K74_84_1
