import SqPack.T5.LG.K74_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x5b5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67046384,67043296,2095808,5235192] [0,2093564,129152,2084800,8374256,33491424,2093560,4186592,4187104,16646080,2089408,1044988])
private theorem bp8s1x5b5 : SqPack.T5.BitTree.pass hh vv cp8s1x5b5 (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x5b5 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x5b5 _ _ _ (by norm_num) (by norm_num) bp8s1x5b5
#print axioms gp8s1x5b5

private noncomputable def cp8s1x2db : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,5235192] [0,2093564,125056,2083776,8374256,33489376,1044728,4186560,4187104,16646080,2089408,1044988])
private theorem bp8s1x2db : SqPack.T5.BitTree.pass hh vv cp8s1x2db (35/16384) (101/32768) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2db : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2db _ _ _ (by norm_num) (by norm_num) bp8s1x2db
#print axioms gp8s1x2db

private noncomputable def cp8s1x2dc0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67044320,67026912,2095296,5235192] [0,2093564,129152,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x2dc0 : SqPack.T5.BitTree.pass hh vv cp8s1x2dc0 (35/16384) (171/65536) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2dc0 : Good SqPack.T2.D7Side18.table (35/16384) (171/65536) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2dc0 _ _ _ (by norm_num) (by norm_num) bp8s1x2dc0
#print axioms gp8s1x2dc0

private noncomputable def cp8s1x2dc1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16762848,67046368,67026912,2095296,5235192] [0,2093564,125056,2084800,8374256,33489376,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x2dc1 : SqPack.T5.BitTree.pass hh vv cp8s1x2dc1 (171/65536) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2dc1 : Good SqPack.T2.D7Side18.table (171/65536) (101/32768) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2dc1 _ _ _ (by norm_num) (by norm_num) bp8s1x2dc1
#print axioms gp8s1x2dc1

private noncomputable def cp8s1x2dc2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67046384,67043296,2095808,5235192] [0,2093564,129152,2084800,8374256,33491424,2093304,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x2dc2 : SqPack.T5.BitTree.pass hh vv cp8s1x2dc2 (35/16384) (171/65536) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2dc2 : Good SqPack.T2.D7Side18.table (35/16384) (171/65536) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2dc2 _ _ _ (by norm_num) (by norm_num) bp8s1x2dc2
#print axioms gp8s1x2dc2

private noncomputable def cp8s1x2dc3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67043296,2095808,5235192] [0,2093564,129152,2084800,8374256,33491424,2093304,4186560,4187104,16646080,2089408,258556])
private theorem bp8s1x2dc3 : SqPack.T5.BitTree.pass hh vv cp8s1x2dc3 (171/65536) (101/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2dc3 : Good SqPack.T2.D7Side18.table (171/65536) (101/32768) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2dc3 _ _ _ (by norm_num) (by norm_num) bp8s1x2dc3
#print axioms gp8s1x2dc3

private noncomputable def cp8s1x16e2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67050480,67043296,2095808,5235192] [0,2093564,129152,2088896,8374256,33491424,2093560,4186592,4187104,16646080,2089408,1044988])
private theorem bp8s1x16e2 : SqPack.T5.BitTree.pass hh vv cp8s1x16e2 (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x16e2 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x16e2 _ _ _ (by norm_num) (by norm_num) bp8s1x16e2
#print axioms gp8s1x16e2

private noncomputable def cp8s1x2dc6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16777184,67050480,67043296,2095808,5235192] [0,2093564,129152,2088896,8374256,33491424,2093304,4186592,4187104,16646080,2089408,1044988])
private theorem bp8s1x2dc6 : SqPack.T5.BitTree.pass hh vv cp8s1x2dc6 (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x2dc6 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2dc6 _ _ _ (by norm_num) (by norm_num) bp8s1x2dc6
#print axioms gp8s1x2dc6

private noncomputable def cp8s1x2dc7 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16777184,67050480,67043296,2095808,6283768] [0,2093564,129152,2088896,8374256,33491424,2093560,4186592,4187104,16646080,2089408,1044988])
private theorem bp8s1x2dc7 : SqPack.T5.BitTree.pass hh vv cp8s1x2dc7 (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2dc7 : Good SqPack.T2.D7Side18.table (35/16384) (101/32768) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/64)⟩, ⟨(17/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s1x2dc7 _ _ _ (by norm_num) (by norm_num) bp8s1x2dc7
#print axioms gp8s1x2dc7

end SqPack.T5.LG.K74_84_0
