import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x79c : SqPack.T5.BitTree.Cert := (.leaf [1278,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,524030,0] [3588,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s9x79c : SqPack.T5.BitTree.pass hh vv cp0s9x79c (13/512) (55/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x79c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s9x79c _ _ _ (by norm_num) (by norm_num) bp0s9x79c
#print axioms gp0s9x79c

private noncomputable def cp0s9x79d : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,508416,33553920,523264,32640,8372224,1047680,16744416,536739712,524030,0] [0,509952,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp0s9x79d : SqPack.T5.BitTree.pass hh vv cp0s9x79d (13/512) (55/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x79d : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s9x79d _ _ _ (by norm_num) (by norm_num) bp0s9x79d
#print axioms gp0s9x79d

private noncomputable def cp0s9xf3c : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [3072,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s9xf3c : SqPack.T5.BitTree.pass hh vv cp0s9xf3c (13/512) (107/4096) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xf3c : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s9xf3c _ _ _ (by norm_num) (by norm_num) bp0s9xf3c
#print axioms gp0s9xf3c

private noncomputable def cp0s9xf3d : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [3072,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s9xf3d : SqPack.T5.BitTree.pass hh vv cp0s9xf3d (107/4096) (55/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xf3d : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s9xf3d _ _ _ (by norm_num) (by norm_num) bp0s9xf3d
#print axioms gp0s9xf3d

private noncomputable def cp0s9x1e7c : SqPack.T5.BitTree.Cert := (.leaf [244,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0] [0,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s9x1e7c : SqPack.T5.BitTree.pass hh vv cp0s9x1e7c (13/512) (211/8192) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1e7c : Good SqPack.T2.D7Side18.table (13/512) (211/8192) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s9x1e7c _ _ _ (by norm_num) (by norm_num) bp0s9x1e7c
#print axioms gp0s9x1e7c

private noncomputable def cp0s9x1e7d : SqPack.T5.BitTree.Cert := (.leaf [244,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0] [0,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s9x1e7d : SqPack.T5.BitTree.pass hh vv cp0s9x1e7d (211/8192) (107/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1e7d : Good SqPack.T2.D7Side18.table (211/8192) (107/4096) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s9x1e7d _ _ _ (by norm_num) (by norm_num) bp0s9x1e7d
#print axioms gp0s9x1e7d

private noncomputable def cp0s9x1e7e : SqPack.T5.BitTree.Cert := (.leaf [244,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0] [0,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s9x1e7e : SqPack.T5.BitTree.pass hh vv cp0s9x1e7e (107/4096) (217/8192) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1e7e : Good SqPack.T2.D7Side18.table (107/4096) (217/8192) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s9x1e7e _ _ _ (by norm_num) (by norm_num) bp0s9x1e7e
#print axioms gp0s9x1e7e

private noncomputable def cp0s9x1e7f : SqPack.T5.BitTree.Cert := (.leaf [244,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s9x1e7f : SqPack.T5.BitTree.pass hh vv cp0s9x1e7f (217/8192) (55/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1e7f : Good SqPack.T2.D7Side18.table (217/8192) (55/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s9x1e7f _ _ _ (by norm_num) (by norm_num) bp0s9x1e7f
#print axioms gp0s9x1e7f

private noncomputable def cp0s9x7a : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,0] [7692,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s9x7a : SqPack.T5.BitTree.pass hh vv cp0s9x7a (55/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x7a : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s9x7a _ _ _ (by norm_num) (by norm_num) bp0s9x7a
#print axioms gp0s9x7a

end SqPack.T5.LK.K65_35_1
