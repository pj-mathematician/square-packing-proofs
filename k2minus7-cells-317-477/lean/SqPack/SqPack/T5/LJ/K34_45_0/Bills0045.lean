import SqPack.T5.LJ.K34_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s3x1381 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,67108352,33424448,2096640,33521408,8388480,1044416,523804,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,8126])
private theorem bp6s3x1381 : SqPack.T5.BitTree.pass hh vv cp6s3x1381 (1/512) (11/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s3x1381 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x1381 _ _ _ (by norm_num) (by norm_num) bp6s3x1381
#print axioms gp6s3x1381

private noncomputable def cp6s3x2704 : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,33423424,2088960,33489664,8387968,1042496,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,1982])
private theorem bp6s3x2704 : SqPack.T5.BitTree.pass hh vv cp6s3x2704 (1/512) (11/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s3x2704 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x2704 _ _ _ (by norm_num) (by norm_num) bp6s3x2704
#print axioms gp6s3x2704

private noncomputable def cp6s3x4e0a : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,33423424,2088960,33489664,8387968,1042624,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,1982])
private theorem bp6s3x4e0a : SqPack.T5.BitTree.pass hh vv cp6s3x4e0a (1/512) (11/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s3x4e0a : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x4e0a _ _ _ (by norm_num) (by norm_num) bp6s3x4e0a
#print axioms gp6s3x4e0a

private noncomputable def cp6s3x4e0b : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,33423424,2088960,33489664,8387968,1042624,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,16318])
private theorem bp6s3x4e0b : SqPack.T5.BitTree.pass hh vv cp6s3x4e0b (1/512) (11/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s3x4e0b : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x4e0b _ _ _ (by norm_num) (by norm_num) bp6s3x4e0b
#print axioms gp6s3x4e0b

private noncomputable def cp6s3x2706 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,33423424,2088960,33489664,8387968,1043648,523806,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,1982])
private theorem bp6s3x2706 : SqPack.T5.BitTree.pass hh vv cp6s3x2706 (1/512) (11/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x2706 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x2706 _ _ _ (by norm_num) (by norm_num) bp6s3x2706
#print axioms gp6s3x2706

private noncomputable def cp6s3x4e0e : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,33423424,2088960,33489664,8387968,1043648,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,4030])
private theorem bp6s3x4e0e : SqPack.T5.BitTree.pass hh vv cp6s3x4e0e (1/512) (11/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x4e0e : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x4e0e _ _ _ (by norm_num) (by norm_num) bp6s3x4e0e
#print axioms gp6s3x4e0e

private noncomputable def cp6s3x4e0f : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65927168,33423424,2088960,33489664,8387968,1043648,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,16318])
private theorem bp6s3x4e0f : SqPack.T5.BitTree.pass hh vv cp6s3x4e0f (1/512) (11/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s3x4e0f : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x4e0f _ _ _ (by norm_num) (by norm_num) bp6s3x4e0f
#print axioms gp6s3x4e0f

private noncomputable def cp6s3x9c2 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,33423424,2088960,33489664,8387968,1043648,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,4030])
private theorem bp6s3x9c2 : SqPack.T5.BitTree.pass hh vv cp6s3x9c2 (1/512) (11/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x9c2 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x9c2 _ _ _ (by norm_num) (by norm_num) bp6s3x9c2
#print axioms gp6s3x9c2

private noncomputable def cp6s3x1386 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,33423424,2089472,33506048,8387968,1043648,523806,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,4030])
private theorem bp6s3x1386 : SqPack.T5.BitTree.pass hh vv cp6s3x1386 (1/512) (11/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x1386 : Good SqPack.T2.D7Side18.table (1/512) (11/4096) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp6s3x1386 _ _ _ (by norm_num) (by norm_num) bp6s3x1386
#print axioms gp6s3x1386

end SqPack.T5.LJ.K34_45_0
