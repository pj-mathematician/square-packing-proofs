import SqPack.T5.LG.K35_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6f4 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [1790,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,523006,0])
private theorem bp0s0x6f4 : SqPack.T5.BitTree.pass hh vv cp0s0x6f4 (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6f4 _ _ _ (by norm_num) (by norm_num) bp0s0x6f4
#print axioms gp0s0x6f4

private noncomputable def cp0s0x6f5 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x6f5 : SqPack.T5.BitTree.pass hh vv cp0s0x6f5 (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6f5 _ _ _ (by norm_num) (by norm_num) bp0s0x6f5
#print axioms gp0s0x6f5

private noncomputable def cp0s0x6f6 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [764,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s0x6f6 : SqPack.T5.BitTree.pass hh vv cp0s0x6f6 (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6f6 _ _ _ (by norm_num) (by norm_num) bp0s0x6f6
#print axioms gp0s0x6f6

private noncomputable def cp0s0xdee : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s0xdee : SqPack.T5.BitTree.pass hh vv cp0s0xdee (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xdee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0xdee _ _ _ (by norm_num) (by norm_num) bp0s0xdee
#print axioms gp0s0xdee

private noncomputable def cp0s0x1bde : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s0x1bde : SqPack.T5.BitTree.pass hh vv cp0s0x1bde (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bde _ _ _ (by norm_num) (by norm_num) bp0s0x1bde
#print axioms gp0s0x1bde

private noncomputable def cp0s0x37be : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s0x37be : SqPack.T5.BitTree.pass hh vv cp0s0x37be (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x37be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x37be _ _ _ (by norm_num) (by norm_num) bp0s0x37be
#print axioms gp0s0x37be

private noncomputable def cp0s0xdefc : SqPack.T5.BitTree.Cert := (.leaf [12,518144,516160,16770944,2081776,4193296,4186336,2093280,1048336,1042432,523788,0] [252,3968,508416,33553920,523264,32704,8372224,1047680,16744416,536739776,524030,0])
private theorem bp0s0xdefc : SqPack.T5.BitTree.pass hh vv cp0s0xdefc (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xdefc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (27/32)⟩, ⟨(13/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0xdefc _ _ _ (by norm_num) (by norm_num) bp0s0xdefc
#print axioms gp0s0xdefc

private noncomputable def cp0s0x1bdfa : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s0x1bdfa : SqPack.T5.BitTree.pass hh vv cp0s0x1bdfa (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bdfa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bdfa _ _ _ (by norm_num) (by norm_num) bp0s0x1bdfa
#print axioms gp0s0x1bdfa

private noncomputable def cp0s0x37bf6 : SqPack.T5.BitTree.Cert := (.leaf [12,509952,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0] [244,3968,508416,33553920,523264,32640,8372224,1047680,16744416,536739712,524030,0])
private theorem bp0s0x37bf6 : SqPack.T5.BitTree.pass hh vv cp0s0x37bf6 (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x37bf6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (109/128)⟩, ⟨(13/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x37bf6 _ _ _ (by norm_num) (by norm_num) bp0s0x37bf6
#print axioms gp0s0x37bf6

end SqPack.T5.LG.K35_65_0
