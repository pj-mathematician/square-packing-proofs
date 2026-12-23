import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x19b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67046368,64946144,916160,5235192] [0,2093564,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,2089408,61948])
private theorem bp8s4x19b : SqPack.T5.BitTree.pass hh vv cp8s4x19b (19/1024) (39/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x19b : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x19b _ _ _ (by norm_num) (by norm_num) bp8s4x19b
#print axioms gp8s4x19b

private noncomputable def cp8s4x67 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67051488,67043296,2095808,6283768] [0,2093564,129152,2097088,8374256,33491424,2093560,4186560,4187104,16646080,2089408,12796])
private theorem bp8s4x67 : SqPack.T5.BitTree.pass hh vv cp8s4x67 (19/1024) (39/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x67 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x67 _ _ _ (by norm_num) (by norm_num) bp8s4x67
#print axioms gp8s4x67

private noncomputable def cp8s4x1a0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16768992,67046368,64946144,916160,25064] [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16613312,2089408,127484])
private theorem bp8s4x1a0 : SqPack.T5.BitTree.pass hh vv cp8s4x1a0 (19/1024) (39/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1a0 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x1a0 _ _ _ (by norm_num) (by norm_num) bp8s4x1a0
#print axioms gp8s4x1a0

private noncomputable def cp8s4x342 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134086624,8372208,16777184,67050464,67043296,2095808,57848] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4188128,16777152,2089408,127484])
private theorem bp8s4x342 : SqPack.T5.BitTree.pass hh vv cp8s4x342 (19/1024) (39/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x342 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x342 _ _ _ (by norm_num) (by norm_num) bp8s4x342
#print axioms gp8s4x342

private noncomputable def cp8s4x686 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16768992,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16613312,2089408,127484])
private theorem bp8s4x686 : SqPack.T5.BitTree.pass hh vv cp8s4x686 (19/1024) (39/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x686 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x686 _ _ _ (by norm_num) (by norm_num) bp8s4x686
#print axioms gp8s4x686

private noncomputable def cp8s4x687 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916032,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,127484])
private theorem bp8s4x687 : SqPack.T5.BitTree.pass hh vv cp8s4x687 (19/1024) (39/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x687 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x687 _ _ _ (by norm_num) (by norm_num) bp8s4x687
#print axioms gp8s4x687

private noncomputable def cp8s4x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16613312,2089408,258556])
private theorem bp8s4x1a2 : SqPack.T5.BitTree.pass hh vv cp8s4x1a2 (19/1024) (39/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x1a2 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x1a2 _ _ _ (by norm_num) (by norm_num) bp8s4x1a2
#print axioms gp8s4x1a2

private noncomputable def cp8s4x346 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134086624,8372208,16777184,67051488,67043296,2096064,41464] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,258556])
private theorem bp8s4x346 : SqPack.T5.BitTree.pass hh vv cp8s4x346 (19/1024) (39/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x346 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x346 _ _ _ (by norm_num) (by norm_num) bp8s4x346
#print axioms gp8s4x346

private noncomputable def cp8s4x347 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,67043296,2096064,25080] [0,2093564,129408,2097088,8374256,33495520,2093560,4189632,4188128,16777152,2089408,258556])
private theorem bp8s4x347 : SqPack.T5.BitTree.pass hh vv cp8s4x347 (19/1024) (39/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x347 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s4x347 _ _ _ (by norm_num) (by norm_num) bp8s4x347
#print axioms gp8s4x347

end SqPack.T5.LD.K74_84_1
