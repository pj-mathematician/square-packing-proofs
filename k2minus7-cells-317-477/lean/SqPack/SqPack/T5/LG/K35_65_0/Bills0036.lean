import SqPack.T5.LG.K35_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6fa : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s0x6fa : SqPack.T5.BitTree.pass hh vv cp0s0x6fa (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6fa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6fa _ _ _ (by norm_num) (by norm_num) bp0s0x6fa
#print axioms gp0s0x6fa

private noncomputable def cp0s0x1bec : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s0x1bec : SqPack.T5.BitTree.pass hh vv cp0s0x1bec (1/256) (5/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bec : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bec _ _ _ (by norm_num) (by norm_num) bp0s0x1bec
#print axioms gp0s0x1bec

private noncomputable def cp0s0x1bed : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s0x1bed : SqPack.T5.BitTree.pass hh vv cp0s0x1bed (5/1024) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bed : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bed _ _ _ (by norm_num) (by norm_num) bp0s0x1bed
#print axioms gp0s0x1bed

private noncomputable def cp0s0x1bee : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [252,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x1bee : SqPack.T5.BitTree.pass hh vv cp0s0x1bee (1/256) (5/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bee : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bee _ _ _ (by norm_num) (by norm_num) bp0s0x1bee
#print axioms gp0s0x1bee

private noncomputable def cp0s0x1bef : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [252,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x1bef : SqPack.T5.BitTree.pass hh vv cp0s0x1bef (5/1024) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bef : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bef _ _ _ (by norm_num) (by norm_num) bp0s0x1bef
#print axioms gp0s0x1bef

private noncomputable def cp0s0x6fc : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [1790,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s0x6fc : SqPack.T5.BitTree.pass hh vv cp0s0x6fc (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6fc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6fc _ _ _ (by norm_num) (by norm_num) bp0s0x6fc
#print axioms gp0s0x6fc

private noncomputable def cp0s0x6fd : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s0x6fd : SqPack.T5.BitTree.pass hh vv cp0s0x6fd (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6fd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6fd _ _ _ (by norm_num) (by norm_num) bp0s0x6fd
#print axioms gp0s0x6fd

private noncomputable def cp0s0xdfc : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s0xdfc : SqPack.T5.BitTree.pass hh vv cp0s0xdfc (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdfc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0xdfc _ _ _ (by norm_num) (by norm_num) bp0s0xdfc
#print axioms gp0s0xdfc

private noncomputable def cp0s0x1bfa : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s0x1bfa : SqPack.T5.BitTree.pass hh vv cp0s0x1bfa (1/256) (3/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bfa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bfa _ _ _ (by norm_num) (by norm_num) bp0s0x1bfa
#print axioms gp0s0x1bfa

end SqPack.T5.LG.K35_65_0
