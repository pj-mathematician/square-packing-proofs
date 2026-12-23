import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xfee : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s3xfee : SqPack.T5.BitTree.pass hh vv cp0s3xfee (7/512) (15/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfee : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3xfee _ _ _ (by norm_num) (by norm_num) bp0s3xfee
#print axioms gp0s3xfee

private noncomputable def cp0s3xfef : SqPack.T5.BitTree.Cert := (.leaf [4,518144,516160,16771040,2081776,4193296,4186336,2093280,1048336,1042432,523788,0] [0,3968,508416,33553920,523264,32704,8372224,1047680,16744416,536739776,524030,0])
private theorem bp0s3xfef : SqPack.T5.BitTree.pass hh vv cp0s3xfef (7/512) (15/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfef : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3xfef _ _ _ (by norm_num) (by norm_num) bp0s3xfef
#print axioms gp0s3xfef

private noncomputable def cp0s3x1fe : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s3x1fe : SqPack.T5.BitTree.pass hh vv cp0s3x1fe (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1fe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x1fe _ _ _ (by norm_num) (by norm_num) bp0s3x1fe
#print axioms gp0s3x1fe

private noncomputable def cp0s3x3fe : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s3x3fe : SqPack.T5.BitTree.pass hh vv cp0s3x3fe (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3fe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x3fe _ _ _ (by norm_num) (by norm_num) bp0s3x3fe
#print axioms gp0s3x3fe

private noncomputable def cp0s3x7fe : SqPack.T5.BitTree.Cert := (.leaf [4,522240,517696,16771040,2081776,4193296,4186336,2093296,1048336,1047552,523788,0] [252,3968,510464,33553920,523264,32704,8372224,1047712,16744432,536739808,524030,0])
private theorem bp0s3x7fe : SqPack.T5.BitTree.pass hh vv cp0s3x7fe (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x7fe _ _ _ (by norm_num) (by norm_num) bp0s3x7fe
#print axioms gp0s3x7fe

private noncomputable def cp0s3x1ffc : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s3x1ffc : SqPack.T5.BitTree.pass hh vv cp0s3x1ffc (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffc : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x1ffc _ _ _ (by norm_num) (by norm_num) bp0s3x1ffc
#print axioms gp0s3x1ffc

private noncomputable def cp0s3x3ffa : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s3x3ffa : SqPack.T5.BitTree.pass hh vv cp0s3x3ffa (15/1024) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffa : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x3ffa _ _ _ (by norm_num) (by norm_num) bp0s3x3ffa
#print axioms gp0s3x3ffa

private noncomputable def cp0s3x3ffb : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516096,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s3x3ffb : SqPack.T5.BitTree.pass hh vv cp0s3x3ffb (15/1024) (1/64) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3x3ffb _ _ _ (by norm_num) (by norm_num) bp0s3x3ffb
#print axioms gp0s3x3ffb

private noncomputable def cp0s3xfff : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s3xfff : SqPack.T5.BitTree.pass hh vv cp0s3xfff (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfff : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s3xfff _ _ _ (by norm_num) (by norm_num) bp0s3xfff
#print axioms gp0s3xfff

end SqPack.T5.LB.K35_65_1
