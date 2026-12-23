import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x63d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,4317688] [0,2093564,125056,2083776,8374256,33491424,1044728,4186560,4187104,16646080,2089408,1044988])
private theorem bp8s1x63d : SqPack.T5.BitTree.pass hh vv cp8s1x63d (33/8192) (163/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x63d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x63d _ _ _ (by norm_num) (by norm_num) bp8s1x63d
#print axioms gp8s1x63d

private noncomputable def cp8s1x31f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915648,4317688] [0,1044988,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s1x31f : SqPack.T5.BitTree.pass hh vv cp8s1x31f (33/8192) (163/32768) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x31f : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x31f _ _ _ (by norm_num) (by norm_num) bp8s1x31f
#print axioms gp8s1x31f

private noncomputable def cp8s1x190 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,67043296,2095808,25064] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2089408,508])
private theorem bp8s1x190 : SqPack.T5.BitTree.pass hh vv cp8s1x190 (163/32768) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x190 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x190 _ _ _ (by norm_num) (by norm_num) bp8s1x190
#print axioms gp8s1x190

private noncomputable def cp8s1x322 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8361968,16777184,67050464,67043296,2095808,25080] [0,2093564,129152,2088896,8374256,33491424,2093560,4189632,4188128,16646080,2089408,508])
private theorem bp8s1x322 : SqPack.T5.BitTree.pass hh vv cp8s1x322 (163/32768) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x322 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x322 _ _ _ (by norm_num) (by norm_num) bp8s1x322
#print axioms gp8s1x322

private noncomputable def cp8s1x323 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,67043296,2095808,123384] [0,2093564,129152,2084800,8374256,33491424,2093560,4189632,4187104,16646080,2089408,508])
private theorem bp8s1x323 : SqPack.T5.BitTree.pass hh vv cp8s1x323 (163/32768) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x323 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x323 _ _ _ (by norm_num) (by norm_num) bp8s1x323
#print axioms gp8s1x323

private noncomputable def cp8s1x324 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64929760,915648,25064] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,12796])
private theorem bp8s1x324 : SqPack.T5.BitTree.pass hh vv cp8s1x324 (163/32768) (97/16384) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x324 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x324 _ _ _ (by norm_num) (by norm_num) bp8s1x324
#print axioms gp8s1x324

private noncomputable def cp8s1x64a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64921568,915648,25080] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,12796])
private theorem bp8s1x64a : SqPack.T5.BitTree.pass hh vv cp8s1x64a (163/32768) (97/16384) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x64a : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x64a _ _ _ (by norm_num) (by norm_num) bp8s1x64a
#print axioms gp8s1x64a

private noncomputable def cp8s1x64b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64921568,915648,123384] [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,12796])
private theorem bp8s1x64b : SqPack.T5.BitTree.pass hh vv cp8s1x64b (163/32768) (97/16384) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x64b : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x64b _ _ _ (by norm_num) (by norm_num) bp8s1x64b
#print axioms gp8s1x64b

private noncomputable def cp8s1x326 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,1964224,25064] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,61948])
private theorem bp8s1x326 : SqPack.T5.BitTree.pass hh vv cp8s1x326 (163/32768) (97/16384) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x326 : Good SqPack.T2.D7Side18.table (163/32768) (97/16384) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x326 _ _ _ (by norm_num) (by norm_num) bp8s1x326
#print axioms gp8s1x326

end SqPack.T5.LG.K74_84_0
