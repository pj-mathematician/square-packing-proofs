import SqPack.T5.LG.K35_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x37f6 : SqPack.T5.BitTree.Cert := (.leaf [4,509952,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8372224,1047680,16744416,536739712,524030,0])
private theorem bp0s0x37f6 : SqPack.T5.BitTree.pass hh vv cp0s0x37f6 (1/256) (3/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37f6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (29/32)⟩, ⟨(7/2), (59/64)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x37f6 _ _ _ (by norm_num) (by norm_num) bp0s0x37f6
#print axioms gp0s0x37f6

private noncomputable def cp0s0xdfdc : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081776,4193296,4186336,2093280,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8372224,1047680,16744416,532545408,524030,0])
private theorem bp0s0xdfdc : SqPack.T5.BitTree.pass hh vv cp0s0xdfdc (1/256) (3/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xdfdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0xdfdc _ _ _ (by norm_num) (by norm_num) bp0s0xdfdc
#print axioms gp0s0xdfdc

private noncomputable def cp0s0x37f74 : SqPack.T5.BitTree.Cert := (.leaf [12,522240,517696,16771040,2081776,4193296,4186336,2093296,1048336,1047552,523788,0] [766,3968,508416,33553920,523264,32704,8372224,1047712,16744432,536739808,524030,0])
private theorem bp0s0x37f74 : SqPack.T5.BitTree.pass hh vv cp0s0x37f74 (1/256) (3/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x37f74 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x37f74 _ _ _ (by norm_num) (by norm_num) bp0s0x37f74
#print axioms gp0s0x37f74

private noncomputable def cp0s0x37f75 : SqPack.T5.BitTree.Cert := (.leaf [0,522240,523864,16771048,2081791,4193311,4186367,2093311,1048351,1048079,523790,0] [766,4079,1047295,33554431,523327,32735,8381439,1047800,16744440,536739828,524030,0])
private theorem bp0s0x37f75 : SqPack.T5.BitTree.pass hh vv cp0s0x37f75 (1/256) (3/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x37f75 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x37f75 _ _ _ (by norm_num) (by norm_num) bp0s0x37f75
#print axioms gp0s0x37f75

private noncomputable def cp0s0x1bfbb : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [766,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s0x1bfbb : SqPack.T5.BitTree.pass hh vv cp0s0x1bfbb (1/256) (3/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bfbb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (59/64)⟩, ⟨(7/2), (119/128)⟩, ⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bfbb _ _ _ (by norm_num) (by norm_num) bp0s0x1bfbb
#print axioms gp0s0x1bfbb

private noncomputable def cp0s0x37f78 : SqPack.T5.BitTree.Cert := (.leaf [12,518144,516672,16771040,2081776,4193296,4186336,2093296,1048336,1046528,523788,0] [766,3968,508416,33553920,523264,32704,8372224,1047712,16744432,536739776,524030,0])
private theorem bp0s0x37f78 : SqPack.T5.BitTree.pass hh vv cp0s0x37f78 (1/256) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x37f78 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x37f78 _ _ _ (by norm_num) (by norm_num) bp0s0x37f78
#print axioms gp0s0x37f78

private noncomputable def cp0s0x1bfbc8 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s0x1bfbc8 : SqPack.T5.BitTree.pass hh vv cp0s0x1bfbc8 (1/256) (5/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bfbc8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bfbc8 _ _ _ (by norm_num) (by norm_num) bp0s0x1bfbc8
#print axioms gp0s0x1bfbc8

private noncomputable def cp0s0x1bfbc9 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x1bfbc9 : SqPack.T5.BitTree.pass hh vv cp0s0x1bfbc9 (5/1024) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bfbc9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bfbc9 _ _ _ (by norm_num) (by norm_num) bp0s0x1bfbc9
#print axioms gp0s0x1bfbc9

private noncomputable def cp0s0x1bfbca : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [764,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s0x1bfbca : SqPack.T5.BitTree.pass hh vv cp0s0x1bfbca (1/256) (5/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bfbca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (119/128)⟩, ⟨(7/2), (477/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bfbca _ _ _ (by norm_num) (by norm_num) bp0s0x1bfbca
#print axioms gp0s0x1bfbca

end SqPack.T5.LG.K35_65_0
