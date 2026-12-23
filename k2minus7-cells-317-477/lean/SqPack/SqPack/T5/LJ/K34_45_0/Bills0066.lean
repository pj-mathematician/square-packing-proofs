import SqPack.T5.LJ.K34_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x150 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,33423424,2089472,33489664,8387968,1043520,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,1982])
private theorem bp6s3x150 : SqPack.T5.BitTree.pass hh vv cp6s3x150 (7/2048) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x150 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x150 _ _ _ (by norm_num) (by norm_num) bp6s3x150
#print axioms gp6s3x150

private noncomputable def cp6s3x2a2 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,33423424,2089472,33489664,8387968,1043520,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,1982])
private theorem bp6s3x2a2 : SqPack.T5.BitTree.pass hh vv cp6s3x2a2 (7/2048) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x2a2 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x2a2 _ _ _ (by norm_num) (by norm_num) bp6s3x2a2
#print axioms gp6s3x2a2

private noncomputable def cp6s3x2a3 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,33423424,2089472,33514240,8387968,1043648,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,4030])
private theorem bp6s3x2a3 : SqPack.T5.BitTree.pass hh vv cp6s3x2a3 (7/2048) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x2a3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x2a3 _ _ _ (by norm_num) (by norm_num) bp6s3x2a3
#print axioms gp6s3x2a3

private noncomputable def cp6s3xa9 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65928192,33423424,2089472,33515264,8388480,1043648,523806,0] [0,131006,246272,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,16318])
private theorem bp6s3xa9 : SqPack.T5.BitTree.pass hh vv cp6s3xa9 (7/2048) (5/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xa9 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3xa9 _ _ _ (by norm_num) (by norm_num) bp6s3xa9
#print axioms gp6s3xa9

private noncomputable def cp6s3x154 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65928192,33423424,2089472,33515264,8388480,1043904,523806,0] [0,131006,246272,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,16318])
private theorem bp6s3x154 : SqPack.T5.BitTree.pass hh vv cp6s3x154 (7/2048) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x154 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x154 _ _ _ (by norm_num) (by norm_num) bp6s3x154
#print axioms gp6s3x154

private noncomputable def cp6s3x155 : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65927168,33423424,2088960,33489664,8387968,1043648,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,32702])
private theorem bp6s3x155 : SqPack.T5.BitTree.pass hh vv cp6s3x155 (7/2048) (5/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x155 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x155 _ _ _ (by norm_num) (by norm_num) bp6s3x155
#print axioms gp6s3x155

private noncomputable def cp6s3xab : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,65910784,33423424,2088960,33489664,8387968,1043520,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470])
private theorem bp6s3xab : SqPack.T5.BitTree.pass hh vv cp6s3xab (7/2048) (5/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3xab : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3xab _ _ _ (by norm_num) (by norm_num) bp6s3xab
#print axioms gp6s3xab

private noncomputable def cp6s3x158 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,33423424,2089472,33489664,8387968,1043520,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,4030])
private theorem bp6s3x158 : SqPack.T5.BitTree.pass hh vv cp6s3x158 (7/2048) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x158 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x158 _ _ _ (by norm_num) (by norm_num) bp6s3x158
#print axioms gp6s3x158

private noncomputable def cp6s3x159 : SqPack.T5.BitTree.Cert := (.leaf [130078,31744,1040384,4192320,65910784,33423424,2088960,33489152,8387968,1042496,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,14270])
private theorem bp6s3x159 : SqPack.T5.BitTree.pass hh vv cp6s3x159 (7/2048) (5/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x159 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x159 _ _ _ (by norm_num) (by norm_num) bp6s3x159
#print axioms gp6s3x159

end SqPack.T5.LJ.K34_45_0
