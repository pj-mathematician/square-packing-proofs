import SqPack.T5.LJ.K34_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1e2 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042624,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,1982])
private theorem bp6s1x1e2 : SqPack.T5.BitTree.pass hh vv cp6s1x1e2 (1/4096) (5/8192) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1e2 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s1x1e2 _ _ _ (by norm_num) (by norm_num) bp6s1x1e2
#print axioms gp6s1x1e2

private noncomputable def cp6s1x3c6 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65927168,33423424,2088960,33489664,8386944,1042624,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,4030])
private theorem bp6s1x3c6 : SqPack.T5.BitTree.pass hh vv cp6s1x3c6 (1/4096) (5/8192) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3c6 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s1x3c6 _ _ _ (by norm_num) (by norm_num) bp6s1x3c6
#print axioms gp6s1x3c6

private noncomputable def cp6s1x3c7 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,66977280,33423424,2089472,33515264,8388480,1043648,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,16318])
private theorem bp6s1x3c7 : SqPack.T5.BitTree.pass hh vv cp6s1x3c7 (1/4096) (5/8192) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3c7 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s1x3c7 _ _ _ (by norm_num) (by norm_num) bp6s1x3c7
#print axioms gp6s1x3c7

private noncomputable def cp6s1x3c8 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0] [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,16318])
private theorem bp6s1x3c8 : SqPack.T5.BitTree.pass hh vv cp6s1x3c8 (1/4096) (5/8192) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x3c8 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s1x3c8 _ _ _ (by norm_num) (by norm_num) bp6s1x3c8
#print axioms gp6s1x3c8

private noncomputable def cp6s1x792 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,16318])
private theorem bp6s1x792 : SqPack.T5.BitTree.pass hh vv cp6s1x792 (1/4096) (5/8192) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s1x792 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s1x792 _ _ _ (by norm_num) (by norm_num) bp6s1x792
#print axioms gp6s1x792

private noncomputable def cp6s1x793 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042496,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,16318])
private theorem bp6s1x793 : SqPack.T5.BitTree.pass hh vv cp6s1x793 (1/4096) (5/8192) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x793 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s1x793 _ _ _ (by norm_num) (by norm_num) bp6s1x793
#print axioms gp6s1x793

private noncomputable def cp6s1x1e5 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042496,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,16318])
private theorem bp6s1x1e5 : SqPack.T5.BitTree.pass hh vv cp6s1x1e5 (1/4096) (5/8192) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1e5 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s1x1e5 _ _ _ (by norm_num) (by norm_num) bp6s1x1e5
#print axioms gp6s1x1e5

private noncomputable def cp6s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65927168,33423424,2088960,33489664,8386944,1042624,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,16318])
private theorem bp6s1xf3 : SqPack.T5.BitTree.pass hh vv cp6s1xf3 (1/4096) (5/8192) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xf3 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s1xf3 _ _ _ (by norm_num) (by norm_num) bp6s1xf3
#print axioms gp6s1xf3

private noncomputable def cp6s1x3d0 : SqPack.T5.BitTree.Cert := (.leaf [2078,31744,1040384,4192320,65927168,33423424,2088960,33489664,8387968,1042624,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,4030])
private theorem bp6s1x3d0 : SqPack.T5.BitTree.pass hh vv cp6s1x3d0 (5/8192) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x3d0 : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s1x3d0 _ _ _ (by norm_num) (by norm_num) bp6s1x3d0
#print axioms gp6s1x3d0

end SqPack.T5.LJ.K34_45_0
