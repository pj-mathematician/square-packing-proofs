import SqPack.T5.LJ.K34_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x3d1 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4193344,66041856,33423424,2089472,33515264,8388480,1043904,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,60])
private theorem bp6s3x3d1 : SqPack.T5.BitTree.pass hh vv cp6s3x3d1 (13/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x3d1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x3d1 _ _ _ (by norm_num) (by norm_num) bp6s3x3d1
#print axioms gp6s3x3d1

private noncomputable def cp6s3x1e9 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4193600,66058240,33423424,2089472,33515264,8388480,1044416,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,62])
private theorem bp6s3x1e9 : SqPack.T5.BitTree.pass hh vv cp6s3x1e9 (13/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x1e9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x1e9 _ _ _ (by norm_num) (by norm_num) bp6s3x1e9
#print axioms gp6s3x1e9

private noncomputable def cp6s3xf50 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,33423424,2089472,33514752,8388480,1043776,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,60])
private theorem bp6s3xf50 : SqPack.T5.BitTree.pass hh vv cp6s3xf50 (13/2048) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s3xf50 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3xf50 _ _ _ (by norm_num) (by norm_num) bp6s3xf50
#print axioms gp6s3xf50

private noncomputable def cp6s3xf51 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4193344,66041856,33423424,2089472,33515264,8388480,1043904,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,62])
private theorem bp6s3xf51 : SqPack.T5.BitTree.pass hh vv cp6s3xf51 (13/2048) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xf51 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3xf51 _ _ _ (by norm_num) (by norm_num) bp6s3xf51
#print axioms gp6s3xf51

private noncomputable def cp6s3x7a9 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4193600,66041856,33423424,2089472,33515264,8388480,1043904,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,62])
private theorem bp6s3x7a9 : SqPack.T5.BitTree.pass hh vv cp6s3x7a9 (13/2048) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x7a9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x7a9 _ _ _ (by norm_num) (by norm_num) bp6s3x7a9
#print axioms gp6s3x7a9

private noncomputable def cp6s3x3d5 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040512,4193600,66059264,33424448,2093568,33519360,8388480,1044416,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,62])
private theorem bp6s3x3d5 : SqPack.T5.BitTree.pass hh vv cp6s3x3d5 (13/2048) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s3x3d5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x3d5 _ _ _ (by norm_num) (by norm_num) bp6s3x3d5
#print axioms gp6s3x3d5

private noncomputable def cp6s3xf58 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,33423424,2089472,33514752,8388480,1043520,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,956])
private theorem bp6s3xf58 : SqPack.T5.BitTree.pass hh vv cp6s3xf58 (13/2048) (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s3xf58 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3xf58 _ _ _ (by norm_num) (by norm_num) bp6s3xf58
#print axioms gp6s3xf58

private noncomputable def cp6s3xf59 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4193344,66041856,33423424,2089472,33515264,8388480,1043904,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,958])
private theorem bp6s3xf59 : SqPack.T5.BitTree.pass hh vv cp6s3xf59 (13/2048) (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3xf59 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3xf59 _ _ _ (by norm_num) (by norm_num) bp6s3xf59
#print axioms gp6s3xf59

private noncomputable def cp6s3x7ad : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4193344,66041856,33423424,2089472,33515264,8388480,1043904,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,958])
private theorem bp6s3x7ad : SqPack.T5.BitTree.pass hh vv cp6s3x7ad (13/2048) (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x7ad : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x7ad _ _ _ (by norm_num) (by norm_num) bp6s3x7ad
#print axioms gp6s3x7ad

end SqPack.T5.LJ.K34_45_0
