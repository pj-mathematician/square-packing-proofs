import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x323 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,123384] [0,2093564,125056,2083776,8374256,16714208,1044984,4187584,4187104,16646080,2089408,127484])
private theorem bp8s1x323 : SqPack.T5.BitTree.pass hh vv cp8s1x323 (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x323 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x323 _ _ _ (by norm_num) (by norm_num) bp8s1x323
#print axioms gp8s1x323

private noncomputable def cp8s1x192 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s1x192 : SqPack.T5.BitTree.pass hh vv cp8s1x192 (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x192 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x192 _ _ _ (by norm_num) (by norm_num) bp8s1x192
#print axioms gp8s1x192

private noncomputable def cp8s1x326 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25080] [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4187104,16646080,2089408,258556])
private theorem bp8s1x326 : SqPack.T5.BitTree.pass hh vv cp8s1x326 (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x326 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x326 _ _ _ (by norm_num) (by norm_num) bp8s1x326
#print axioms gp8s1x326

private noncomputable def cp8s1x327 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,123384] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,258556])
private theorem bp8s1x327 : SqPack.T5.BitTree.pass hh vv cp8s1x327 (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x327 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x327 _ _ _ (by norm_num) (by norm_num) bp8s1x327
#print axioms gp8s1x327

private noncomputable def cp8s1x194 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,2095808,25064] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2089408,258556])
private theorem bp8s1x194 : SqPack.T5.BitTree.pass hh vv cp8s1x194 (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x194 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x194 _ _ _ (by norm_num) (by norm_num) bp8s1x194
#print axioms gp8s1x194

private noncomputable def cp8s1x32a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,1964736,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s1x32a : SqPack.T5.BitTree.pass hh vv cp8s1x32a (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x32a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x32a _ _ _ (by norm_num) (by norm_num) bp8s1x32a
#print axioms gp8s1x32a

private noncomputable def cp8s1x32b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050480,67043296,2096064,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2089408,258556])
private theorem bp8s1x32b : SqPack.T5.BitTree.pass hh vv cp8s1x32b (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x32b : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x32b _ _ _ (by norm_num) (by norm_num) bp8s1x32b
#print axioms gp8s1x32b

private noncomputable def cp8s1xcb : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050480,67043296,2095808,25080] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,1044988])
private theorem bp8s1xcb : SqPack.T5.BitTree.pass hh vv cp8s1xcb (3/256) (13/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xcb : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xcb _ _ _ (by norm_num) (by norm_num) bp8s1xcb
#print axioms gp8s1xcb

private noncomputable def cp8s1xcc : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67046368,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4187584,4187104,16646080,2089408,127484])
private theorem bp8s1xcc : SqPack.T5.BitTree.pass hh vv cp8s1xcc (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xcc : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xcc _ _ _ (by norm_num) (by norm_num) bp8s1xcc
#print axioms gp8s1xcc

end SqPack.T5.LD.K74_84_1
