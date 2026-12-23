import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x1d0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,258556])
private theorem bp8s5x1d0 : SqPack.T5.BitTree.pass hh vv cp8s5x1d0 (5/256) (21/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x1d0 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x1d0 _ _ _ (by norm_num) (by norm_num) bp8s5x1d0
#print axioms gp8s5x1d0

private noncomputable def cp8s5x1d1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,258556])
private theorem bp8s5x1d1 : SqPack.T5.BitTree.pass hh vv cp8s5x1d1 (21/1024) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x1d1 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x1d1 _ _ _ (by norm_num) (by norm_num) bp8s5x1d1
#print axioms gp8s5x1d1

private noncomputable def cp8s5x1d2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2088896,8374256,33491424,1044984,4187584,4187104,16646080,2089408,258556])
private theorem bp8s5x1d2 : SqPack.T5.BitTree.pass hh vv cp8s5x1d2 (5/256) (21/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x1d2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x1d2 _ _ _ (by norm_num) (by norm_num) bp8s5x1d2
#print axioms gp8s5x1d2

private noncomputable def cp8s5x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2087872,8374256,33491424,1044984,4186560,4187104,16646080,2089408,258556])
private theorem bp8s5x1d3 : SqPack.T5.BitTree.pass hh vv cp8s5x1d3 (21/1024) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x1d3 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x1d3 _ _ _ (by norm_num) (by norm_num) bp8s5x1d3
#print axioms gp8s5x1d3

private noncomputable def cp8s5x75 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16768992,67050464,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,258556])
private theorem bp8s5x75 : SqPack.T5.BitTree.pass hh vv cp8s5x75 (5/256) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x75 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x75 _ _ _ (by norm_num) (by norm_num) bp8s5x75
#print axioms gp8s5x75

private noncomputable def cp8s5x3b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8370160,16777184,67050464,67043296,1964736,6283768] [0,2093564,125056,2088896,8374256,33491424,1044984,4186560,4187104,16646080,2089408,258556])
private theorem bp8s5x3b : SqPack.T5.BitTree.pass hh vv cp8s5x3b (5/256) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x3b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x3b _ _ _ (by norm_num) (by norm_num) bp8s5x3b
#print axioms gp8s5x3b

private noncomputable def cp8s5x3c0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,33491424,1044984,4187584,4187104,16646080,2089408,258556])
private theorem bp8s5x3c0 : SqPack.T5.BitTree.pass hh vv cp8s5x3c0 (5/256) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x3c0 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x3c0 _ _ _ (by norm_num) (by norm_num) bp8s5x3c0
#print axioms gp8s5x3c0

private noncomputable def cp8s5x3c1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,33491424,1044984,4187584,4187104,16646080,2089408,258556])
private theorem bp8s5x3c1 : SqPack.T5.BitTree.pass hh vv cp8s5x3c1 (21/1024) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x3c1 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x3c1 _ _ _ (by norm_num) (by norm_num) bp8s5x3c1
#print axioms gp8s5x3c1

private noncomputable def cp8s5x3c2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,1964736,4841976] [0,2093564,125312,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,258556])
private theorem bp8s5x3c2 : SqPack.T5.BitTree.pass hh vv cp8s5x3c2 (5/256) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x3c2 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x3c2 _ _ _ (by norm_num) (by norm_num) bp8s5x3c2
#print axioms gp8s5x3c2

end SqPack.T5.LD.K74_84_1
