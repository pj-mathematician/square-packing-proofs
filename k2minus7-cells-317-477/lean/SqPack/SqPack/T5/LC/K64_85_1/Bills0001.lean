import SqPack.T5.LC.K64_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x19 : SqPack.T5.BitTree.Cert := (.leaf [500,62720,33554400,132972512,67074016,16777200,4193760,62799584,14680032,4184064,4190712,0] [50863040,523772,61568,1834880,50323328,1014752,125816,4155360,25104352,4153328,511488,0])
private theorem bp0s0x19 : SqPack.T5.BitTree.pass hh vv cp0s0x19 (1/128) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp0s0x19 _ _ _ (by norm_num) (by norm_num) bp0s0x19
#print axioms gp0s0x19

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [244,62720,67108832,134021088,67076064,16777200,4194272,62799840,16777184,4184064,4190456,0] [50863040,523772,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,519680,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a (7/512) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x1b : SqPack.T5.BitTree.Cert := (.leaf [244,259328,67108832,134086624,67076064,16777200,4194272,66994160,16777184,8379392,4190456,0] [50864064,523772,61824,2097024,50331520,1047520,130936,4188128,33492960,4161520,523776,0])
private theorem bp0s0x1b : SqPack.T5.BitTree.pass hh vv cp0s0x1b (17/1024) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(32/5), 0⟩, ⟨(32/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp0s0x1b _ _ _ (by norm_num) (by norm_num) bp0s0x1b
#print axioms gp0s0x1b

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [244,62720,67108832,132972512,67074016,16777200,4193760,62799584,14680032,4184064,4190456,0] [51911488,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,511488,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 (5/256) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [244,62720,67108832,132972512,67074016,16777200,4193760,62799584,14680032,4184064,4190456,0] [17305920,523772,61568,1834880,50323328,1014752,125816,4155360,25104352,4153328,1035776,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (5/256) (23/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [244,62720,67108832,134021088,67074016,16777200,4193760,62799584,14680032,4184064,4190456,0] [51911616,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,511488,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a (23/1024) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0x3b : SqPack.T5.BitTree.Cert := (.leaf [500,193792,67108832,132972512,67074016,16777200,4193760,62799584,14680032,4184064,4190456,0] [17305920,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,0])
private theorem bp0s0x3b : SqPack.T5.BitTree.pass hh vv cp0s0x3b (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp0s0x3b _ _ _ (by norm_num) (by norm_num) bp0s0x3b
#print axioms gp0s0x3b

private noncomputable def cp0s0x3c : SqPack.T5.BitTree.Cert := (.leaf [244,62720,67108832,134021088,67074016,16777200,4193760,62799584,16777184,4184064,4190456,0] [51911616,523772,61568,1834880,50323328,1014752,129912,4155360,33492960,4153328,511488,0])
private theorem bp0s0x3c : SqPack.T5.BitTree.pass hh vv cp0s0x3c (13/512) (29/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 0⟩, ⟨(32/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp0s0x3c _ _ _ (by norm_num) (by norm_num) bp0s0x3c
#print axioms gp0s0x3c

private noncomputable def cp0s0x3d : SqPack.T5.BitTree.Cert := (.leaf [508,193792,67108832,134021088,67074016,16777200,4193760,62799584,31457248,4184064,4190456,0] [17305920,523772,61568,1834880,50323328,1014752,125816,4155360,33492960,4153328,1035776,0])
private theorem bp0s0x3d : SqPack.T5.BitTree.pass hh vv cp0s0x3d (13/512) (29/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 85 windows cp0s0x3d _ _ _ (by norm_num) (by norm_num) bp0s0x3d
#print axioms gp0s0x3d

end SqPack.T5.LC.K64_85_1
