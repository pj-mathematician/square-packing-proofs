import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x14c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s5x14c : SqPack.T5.BitTree.pass hh vv cp8s5x14c (5/256) (21/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x14c : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x14c _ _ _ (by norm_num) (by norm_num) bp8s5x14c
#print axioms gp8s5x14c

private noncomputable def cp8s5x14d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,258556])
private theorem bp8s5x14d : SqPack.T5.BitTree.pass hh vv cp8s5x14d (5/256) (21/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x14d : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x14d _ _ _ (by norm_num) (by norm_num) bp8s5x14d
#print axioms gp8s5x14d

private noncomputable def cp8s5x14e : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s5x14e : SqPack.T5.BitTree.pass hh vv cp8s5x14e (21/1024) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x14e : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x14e _ _ _ (by norm_num) (by norm_num) bp8s5x14e
#print axioms gp8s5x14e

private noncomputable def cp8s5x14f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,258556])
private theorem bp8s5x14f : SqPack.T5.BitTree.pass hh vv cp8s5x14f (21/1024) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x14f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x14f _ _ _ (by norm_num) (by norm_num) bp8s5x14f
#print axioms gp8s5x14f

private noncomputable def cp8s5x150 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s5x150 : SqPack.T5.BitTree.pass hh vv cp8s5x150 (5/256) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x150 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x150 _ _ _ (by norm_num) (by norm_num) bp8s5x150
#print axioms gp8s5x150

private noncomputable def cp8s5x151 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s5x151 : SqPack.T5.BitTree.pass hh vv cp8s5x151 (21/1024) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x151 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x151 _ _ _ (by norm_num) (by norm_num) bp8s5x151
#print axioms gp8s5x151

private noncomputable def cp8s5x2a4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67046368,64946144,916160,25064] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s5x2a4 : SqPack.T5.BitTree.pass hh vv cp8s5x2a4 (5/256) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x2a4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x2a4 _ _ _ (by norm_num) (by norm_num) bp8s5x2a4
#print axioms gp8s5x2a4

private noncomputable def cp8s5x2a5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,258556])
private theorem bp8s5x2a5 : SqPack.T5.BitTree.pass hh vv cp8s5x2a5 (5/256) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x2a5 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x2a5 _ _ _ (by norm_num) (by norm_num) bp8s5x2a5
#print axioms gp8s5x2a5

private noncomputable def cp8s5x2a6 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16768992,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s5x2a6 : SqPack.T5.BitTree.pass hh vv cp8s5x2a6 (21/1024) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x2a6 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x2a6 _ _ _ (by norm_num) (by norm_num) bp8s5x2a6
#print axioms gp8s5x2a6

end SqPack.T5.LD.K74_84_1
