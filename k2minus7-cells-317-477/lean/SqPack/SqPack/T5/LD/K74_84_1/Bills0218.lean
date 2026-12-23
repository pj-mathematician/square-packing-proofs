import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x5b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16768992,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,782844])
private theorem bp8s4x5b : SqPack.T5.BitTree.pass hh vv cp8s4x5b (37/2048) (19/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x5b : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x5b _ _ _ (by norm_num) (by norm_num) bp8s4x5b
#print axioms gp8s4x5b

private noncomputable def cp8s4x5c0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,127484])
private theorem bp8s4x5c0 : SqPack.T5.BitTree.pass hh vv cp8s4x5c0 (37/2048) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x5c0 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x5c0 _ _ _ (by norm_num) (by norm_num) bp8s4x5c0
#print axioms gp8s4x5c0

private noncomputable def cp8s4x5c1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,127484])
private theorem bp8s4x5c1 : SqPack.T5.BitTree.pass hh vv cp8s4x5c1 (37/2048) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x5c1 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x5c1 _ _ _ (by norm_num) (by norm_num) bp8s4x5c1
#print axioms gp8s4x5c1

private noncomputable def cp8s4x5c2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2083776,8374256,16714208,1044984,4186560,4187104,16646080,2089408,127484])
private theorem bp8s4x5c2 : SqPack.T5.BitTree.pass hh vv cp8s4x5c2 (37/2048) (19/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x5c2 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x5c2 _ _ _ (by norm_num) (by norm_num) bp8s4x5c2
#print axioms gp8s4x5c2

private noncomputable def cp8s4x5c3 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2087872,8374256,33491424,1044984,4186560,4187104,16646080,2089408,127484])
private theorem bp8s4x5c3 : SqPack.T5.BitTree.pass hh vv cp8s4x5c3 (37/2048) (19/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x5c3 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x5c3 _ _ _ (by norm_num) (by norm_num) bp8s4x5c3
#print axioms gp8s4x5c3

private noncomputable def cp8s4x171 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16766944,67046368,64937952,916032,5235192] [0,2093564,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,127484])
private theorem bp8s4x171 : SqPack.T5.BitTree.pass hh vv cp8s4x171 (37/2048) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x171 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x171 _ _ _ (by norm_num) (by norm_num) bp8s4x171
#print axioms gp8s4x171

private noncomputable def cp8s4x172 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8370160,16777184,67050464,67043296,1964736,4317688] [0,2093564,125312,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,258556])
private theorem bp8s4x172 : SqPack.T5.BitTree.pass hh vv cp8s4x172 (37/2048) (19/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x172 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x172 _ _ _ (by norm_num) (by norm_num) bp8s4x172
#print axioms gp8s4x172

private noncomputable def cp8s4x173 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916032,5235192] [0,1044988,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s4x173 : SqPack.T5.BitTree.pass hh vv cp8s4x173 (37/2048) (19/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x173 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x173 _ _ _ (by norm_num) (by norm_num) bp8s4x173
#print axioms gp8s4x173

private noncomputable def cp8s4x5d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,67043296,2095808,6283768] [0,2093564,125312,2097088,8374256,33491424,1044984,4186560,4187104,16646080,2089408,258556])
private theorem bp8s4x5d : SqPack.T5.BitTree.pass hh vv cp8s4x5d (37/2048) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x5d : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x5d _ _ _ (by norm_num) (by norm_num) bp8s4x5d
#print axioms gp8s4x5d

end SqPack.T5.LD.K74_84_1
