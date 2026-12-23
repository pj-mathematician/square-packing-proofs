import SqPack.T5.LJ.K34_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K34_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x13c : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65928192,33423424,2089472,33515264,8388480,1043904,524030,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,16318])
private theorem bp7s0x13c : SqPack.T5.BitTree.pass hh vv cp7s0x13c (3/2048) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x13c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x13c _ _ _ (by norm_num) (by norm_num) bp7s0x13c
#print axioms gp7s0x13c

private noncomputable def cp7s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,33423424,2088960,33489664,8387968,1042624,523902,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470])
private theorem bp7s0x13d : SqPack.T5.BitTree.pass hh vv cp7s0x13d (3/2048) (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x13d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x13d _ _ _ (by norm_num) (by norm_num) bp7s0x13d
#print axioms gp7s0x13d

private noncomputable def cp7s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,33423424,2088960,33489664,8387968,1042496,523902,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,65470])
private theorem bp7s0x9f : SqPack.T5.BitTree.pass hh vv cp7s0x9f (3/2048) (1/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x9f _ _ _ (by norm_num) (by norm_num) bp7s0x9f
#print axioms gp7s0x9f

private noncomputable def cp7s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,33423424,2088960,33489152,8387968,1042432,523902,0] [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,60])
private theorem bp7s0x50 : SqPack.T5.BitTree.pass hh vv cp7s0x50 (1/512) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x50 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x50 _ _ _ (by norm_num) (by norm_num) bp7s0x50
#print axioms gp7s0x50

private noncomputable def cp7s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65928192,33423424,2089472,33515264,8388480,1043648,524030,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16764800,62])
private theorem bp7s0xa2 : SqPack.T5.BitTree.pass hh vv cp7s0xa2 (1/512) (3/1024) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0xa2 _ _ _ (by norm_num) (by norm_num) bp7s0xa2
#print axioms gp7s0xa2

private noncomputable def cp7s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,33423424,2088960,33489152,8387968,1042496,523902,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,958])
private theorem bp7s0xa3 : SqPack.T5.BitTree.pass hh vv cp7s0xa3 (1/512) (3/1024) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa3 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0xa3 _ _ _ (by norm_num) (by norm_num) bp7s0xa3
#print axioms gp7s0xa3

private noncomputable def cp7s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,33423424,2088960,33489152,8387968,1042496,523902,0] [0,131006,114688,483328,16770560,261632,65024,8355840,4186624,12565504,16768896,958])
private theorem bp7s0x52 : SqPack.T5.BitTree.pass hh vv cp7s0x52 (1/512) (3/1024) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x52 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x52 _ _ _ (by norm_num) (by norm_num) bp7s0x52
#print axioms gp7s0x52

private noncomputable def cp7s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65910784,33423424,2088960,33489664,8387968,1043520,523902,0] [0,131006,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,4030])
private theorem bp7s0x53 : SqPack.T5.BitTree.pass hh vv cp7s0x53 (1/512) (3/1024) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x53 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x53 _ _ _ (by norm_num) (by norm_num) bp7s0x53
#print axioms gp7s0x53

private noncomputable def cp7s0x150 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,1040384,4192320,65928192,33423424,2089472,33506048,8387968,1043648,523902,0] [0,131006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,4030])
private theorem bp7s0x150 : SqPack.T5.BitTree.pass hh vv cp7s0x150 (1/512) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x150 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 45 windows cp7s0x150 _ _ _ (by norm_num) (by norm_num) bp7s0x150
#print axioms gp7s0x150

end SqPack.T5.LJ.K34_45_0
