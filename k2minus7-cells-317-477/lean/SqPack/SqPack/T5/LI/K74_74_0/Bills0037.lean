import SqPack.T5.LI.K74_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x114b : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190656,651516] [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,28924])
private theorem bp8s0x114b : SqPack.T5.BitTree.pass hh vv cp8s0x114b (1/2048) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x114b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x114b _ _ _ (by norm_num) (by norm_num) bp8s0x114b
#print axioms gp8s0x114b

private noncomputable def cp8s0x453 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190656,782588] [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,28924])
private theorem bp8s0x453 : SqPack.T5.BitTree.pass hh vv cp8s0x453 (1/2048) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x453 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x453 _ _ _ (by norm_num) (by norm_num) bp8s0x453
#print axioms gp8s0x453

private noncomputable def cp8s0x454 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,33431536,133957600,4190328,33489888,33522144,268304320,4190656,782588] [0,4190460,512128,16769984,33431536,133957600,4190328,33489888,33522144,268304320,4190656,28924])
private theorem bp8s0x454 : SqPack.T5.BitTree.pass hh vv cp8s0x454 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x454 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x454 _ _ _ (by norm_num) (by norm_num) bp8s0x454
#print axioms gp8s0x454

private noncomputable def cp8s0x455 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,3928316] [0,1962236,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,28924])
private theorem bp8s0x455 : SqPack.T5.BitTree.pass hh vv cp8s0x455 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x455 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x455 _ _ _ (by norm_num) (by norm_num) bp8s0x455
#print axioms gp8s0x455

private noncomputable def cp8s0x456 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,33431536,134016992,4191096,33521632,33523168,268435392,4191680,782588] [0,4190460,512384,16773056,33431536,133982176,4190584,33489888,33522144,268304320,4190656,28924])
private theorem bp8s0x456 : SqPack.T5.BitTree.pass hh vv cp8s0x456 (1/2048) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x456 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x456 _ _ _ (by norm_num) (by norm_num) bp8s0x456
#print axioms gp8s0x456

private noncomputable def cp8s0x457 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,3928316] [0,2093308,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,28924])
private theorem bp8s0x457 : SqPack.T5.BitTree.pass hh vv cp8s0x457 (1/2048) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x457 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x457 _ _ _ (by norm_num) (by norm_num) bp8s0x457
#print axioms gp8s0x457

private noncomputable def cp8s0x458 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,33431536,133957600,4190328,33489856,33522144,268304320,4190656,127228] [0,4190460,512128,16769984,33431536,133957600,4190328,33489856,33522144,268304320,4190656,127228])
private theorem bp8s0x458 : SqPack.T5.BitTree.pass hh vv cp8s0x458 0 (1/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x458 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x458 _ _ _ (by norm_num) (by norm_num) bp8s0x458
#print axioms gp8s0x458

private noncomputable def cp8s0x22c8 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190656,127228] [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,28924])
private theorem bp8s0x22c8 : SqPack.T5.BitTree.pass hh vv cp8s0x22c8 0 (1/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x22c8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x22c8 _ _ _ (by norm_num) (by norm_num) bp8s0x22c8
#print axioms gp8s0x22c8

private noncomputable def cp8s0x22c9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,127228] [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,389372])
private theorem bp8s0x22c9 : SqPack.T5.BitTree.pass hh vv cp8s0x22c9 0 (1/1024) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x22c9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x22c9 _ _ _ (by norm_num) (by norm_num) bp8s0x22c9
#print axioms gp8s0x22c9

end SqPack.T5.LI.K74_74_0
