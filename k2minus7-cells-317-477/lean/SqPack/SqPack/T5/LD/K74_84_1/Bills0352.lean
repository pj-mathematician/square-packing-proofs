import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x94 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,64946144,916160,25080] [0,2093564,125312,2096064,8374256,16714208,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s10x94 : SqPack.T5.BitTree.pass hh vv cp8s10x94 (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x94 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x94 _ _ _ (by norm_num) (by norm_num) bp8s10x94
#print axioms gp8s10x94

private noncomputable def cp8s10x95 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916160,25080] [0,1044988,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,1044988])
private theorem bp8s10x95 : SqPack.T5.BitTree.pass hh vv cp8s10x95 (15/512) (61/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x95 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x95 _ _ _ (by norm_num) (by norm_num) bp8s10x95
#print axioms gp8s10x95

private noncomputable def cp8s10x4b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12574688,67046368,64937952,916160,4317688] [0,1044988,125056,2087872,6277104,16714208,1044984,4189632,4187104,16613312,2089408,782844])
private theorem bp8s10x4b : SqPack.T5.BitTree.pass hh vv cp8s10x4b (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x4b : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x4b _ _ _ (by norm_num) (by norm_num) bp8s10x4b
#print axioms gp8s10x4b

private noncomputable def cp8s10x98 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,64946144,916160,4841976] [0,2093564,125312,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s10x98 : SqPack.T5.BitTree.pass hh vv cp8s10x98 (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x98 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x98 _ _ _ (by norm_num) (by norm_num) bp8s10x98
#print axioms gp8s10x98

private noncomputable def cp8s10x99 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,4841976] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4187104,16613312,2089408,258556])
private theorem bp8s10x99 : SqPack.T5.BitTree.pass hh vv cp8s10x99 (15/512) (61/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x99 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x99 _ _ _ (by norm_num) (by norm_num) bp8s10x99
#print axioms gp8s10x99

private noncomputable def cp8s10x4d : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,134021088,8361968,12058592,67050208,64937952,916032,6283768] [0,1044988,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,258556])
private theorem bp8s10x4d : SqPack.T5.BitTree.pass hh vv cp8s10x4d (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x4d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x4d _ _ _ (by norm_num) (by norm_num) bp8s10x4d
#print axioms gp8s10x4d

private noncomputable def cp8s10x9c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67050464,67043296,2096064,4841976] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s10x9c : SqPack.T5.BitTree.pass hh vv cp8s10x9c (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x9c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x9c _ _ _ (by norm_num) (by norm_num) bp8s10x9c
#print axioms gp8s10x9c

private noncomputable def cp8s10x9d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,4841976] [0,1044988,125056,2087872,6277104,16714208,1044984,4187584,4187104,16613312,2089408,782844])
private theorem bp8s10x9d : SqPack.T5.BitTree.pass hh vv cp8s10x9d (15/512) (61/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x9d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x9d _ _ _ (by norm_num) (by norm_num) bp8s10x9d
#print axioms gp8s10x9d

private noncomputable def cp8s10x4f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12048352,67046112,64937952,916032,6283768] [0,1044988,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,782844])
private theorem bp8s10x4f : SqPack.T5.BitTree.pass hh vv cp8s10x4f (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x4f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s10x4f _ _ _ (by norm_num) (by norm_num) bp8s10x4f
#print axioms gp8s10x4f

end SqPack.T5.LD.K74_84_1
