import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x353 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67050464,67043296,2095808,25080] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4188128,16777152,2089408,782844])
private theorem bp8s6x353 : SqPack.T5.BitTree.pass hh vv cp8s6x353 (23/1024) (47/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x353 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x353 _ _ _ (by norm_num) (by norm_num) bp8s6x353
#print axioms gp8s6x353

private noncomputable def cp8s6xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25080] [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16613312,2089408,1044988])
private theorem bp8s6xd5 : SqPack.T5.BitTree.pass hh vv cp8s6xd5 (23/1024) (47/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s6xd5 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6xd5 _ _ _ (by norm_num) (by norm_num) bp8s6xd5
#print axioms gp8s6xd5

private noncomputable def cp8s6x6b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67046368,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4187104,16646080,2089408,782844])
private theorem bp8s6x6b : SqPack.T5.BitTree.pass hh vv cp8s6x6b (23/1024) (47/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x6b : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x6b _ _ _ (by norm_num) (by norm_num) bp8s6x6b
#print axioms gp8s6x6b

private noncomputable def cp8s6x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134086624,8372208,16777184,67050464,67043296,2095808,4317688] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s6x1b0 : SqPack.T5.BitTree.pass hh vv cp8s6x1b0 (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x1b0 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x1b0 _ _ _ (by norm_num) (by norm_num) bp8s6x1b0
#print axioms gp8s6x1b0

private noncomputable def cp8s6x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,134004704,8361968,12574688,67046368,64937952,916032,5235192] [0,1044988,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,127484])
private theorem bp8s6x1b1 : SqPack.T5.BitTree.pass hh vv cp8s6x1b1 (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x1b1 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x1b1 _ _ _ (by norm_num) (by norm_num) bp8s6x1b1
#print axioms gp8s6x1b1

private noncomputable def cp8s6x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,4317688] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4187104,16646080,2089408,258556])
private theorem bp8s6x1b2 : SqPack.T5.BitTree.pass hh vv cp8s6x1b2 (23/1024) (47/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x1b2 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x1b2 _ _ _ (by norm_num) (by norm_num) bp8s6x1b2
#print axioms gp8s6x1b2

private noncomputable def cp8s6x1b3 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134021088,268189664,133971936,8357872,12572640,67046112,64937952,916032,5235192] [0,1044988,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,2089408,258556])
private theorem bp8s6x1b3 : SqPack.T5.BitTree.pass hh vv cp8s6x1b3 (23/1024) (47/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x1b3 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x1b3 _ _ _ (by norm_num) (by norm_num) bp8s6x1b3
#print axioms gp8s6x1b3

private noncomputable def cp8s6x6d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,6283768] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,258556])
private theorem bp8s6x6d : SqPack.T5.BitTree.pass hh vv cp8s6x6d (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x6d : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x6d _ _ _ (by norm_num) (by norm_num) bp8s6x6d
#print axioms gp8s6x6d

private noncomputable def cp8s6x1b8 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,67043296,2095808,4317688] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,258556])
private theorem bp8s6x1b8 : SqPack.T5.BitTree.pass hh vv cp8s6x1b8 (23/1024) (47/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x1b8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s6x1b8 _ _ _ (by norm_num) (by norm_num) bp8s6x1b8
#print axioms gp8s6x1b8

end SqPack.T5.LD.K74_84_1
