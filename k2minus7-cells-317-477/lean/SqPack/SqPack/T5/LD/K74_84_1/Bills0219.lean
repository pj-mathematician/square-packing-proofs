import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67050464,67043296,2095808,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,258556])
private theorem bp8s4x2f0 : SqPack.T5.BitTree.pass hh vv cp8s4x2f0 (37/2048) (19/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x2f0 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x2f0 _ _ _ (by norm_num) (by norm_num) bp8s4x2f0
#print axioms gp8s4x2f0

private noncomputable def cp8s4x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4187584,4187104,16646080,2089408,1044988])
private theorem bp8s4x2f1 : SqPack.T5.BitTree.pass hh vv cp8s4x2f1 (37/2048) (19/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x2f1 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x2f1 _ _ _ (by norm_num) (by norm_num) bp8s4x2f1
#print axioms gp8s4x2f1

private noncomputable def cp8s4x179 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16646080,2089408,258556])
private theorem bp8s4x179 : SqPack.T5.BitTree.pass hh vv cp8s4x179 (37/2048) (19/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x179 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x179 _ _ _ (by norm_num) (by norm_num) bp8s4x179
#print axioms gp8s4x179

private noncomputable def cp8s4x17a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,4317688] [0,1044988,125056,2083776,8374256,16714208,1044984,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s4x17a : SqPack.T5.BitTree.pass hh vv cp8s4x17a (37/2048) (19/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x17a : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x17a _ _ _ (by norm_num) (by norm_num) bp8s4x17a
#print axioms gp8s4x17a

private noncomputable def cp8s4x17b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12044256,67046112,64921568,915520,5235192] [0,1044988,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s4x17b : SqPack.T5.BitTree.pass hh vv cp8s4x17b (37/2048) (19/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x17b : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x17b _ _ _ (by norm_num) (by norm_num) bp8s4x17b
#print axioms gp8s4x17b

private noncomputable def cp8s4x5f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,64946144,916160,6283768] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,782844])
private theorem bp8s4x5f : SqPack.T5.BitTree.pass hh vv cp8s4x5f (37/2048) (19/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x5f : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x5f _ _ _ (by norm_num) (by norm_num) bp8s4x5f
#print axioms gp8s4x5f

private noncomputable def cp8s4x180 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s4x180 : SqPack.T5.BitTree.pass hh vv cp8s4x180 (19/1024) (39/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x180 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x180 _ _ _ (by norm_num) (by norm_num) bp8s4x180
#print axioms gp8s4x180

private noncomputable def cp8s4x302 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67108832,2096064,57848] [0,2093564,130432,2097088,8374256,33497056,2093560,4190176,4188128,16777152,2089408,508])
private theorem bp8s4x302 : SqPack.T5.BitTree.pass hh vv cp8s4x302 (19/1024) (39/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x302 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x302 _ _ _ (by norm_num) (by norm_num) bp8s4x302
#print axioms gp8s4x302

private noncomputable def cp8s4x606 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8370160,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,508])
private theorem bp8s4x606 : SqPack.T5.BitTree.pass hh vv cp8s4x606 (19/1024) (39/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x606 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x606 _ _ _ (by norm_num) (by norm_num) bp8s4x606
#print axioms gp8s4x606

end SqPack.T5.LD.K74_84_1
