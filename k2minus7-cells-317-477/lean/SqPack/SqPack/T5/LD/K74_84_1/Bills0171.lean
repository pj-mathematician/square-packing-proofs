import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x120 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4188128,16613312,2089408,127484])
private theorem bp8s3x120 : SqPack.T5.BitTree.pass hh vv cp8s3x120 (1/64) (33/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x120 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x120 _ _ _ (by norm_num) (by norm_num) bp8s3x120
#print axioms gp8s3x120

private noncomputable def cp8s3x484 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4187104,16613312,2089408,127484])
private theorem bp8s3x484 : SqPack.T5.BitTree.pass hh vv cp8s3x484 (1/64) (33/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x484 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x484 _ _ _ (by norm_num) (by norm_num) bp8s3x484
#print axioms gp8s3x484

private noncomputable def cp8s3x485 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64937952,916032,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,127484])
private theorem bp8s3x485 : SqPack.T5.BitTree.pass hh vv cp8s3x485 (1/64) (33/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x485 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x485 _ _ _ (by norm_num) (by norm_num) bp8s3x485
#print axioms gp8s3x485

private noncomputable def cp8s3x486 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2083776,8374256,16714208,1044984,4189632,4187104,16646080,2089408,127484])
private theorem bp8s3x486 : SqPack.T5.BitTree.pass hh vv cp8s3x486 (1/64) (33/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x486 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x486 _ _ _ (by norm_num) (by norm_num) bp8s3x486
#print axioms gp8s3x486

private noncomputable def cp8s3x487 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64937952,916032,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,2089408,127484])
private theorem bp8s3x487 : SqPack.T5.BitTree.pass hh vv cp8s3x487 (1/64) (33/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x487 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x487 _ _ _ (by norm_num) (by norm_num) bp8s3x487
#print axioms gp8s3x487

private noncomputable def cp8s3x122 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16613312,2089408,258556])
private theorem bp8s3x122 : SqPack.T5.BitTree.pass hh vv cp8s3x122 (1/64) (33/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x122 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x122 _ _ _ (by norm_num) (by norm_num) bp8s3x122
#print axioms gp8s3x122

private noncomputable def cp8s3x48c : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,16766944,67046368,64946144,916160,25064] [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,258556])
private theorem bp8s3x48c : SqPack.T5.BitTree.pass hh vv cp8s3x48c (1/64) (33/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x48c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x48c _ _ _ (by norm_num) (by norm_num) bp8s3x48c
#print axioms gp8s3x48c

private noncomputable def cp8s3x48d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916032,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,2089408,258556])
private theorem bp8s3x48d : SqPack.T5.BitTree.pass hh vv cp8s3x48d (1/64) (33/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x48d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x48d _ _ _ (by norm_num) (by norm_num) bp8s3x48d
#print axioms gp8s3x48d

private noncomputable def cp8s3x247 : SqPack.T5.BitTree.Cert := (.leaf [0,4190462,1048000,134021116,268189694,134086626,8372218,16777194,67051514,67108860,2096112,25084] [0,2093566,130984,2097144,8374268,33497058,2093566,4190194,4188154,16777212,2089456,258558])
private theorem bp8s3x247 : SqPack.T5.BitTree.pass hh vv cp8s3x247 (1/64) (33/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x247 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s3x247 _ _ _ (by norm_num) (by norm_num) bp8s3x247
#print axioms gp8s3x247

end SqPack.T5.LD.K74_84_1
