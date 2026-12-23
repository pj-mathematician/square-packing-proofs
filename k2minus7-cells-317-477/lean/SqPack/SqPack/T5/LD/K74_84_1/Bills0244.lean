import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x4f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8370160,16777184,67050464,64946144,916160,4317688] [0,2093564,125312,2097088,8374256,33491424,1044984,4189632,4187104,16646080,2089408,29180])
private theorem bp8s5x4f : SqPack.T5.BitTree.pass hh vv cp8s5x4f (21/1024) (11/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x4f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x4f _ _ _ (by norm_num) (by norm_num) bp8s5x4f
#print axioms gp8s5x4f

private noncomputable def cp8s5xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,127484])
private theorem bp8s5xa0 : SqPack.T5.BitTree.pass hh vv cp8s5xa0 (5/256) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5xa0 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5xa0 _ _ _ (by norm_num) (by norm_num) bp8s5xa0
#print axioms gp8s5xa0

private noncomputable def cp8s5xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,127484])
private theorem bp8s5xa1 : SqPack.T5.BitTree.pass hh vv cp8s5xa1 (21/1024) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5xa1 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5xa1 _ _ _ (by norm_num) (by norm_num) bp8s5xa1
#print axioms gp8s5xa1

private noncomputable def cp8s5x144 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16646080,2089408,127484])
private theorem bp8s5x144 : SqPack.T5.BitTree.pass hh vv cp8s5x144 (5/256) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x144 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x144 _ _ _ (by norm_num) (by norm_num) bp8s5x144
#print axioms gp8s5x144

private noncomputable def cp8s5x145 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16768992,67046368,64937952,916160,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,127484])
private theorem bp8s5x145 : SqPack.T5.BitTree.pass hh vv cp8s5x145 (5/256) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x145 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x145 _ _ _ (by norm_num) (by norm_num) bp8s5x145
#print axioms gp8s5x145

private noncomputable def cp8s5x146 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134021088,8361968,16777184,67050464,64946144,916160,25080] [0,2093564,125056,2087872,8374256,16714208,1044984,4189632,4188128,16646080,2089408,127484])
private theorem bp8s5x146 : SqPack.T5.BitTree.pass hh vv cp8s5x146 (21/1024) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x146 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x146 _ _ _ (by norm_num) (by norm_num) bp8s5x146
#print axioms gp8s5x146

private noncomputable def cp8s5x147 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16768992,67046368,64937952,916160,123384] [0,2093564,125056,2083776,6277104,16714208,1044984,4189632,4187104,16613312,2089408,127484])
private theorem bp8s5x147 : SqPack.T5.BitTree.pass hh vv cp8s5x147 (21/1024) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x147 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5x147 _ _ _ (by norm_num) (by norm_num) bp8s5x147
#print axioms gp8s5x147

private noncomputable def cp8s5xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s5xa4 : SqPack.T5.BitTree.pass hh vv cp8s5xa4 (5/256) (21/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5xa4 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5xa4 _ _ _ (by norm_num) (by norm_num) bp8s5xa4
#print axioms gp8s5xa4

private noncomputable def cp8s5xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,134004704,8361968,16777184,67050464,64946144,916160,25064] [0,2093564,125056,2087872,8374256,33491424,1044984,4189632,4188128,16646080,2089408,258556])
private theorem bp8s5xa5 : SqPack.T5.BitTree.pass hh vv cp8s5xa5 (21/1024) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5xa5 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp8s5xa5 _ _ _ (by norm_num) (by norm_num) bp8s5xa5
#print axioms gp8s5xa5

end SqPack.T5.LD.K74_84_1
