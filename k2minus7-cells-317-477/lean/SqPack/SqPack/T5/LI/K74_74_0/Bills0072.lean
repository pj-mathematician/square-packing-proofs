import SqPack.T5.LI.K74_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x1503 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4190656,651516] [0,2093308,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,252])
private theorem bp8s0x1503 : SqPack.T5.BitTree.pass hh vv cp8s0x1503 (1/512) (5/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1503 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x1503 _ _ _ (by norm_num) (by norm_num) bp8s0x1503
#print axioms gp8s0x1503

private noncomputable def cp8s0x541 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190584,33498048,33523168,268435392,4190656,782588] [0,2093308,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,252])
private theorem bp8s0x541 : SqPack.T5.BitTree.pass hh vv cp8s0x541 (1/512) (5/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x541 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x541 _ _ _ (by norm_num) (by norm_num) bp8s0x541
#print axioms gp8s0x541

private noncomputable def cp8s0xa84 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4124792,33498048,33523168,268435392,4190656,127228] [0,2093308,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,252])
private theorem bp8s0xa84 : SqPack.T5.BitTree.pass hh vv cp8s0xa84 (5/2048) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa84 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0xa84 _ _ _ (by norm_num) (by norm_num) bp8s0xa84
#print axioms gp8s0xa84

private noncomputable def cp8s0x150a : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,127228] [0,4190460,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,252])
private theorem bp8s0x150a : SqPack.T5.BitTree.pass hh vv cp8s0x150a (5/2048) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x150a : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x150a _ _ _ (by norm_num) (by norm_num) bp8s0x150a
#print axioms gp8s0x150a

private noncomputable def cp8s0x150b : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4190656,651516] [0,4190460,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,252])
private theorem bp8s0x150b : SqPack.T5.BitTree.pass hh vv cp8s0x150b (5/2048) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x150b : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x150b _ _ _ (by norm_num) (by norm_num) bp8s0x150b
#print axioms gp8s0x150b

private noncomputable def cp8s0x543 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4190656,782588] [0,4190460,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,252])
private theorem bp8s0x543 : SqPack.T5.BitTree.pass hh vv cp8s0x543 (5/2048) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x543 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x543 _ _ _ (by norm_num) (by norm_num) bp8s0x543
#print axioms gp8s0x543

private noncomputable def cp8s0xa88 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,512128,16769728,33431536,133957600,4190584,33502144,33523168,268435392,4191680,782588] [0,4190460,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,252])
private theorem bp8s0xa88 : SqPack.T5.BitTree.pass hh vv cp8s0xa88 (1/512) (5/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xa88 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0xa88 _ _ _ (by norm_num) (by norm_num) bp8s0xa88
#print axioms gp8s0xa88

private noncomputable def cp8s0xa89 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512128,16769728,33431536,133957600,4190328,33489856,33523168,268435392,4190656,1831164] [0,2093308,512128,16769728,33431536,133957600,4190328,33489856,33522144,268304320,4190656,252])
private theorem bp8s0xa89 : SqPack.T5.BitTree.pass hh vv cp8s0xa89 (1/512) (5/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xa89 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0xa89 _ _ _ (by norm_num) (by norm_num) bp8s0xa89
#print axioms gp8s0xa89

private noncomputable def cp8s0x545 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,512000,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,3928316] [0,2093308,512128,16769728,33431536,133957600,4124792,33489856,33522144,268304320,4190400,252])
private theorem bp8s0x545 : SqPack.T5.BitTree.pass hh vv cp8s0x545 (1/512) (5/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x545 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 74 windows cp8s0x545 _ _ _ (by norm_num) (by norm_num) bp8s0x545
#print axioms gp8s0x545

end SqPack.T5.LI.K74_74_0
