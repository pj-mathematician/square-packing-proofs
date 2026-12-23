import SqPack.T5.LG.K35_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3fcd : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x3fcd : SqPack.T5.BitTree.pass hh vv cp0s0x3fcd (7/1024) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fcd : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x3fcd _ _ _ (by norm_num) (by norm_num) bp0s0x3fcd
#print axioms gp0s0x3fcd

private noncomputable def cp0s0x3fce : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [252,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x3fce : SqPack.T5.BitTree.pass hh vv cp0s0x3fce (3/512) (7/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fce : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x3fce _ _ _ (by norm_num) (by norm_num) bp0s0x3fce
#print axioms gp0s0x3fce

private noncomputable def cp0s0x3fcf : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [252,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x3fcf : SqPack.T5.BitTree.pass hh vv cp0s0x3fcf (7/1024) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fcf : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x3fcf _ _ _ (by norm_num) (by norm_num) bp0s0x3fcf
#print axioms gp0s0x3fcf

private noncomputable def cp0s0xff4 : SqPack.T5.BitTree.Cert := (.leaf [12,518144,516160,16770944,2081776,4193296,4186336,2093280,1048336,1042432,523788,0] [1790,3968,508416,33553920,523264,32704,8372224,1047680,16744416,536739776,524030,0])
private theorem bp0s0xff4 : SqPack.T5.BitTree.pass hh vv cp0s0xff4 (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xff4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0xff4 _ _ _ (by norm_num) (by norm_num) bp0s0xff4
#print axioms gp0s0xff4

private noncomputable def cp0s0xff5 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s0xff5 : SqPack.T5.BitTree.pass hh vv cp0s0xff5 (3/512) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xff5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0xff5 _ _ _ (by norm_num) (by norm_num) bp0s0xff5
#print axioms gp0s0xff5

private noncomputable def cp0s0x1fec : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s0x1fec : SqPack.T5.BitTree.pass hh vv cp0s0x1fec (3/512) (7/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fec : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1fec _ _ _ (by norm_num) (by norm_num) bp0s0x1fec
#print axioms gp0s0x1fec

private noncomputable def cp0s0x1fed : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s0x1fed : SqPack.T5.BitTree.pass hh vv cp0s0x1fed (7/1024) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fed : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1fed _ _ _ (by norm_num) (by norm_num) bp0s0x1fed
#print axioms gp0s0x1fed

private noncomputable def cp0s0x1fee : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [252,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s0x1fee : SqPack.T5.BitTree.pass hh vv cp0s0x1fee (3/512) (7/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fee : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1fee _ _ _ (by norm_num) (by norm_num) bp0s0x1fee
#print axioms gp0s0x1fee

private noncomputable def cp0s0x1fef : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [252,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s0x1fef : SqPack.T5.BitTree.pass hh vv cp0s0x1fef (7/1024) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fef : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1fef _ _ _ (by norm_num) (by norm_num) bp0s0x1fef
#print axioms gp0s0x1fef

end SqPack.T5.LG.K35_65_0
