import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x362 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,1964736,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4187584,4187104,16646080,2089408,1044988])
private theorem bp8s2x362 : SqPack.T5.BitTree.pass hh vv cp8s2x362 (7/512) (15/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x362 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x362 _ _ _ (by norm_num) (by norm_num) bp8s2x362
#print axioms gp8s2x362

private noncomputable def cp8s2x6c6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16777184,67050464,67043296,1964736,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4187584,4187104,16646080,2089408,1044988])
private theorem bp8s2x6c6 : SqPack.T5.BitTree.pass hh vv cp8s2x6c6 (7/512) (15/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s2x6c6 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x6c6 _ _ _ (by norm_num) (by norm_num) bp8s2x6c6
#print axioms gp8s2x6c6

private noncomputable def cp8s2x6c7 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,5235192] [0,2093564,125056,2083776,8374256,33491424,1044984,4186560,4187104,16646080,2089408,1044988])
private theorem bp8s2x6c7 : SqPack.T5.BitTree.pass hh vv cp8s2x6c7 (7/512) (15/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x6c7 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x6c7 _ _ _ (by norm_num) (by norm_num) bp8s2x6c7
#print axioms gp8s2x6c7

private noncomputable def cp8s2xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16777184,67050464,67043296,1964736,4317688] [0,2093564,125056,2088896,8374256,33491424,1044984,4189632,4187104,16646080,2089408,1044988])
private theorem bp8s2xd9 : SqPack.T5.BitTree.pass hh vv cp8s2xd9 (7/512) (15/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2xd9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xd9 _ _ _ (by norm_num) (by norm_num) bp8s2xd9
#print axioms gp8s2xd9

private noncomputable def cp8s2x6d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8370160,16777184,67050464,67043296,2096064,5235192] [0,2093564,129408,2097088,8374256,33491424,2093560,4189632,4187104,16646080,2089408,782844])
private theorem bp8s2x6d : SqPack.T5.BitTree.pass hh vv cp8s2x6d (7/512) (15/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x6d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x6d _ _ _ (by norm_num) (by norm_num) bp8s2x6d
#print axioms gp8s2x6d

private noncomputable def cp8s2xdc : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8370160,16777184,67050464,67043296,2096064,6283768] [0,2093564,129408,2097088,8374256,33491424,2093560,4186560,4187104,16646080,2089408,258556])
private theorem bp8s2xdc : SqPack.T5.BitTree.pass hh vv cp8s2xdc (7/512) (15/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xdc : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xdc _ _ _ (by norm_num) (by norm_num) bp8s2xdc
#print axioms gp8s2xdc

private noncomputable def cp8s2xdd : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67050464,67043296,1964736,6283768] [0,2093564,125056,2084800,8374256,33491424,1044728,4186560,4187104,16646080,2089408,1044988])
private theorem bp8s2xdd : SqPack.T5.BitTree.pass hh vv cp8s2xdd (7/512) (15/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2xdd : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2xdd _ _ _ (by norm_num) (by norm_num) bp8s2xdd
#print axioms gp8s2xdd

private noncomputable def cp8s2x6f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,6283768] [0,2093564,125056,2083776,8374256,16714208,1044728,4186560,4187104,16613312,2089408,1044988])
private theorem bp8s2x6f : SqPack.T5.BitTree.pass hh vv cp8s2x6f (7/512) (15/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x6f : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x6f _ _ _ (by norm_num) (by norm_num) bp8s2x6f
#print axioms gp8s2x6f

private noncomputable def cp8s2x380 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134086624,8372208,16777184,67050464,67043296,2095808,4317688] [0,2093564,129408,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,508])
private theorem bp8s2x380 : SqPack.T5.BitTree.pass hh vv cp8s2x380 (15/1024) (31/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x380 : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s2x380 _ _ _ (by norm_num) (by norm_num) bp8s2x380
#print axioms gp8s2x380

end SqPack.T5.LD.K74_84_1
