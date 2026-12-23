import SqPack.T5.LG.K35_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xdca : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s0xdca : SqPack.T5.BitTree.pass hh vv cp0s0xdca (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xdca : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0xdca _ _ _ (by norm_num) (by norm_num) bp0s0xdca
#print axioms gp0s0xdca

private noncomputable def cp0s0xdcb : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034496,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s0xdcb : SqPack.T5.BitTree.pass hh vv cp0s0xdcb (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xdcb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (19/32)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0xdcb _ _ _ (by norm_num) (by norm_num) bp0s0xdcb
#print axioms gp0s0xdcb

private noncomputable def cp0s0x373 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp0s0x373 : SqPack.T5.BitTree.pass hh vv cp0s0x373 (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x373 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x373 _ _ _ (by norm_num) (by norm_num) bp0s0x373
#print axioms gp0s0x373

private noncomputable def cp0s0x374 : SqPack.T5.BitTree.Cert := (.leaf [4,507904,516160,16770944,2081760,4193296,4186336,1831136,1048464,1034560,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s0x374 : SqPack.T5.BitTree.pass hh vv cp0s0x374 (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x374 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x374 _ _ _ (by norm_num) (by norm_num) bp0s0x374
#print axioms gp0s0x374

private noncomputable def cp0s0xdd4 : SqPack.T5.BitTree.Cert := (.leaf [4,522240,519744,16771040,2081776,4193296,4186352,2093296,1048568,1048032,523788,0] [7934,3968,510464,33554048,523264,32704,8372224,1047712,16744432,536739808,524030,0])
private theorem bp0s0xdd4 : SqPack.T5.BitTree.pass hh vv cp0s0xdd4 (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdd4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (37/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0xdd4 _ _ _ (by norm_num) (by norm_num) bp0s0xdd4
#print axioms gp0s0xdd4

private noncomputable def cp0s0x1baa : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s0x1baa : SqPack.T5.BitTree.pass hh vv cp0s0x1baa (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1baa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (19/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1baa _ _ _ (by norm_num) (by norm_num) bp0s0x1baa
#print axioms gp0s0x1baa

private noncomputable def cp0s0x6eac : SqPack.T5.BitTree.Cert := (.leaf [12,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034592,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s0x6eac : SqPack.T5.BitTree.pass hh vv cp0s0x6eac (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x6eac : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6eac _ _ _ (by norm_num) (by norm_num) bp0s0x6eac
#print axioms gp0s0x6eac

private noncomputable def cp0s0xdd5a : SqPack.T5.BitTree.Cert := (.leaf [12,522240,519752,16771048,2081784,4193310,4186352,2093304,1048568,1048032,523790,0] [7934,4064,1034880,33554368,523312,32728,8380736,1047792,16744440,536739824,524030,0])
private theorem bp0s0xdd5a : SqPack.T5.BitTree.pass hh vv cp0s0xdd5a (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xdd5a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (75/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0xdd5a _ _ _ (by norm_num) (by norm_num) bp0s0xdd5a
#print axioms gp0s0xdd5a

private noncomputable def cp0s0x3756c : SqPack.T5.BitTree.Cert := (.leaf [4,522240,519744,16771040,2081776,4193300,4186352,2093296,1048568,1048032,523788,0] [7934,4000,510464,33554368,523312,32704,8372480,1047776,16744432,536739824,524030,0])
private theorem bp0s0x3756c : SqPack.T5.BitTree.pass hh vv cp0s0x3756c (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (149/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3756c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (37/64)⟩, ⟨(7/2), (149/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x3756c _ _ _ (by norm_num) (by norm_num) bp0s0x3756c
#print axioms gp0s0x3756c

end SqPack.T5.LG.K35_65_0
