import SqPack.T5.LA.K35_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16761600,8388480,1043904,796] [523838,246272,517632,16776704,523648,260096,8370176,8379904,16777088,16768896,261694,0])
private theorem bp2s0x50 : SqPack.T5.BitTree.pass hh vv cp2s0x50 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0x50 _ _ _ (by norm_num) (by norm_num) bp2s0x50
#print axioms gp2s0x50

private noncomputable def cp2s0xa2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16761600,8388480,1043904,3870] [523838,246272,517632,16776704,523648,260096,8366080,8372736,16776192,16768896,261694,0])
private theorem bp2s0xa2 : SqPack.T5.BitTree.pass hh vv cp2s0xa2 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0xa2 _ _ _ (by norm_num) (by norm_num) bp2s0xa2
#print axioms gp2s0xa2

private noncomputable def cp2s0x518 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8387968,1043648,3870] [523838,246272,516096,16772608,523264,260096,8355840,8372736,16776192,16768896,261694,0])
private theorem bp2s0x518 : SqPack.T5.BitTree.pass hh vv cp2s0x518 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x518 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0x518 _ _ _ (by norm_num) (by norm_num) bp2s0x518
#print axioms gp2s0x518

private noncomputable def cp2s0xa32 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8387968,1042624,3870] [523838,246272,517120,16772608,523264,260096,8355840,8372736,16776192,16768896,261694,0])
private theorem bp2s0xa32 : SqPack.T5.BitTree.pass hh vv cp2s0xa32 (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xa32 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0xa32 _ _ _ (by norm_num) (by norm_num) bp2s0xa32
#print axioms gp2s0xa32

private noncomputable def cp2s0xa33 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8387968,1043648,3870] [523838,246272,517120,16772608,523648,260096,8357888,8372736,16776192,16768896,523838,0])
private theorem bp2s0xa33 : SqPack.T5.BitTree.pass hh vv cp2s0xa33 (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xa33 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0xa33 _ _ _ (by norm_num) (by norm_num) bp2s0xa33
#print axioms gp2s0xa33

private noncomputable def cp2s0x28d : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16769792,8387968,1043648,16158] [523838,246272,517120,16772608,523648,260096,8357888,8372736,16776192,16768896,261694,0])
private theorem bp2s0x28d : SqPack.T5.BitTree.pass hh vv cp2s0x28d (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x28d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0x28d _ _ _ (by norm_num) (by norm_num) bp2s0x28d
#print axioms gp2s0x28d

private noncomputable def cp2s0x147 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8387968,1043648,16158] [523838,246272,517120,16772608,523648,260096,8355840,8372736,16776192,16768896,261694,0])
private theorem bp2s0x147 : SqPack.T5.BitTree.pass hh vv cp2s0x147 (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x147 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0x147 _ _ _ (by norm_num) (by norm_num) bp2s0x147
#print axioms gp2s0x147

private noncomputable def cp2s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8387968,1042624,788] [523838,245760,517120,16772608,523392,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp2s0xa4 : SqPack.T5.BitTree.pass hh vv cp2s0xa4 (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0xa4 _ _ _ (by norm_num) (by norm_num) bp2s0xa4
#print axioms gp2s0xa4

private noncomputable def cp2s0x14a : SqPack.T5.BitTree.Cert := (.leaf [0,1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,3870] [523838,245760,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,0])
private theorem bp2s0x14a : SqPack.T5.BitTree.pass hh vv cp2s0x14a (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x14a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 44 windows cp2s0x14a _ _ _ (by norm_num) (by norm_num) bp2s0x14a
#print axioms gp2s0x14a

end SqPack.T5.LA.K35_44_0
