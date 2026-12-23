import SqPack.T5.LG.K35_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x375c : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s0x375c : SqPack.T5.BitTree.pass hh vv cp0s0x375c (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x375c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x375c _ _ _ (by norm_num) (by norm_num) bp0s0x375c
#print axioms gp0s0x375c

private noncomputable def cp0s0x375d : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x375d : SqPack.T5.BitTree.pass hh vv cp0s0x375d (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x375d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x375d _ _ _ (by norm_num) (by norm_num) bp0s0x375d
#print axioms gp0s0x375d

private noncomputable def cp0s0x375e : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s0x375e : SqPack.T5.BitTree.pass hh vv cp0s0x375e (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x375e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x375e _ _ _ (by norm_num) (by norm_num) bp0s0x375e
#print axioms gp0s0x375e

private noncomputable def cp0s0x375f : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [3838,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x375f : SqPack.T5.BitTree.pass hh vv cp0s0x375f (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x375f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x375f _ _ _ (by norm_num) (by norm_num) bp0s0x375f
#print axioms gp0s0x375f

private noncomputable def cp0s0x6ec : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s0x6ec : SqPack.T5.BitTree.pass hh vv cp0s0x6ec (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6ec : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6ec _ _ _ (by norm_num) (by norm_num) bp0s0x6ec
#print axioms gp0s0x6ec

private noncomputable def cp0s0x1bb4 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034496,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s0x1bb4 : SqPack.T5.BitTree.pass hh vv cp0s0x1bb4 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bb4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (21/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bb4 _ _ _ (by norm_num) (by norm_num) bp0s0x1bb4
#print axioms gp0s0x1bb4

private noncomputable def cp0s0x376a0 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034592,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s0x376a0 : SqPack.T5.BitTree.pass hh vv cp0s0x376a0 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (321/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x376a0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (321/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x376a0 _ _ _ (by norm_num) (by norm_num) bp0s0x376a0
#print axioms gp0s0x376a0

private noncomputable def cp0s0x6ed42 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034720,523788,0] [3838,3968,508416,33553920,523264,32640,8372224,1047680,16744416,532545408,524030,0])
private theorem bp0s0x6ed42 : SqPack.T5.BitTree.pass hh vv cp0s0x6ed42 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (321/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x6ed42 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (321/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6ed42 _ _ _ (by norm_num) (by norm_num) bp0s0x6ed42
#print axioms gp0s0x6ed42

private noncomputable def cp0s0x6ed43 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034496,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s0x6ed43 : SqPack.T5.BitTree.pass hh vv cp0s0x6ed43 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (321/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6ed43 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (321/512)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6ed43 _ _ _ (by norm_num) (by norm_num) bp0s0x6ed43
#print axioms gp0s0x6ed43

end SqPack.T5.LG.K35_65_0
