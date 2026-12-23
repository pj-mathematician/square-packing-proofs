import SqPack.T5.LI.K74_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x113d : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,33431536,133982176,4191096,33504224,33523168,268435392,4191680,3928316] [0,4190460,512384,16773056,33431536,133957600,4190328,33489888,33522144,268304320,4190656,16636])
private theorem bp8s0x113d : SqPack.T5.BitTree.pass hh vv cp8s0x113d (1/2048) (1/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x113d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x113d _ _ _ (by norm_num) (by norm_num) bp8s0x113d
#print axioms gp8s0x113d

private noncomputable def cp8s0x89f : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190656,1831164] [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,16636])
private theorem bp8s0x89f : SqPack.T5.BitTree.pass hh vv cp8s0x89f (1/2048) (1/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x89f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x89f _ _ _ (by norm_num) (by norm_num) bp8s0x89f
#print axioms gp8s0x89f

private noncomputable def cp8s0x1140 : SqPack.T5.BitTree.Cert := (.leaf [0,1962236,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,127228] [0,2093308,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,28924])
private theorem bp8s0x1140 : SqPack.T5.BitTree.pass hh vv cp8s0x1140 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1140 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x1140 _ _ _ (by norm_num) (by norm_num) bp8s0x1140
#print axioms gp8s0x1140

private noncomputable def cp8s0x2282 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,127228] [0,2093308,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,28924])
private theorem bp8s0x2282 : SqPack.T5.BitTree.pass hh vv cp8s0x2282 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x2282 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x2282 _ _ _ (by norm_num) (by norm_num) bp8s0x2282
#print axioms gp8s0x2282

private noncomputable def cp8s0x2283 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,651516] [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,28924])
private theorem bp8s0x2283 : SqPack.T5.BitTree.pass hh vv cp8s0x2283 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2283 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x2283 _ _ _ (by norm_num) (by norm_num) bp8s0x2283
#print axioms gp8s0x2283

private noncomputable def cp8s0x8a1 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769984,33431536,133957600,4190328,33489888,33522144,268304320,4190656,127228] [0,4190460,512128,16769984,33431536,133957600,4190328,33489888,33522144,268304320,4190656,28924])
private theorem bp8s0x8a1 : SqPack.T5.BitTree.pass hh vv cp8s0x8a1 0 (1/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x8a1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x8a1 _ _ _ (by norm_num) (by norm_num) bp8s0x8a1
#print axioms gp8s0x8a1

private noncomputable def cp8s0x451 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,782588] [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,28924])
private theorem bp8s0x451 : SqPack.T5.BitTree.pass hh vv cp8s0x451 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x451 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x451 _ _ _ (by norm_num) (by norm_num) bp8s0x451
#print axioms gp8s0x451

private noncomputable def cp8s0x8a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,3141824,127228] [0,2093308,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,28924])
private theorem bp8s0x8a4 : SqPack.T5.BitTree.pass hh vv cp8s0x8a4 (1/2048) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x8a4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x8a4 _ _ _ (by norm_num) (by norm_num) bp8s0x8a4
#print axioms gp8s0x8a4

private noncomputable def cp8s0x114a : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,127228] [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,28924])
private theorem bp8s0x114a : SqPack.T5.BitTree.pass hh vv cp8s0x114a (1/2048) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x114a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x114a _ _ _ (by norm_num) (by norm_num) bp8s0x114a
#print axioms gp8s0x114a

end SqPack.T5.LI.K74_74_0
