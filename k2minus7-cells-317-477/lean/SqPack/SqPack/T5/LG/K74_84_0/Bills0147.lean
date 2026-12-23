import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x6ace : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050480,67043296,2095808,5235192] [0,2093564,129152,2084800,8374256,33491424,2093304,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x6ace : SqPack.T5.BitTree.pass hh vv cp8s1x6ace (33/8192) (163/32768) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x6ace : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x6ace _ _ _ (by norm_num) (by norm_num) bp8s1x6ace
#print axioms gp8s1x6ace

private noncomputable def cp8s1x6acf : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67043296,2095808,8380920] [0,2093564,129152,2084800,8374256,33491424,2093304,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x6acf : SqPack.T5.BitTree.pass hh vv cp8s1x6acf (33/8192) (163/32768) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x6acf : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x6acf _ _ _ (by norm_num) (by norm_num) bp8s1x6acf
#print axioms gp8s1x6acf

private noncomputable def cp8s1x6ad : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67026912,1964224,8380920] [0,2093564,125056,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x6ad : SqPack.T5.BitTree.pass hh vv cp8s1x6ad (33/8192) (163/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x6ad : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x6ad _ _ _ (by norm_num) (by norm_num) bp8s1x6ad
#print axioms gp8s1x6ad

private noncomputable def cp8s1x357 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,8380920] [0,2093564,125056,2083776,8374256,16712160,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s1x357 : SqPack.T5.BitTree.pass hh vv cp8s1x357 (33/8192) (163/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x357 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x357 _ _ _ (by norm_num) (by norm_num) bp8s1x357
#print axioms gp8s1x357

private noncomputable def cp8s1xd60 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67050480,67108832,2096064,4317688] [0,2093564,130432,2097088,8374256,33491424,2093560,4189664,4188128,16646080,2089408,258556])
private theorem bp8s1xd60 : SqPack.T5.BitTree.pass hh vv cp8s1xd60 (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xd60 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1xd60 _ _ _ (by norm_num) (by norm_num) bp8s1xd60
#print axioms gp8s1xd60

private noncomputable def cp8s1x3584 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67043296,2095808,4317688] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x3584 : SqPack.T5.BitTree.pass hh vv cp8s1x3584 (33/8192) (295/65536) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x3584 : Good SqPack.T2.D7Side18.table (33/8192) (295/65536) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x3584 _ _ _ (by norm_num) (by norm_num) bp8s1x3584
#print axioms gp8s1x3584

private noncomputable def cp8s1x3585 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67043296,2095808,4317688] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x3585 : SqPack.T5.BitTree.pass hh vv cp8s1x3585 (295/65536) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x3585 : Good SqPack.T2.D7Side18.table (295/65536) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x3585 _ _ _ (by norm_num) (by norm_num) bp8s1x3585
#print axioms gp8s1x3585

private noncomputable def cp8s1x3586 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67043296,2095808,4973048] [0,2093564,129152,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x3586 : SqPack.T5.BitTree.pass hh vv cp8s1x3586 (33/8192) (295/65536) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3586 : Good SqPack.T2.D7Side18.table (33/8192) (295/65536) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x3586 _ _ _ (by norm_num) (by norm_num) bp8s1x3586
#print axioms gp8s1x3586

private noncomputable def cp8s1x3587 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67043296,2095808,4973048] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x3587 : SqPack.T5.BitTree.pass hh vv cp8s1x3587 (295/65536) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3587 : Good SqPack.T2.D7Side18.table (295/65536) (163/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x3587 _ _ _ (by norm_num) (by norm_num) bp8s1x3587
#print axioms gp8s1x3587

end SqPack.T5.LG.K74_84_0
