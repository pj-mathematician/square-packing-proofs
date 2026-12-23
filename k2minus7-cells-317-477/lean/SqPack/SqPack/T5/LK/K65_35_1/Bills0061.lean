import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x61 : SqPack.T5.BitTree.Cert := (.leaf [254,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0] [0,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp3s1x61 : SqPack.T5.BitTree.pass hh vv cp3s1x61 (5/256) (83/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x61 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp3s1x61 _ _ _ (by norm_num) (by norm_num) bp3s1x61
#print axioms gp3s1x61

private noncomputable def cp3s1x62 : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0] [0,508000,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp3s1x62 : SqPack.T5.BitTree.pass hh vv cp3s1x62 (83/4096) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x62 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp3s1x62 _ _ _ (by norm_num) (by norm_num) bp3s1x62
#print axioms gp3s1x62

private noncomputable def cp3s1x63 : SqPack.T5.BitTree.Cert := (.leaf [254,3968,1032704,33553920,523264,32640,8372224,1047680,16744416,536739712,524030,0] [0,509952,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0])
private theorem bp3s1x63 : SqPack.T5.BitTree.pass hh vv cp3s1x63 (83/4096) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x63 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp3s1x63 _ _ _ (by norm_num) (by norm_num) bp3s1x63
#print axioms gp3s1x63

private noncomputable def cp3s1x64 : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,508000,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp3s1x64 : SqPack.T5.BitTree.pass hh vv cp3s1x64 (43/2048) (89/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x64 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp3s1x64 _ _ _ (by norm_num) (by norm_num) bp3s1x64
#print axioms gp3s1x64

private noncomputable def cp3s1xca : SqPack.T5.BitTree.Cert := (.leaf [1278,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp3s1xca : SqPack.T5.BitTree.pass hh vv cp3s1xca (43/2048) (89/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xca : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp3s1xca _ _ _ (by norm_num) (by norm_num) bp3s1xca
#print axioms gp3s1xca

private noncomputable def cp3s1xcb : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0] [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp3s1xcb : SqPack.T5.BitTree.pass hh vv cp3s1xcb (43/2048) (89/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xcb : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp3s1xcb _ _ _ (by norm_num) (by norm_num) bp3s1xcb
#print axioms gp3s1xcb

private noncomputable def cp3s1x66 : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [0,507936,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp3s1x66 : SqPack.T5.BitTree.pass hh vv cp3s1x66 (89/4096) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x66 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp3s1x66 _ _ _ (by norm_num) (by norm_num) bp3s1x66
#print axioms gp3s1x66

private noncomputable def cp3s1xce : SqPack.T5.BitTree.Cert := (.leaf [1276,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp3s1xce : SqPack.T5.BitTree.pass hh vv cp3s1xce (89/4096) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xce : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp3s1xce _ _ _ (by norm_num) (by norm_num) bp3s1xce
#print axioms gp3s1xce

private noncomputable def cp3s1xcf : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0] [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp3s1xcf : SqPack.T5.BitTree.pass hh vv cp3s1xcf (89/4096) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xcf : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp3s1xcf _ _ _ (by norm_num) (by norm_num) bp3s1xcf
#print axioms gp3s1xcf

end SqPack.T5.LK.K65_35_1
