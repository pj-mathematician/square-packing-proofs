import SqPack.T5.LG.K15_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2d : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,466438] [3192,32256,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x2d : SqPack.T5.BitTree.pass hh vv cp2s4x2d (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x2d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x2d _ _ _ (by norm_num) (by norm_num) bp2s4x2d
#print axioms gp2s4x2d

private noncomputable def cp2s4x2e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,474630] [15484,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x2e : SqPack.T5.BitTree.pass hh vv cp2s4x2e (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x2e _ _ _ (by norm_num) (by norm_num) bp2s4x2e
#print axioms gp2s4x2e

private noncomputable def cp2s4x178 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466438] [3192,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x178 : SqPack.T5.BitTree.pass hh vv cp2s4x178 (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x178 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x178 _ _ _ (by norm_num) (by norm_num) bp2s4x178
#print axioms gp2s4x178

private noncomputable def cp2s4x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,466438] [3196,7680,8192,123008,984064,864256,516096,114688,522240,2092992,261756,0])
private theorem bp2s4x2f2 : SqPack.T5.BitTree.pass hh vv cp2s4x2f2 (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2f2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x2f2 _ _ _ (by norm_num) (by norm_num) bp2s4x2f2
#print axioms gp2s4x2f2

private noncomputable def cp2s4x5e6 : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,466438] [2168,32256,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x5e6 : SqPack.T5.BitTree.pass hh vv cp2s4x5e6 (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x5e6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x5e6 _ _ _ (by norm_num) (by norm_num) bp2s4x5e6
#print axioms gp2s4x5e6

private noncomputable def cp2s4xbce : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466438] [3196,7680,8192,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4xbce : SqPack.T5.BitTree.pass hh vv cp2s4xbce (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xbce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4xbce _ _ _ (by norm_num) (by norm_num) bp2s4xbce
#print axioms gp2s4xbce

private noncomputable def cp2s4x179e : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,466438] [3196,32256,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x179e : SqPack.T5.BitTree.pass hh vv cp2s4x179e (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x179e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x179e _ _ _ (by norm_num) (by norm_num) bp2s4x179e
#print axioms gp2s4x179e

private noncomputable def cp2s4x5e7c : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,16678976,4129152,8257536,2084864,8282208,244736,466438] [2168,32288,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4x5e7c : SqPack.T5.BitTree.pass hh vv cp2s4x5e7c (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp2s4x5e7c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4x5e7c _ _ _ (by norm_num) (by norm_num) bp2s4x5e7c
#print axioms gp2s4x5e7c

private noncomputable def cp2s4xbcfa : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,466438] [3192,32256,8256,123008,984064,864256,516096,114688,522240,2092992,523900,0])
private theorem bp2s4xbcfa : SqPack.T5.BitTree.pass hh vv cp2s4xbcfa (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp2s4xbcfa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (-51/256)⟩, ⟨(9/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 44 windows cp2s4xbcfa _ _ _ (by norm_num) (by norm_num) bp2s4xbcfa
#print axioms gp2s4xbcfa

end SqPack.T5.LG.K15_44_0
