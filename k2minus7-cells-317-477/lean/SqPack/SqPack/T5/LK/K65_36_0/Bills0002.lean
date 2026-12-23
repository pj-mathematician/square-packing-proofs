import SqPack.T5.LK.K65_36_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,45056,0] [49276,31744,126976,3929984,130272,131040,130848,114656,130992,32320,16380,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,45056,0] [49276,31744,258048,3929984,130272,131040,392992,114656,130992,32320,16380,0])
private theorem bp1s0x1a : SqPack.T5.BitTree.pass hh vv cp1s0x1a 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp1s0x1a _ _ _ (by norm_num) (by norm_num) bp1s0x1a
#print axioms gp1s0x1a

private noncomputable def cp1s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,126976,0] [49180,31744,258048,3929984,392416,131040,392992,376800,130992,32320,16380,0])
private theorem bp1s0x1b : SqPack.T5.BitTree.pass hh vv cp1s0x1b 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp1s0x1b _ _ _ (by norm_num) (by norm_num) bp1s0x1b
#print axioms gp1s0x1b

private noncomputable def cp1s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,524030,258048,0] [49212,31744,258048,4194176,130272,131040,130848,114656,131056,32320,16380,0])
private theorem bp1s0xe0 : SqPack.T5.BitTree.pass hh vv cp1s0xe0 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(18/5), 1⟩, ⟨(289/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xe0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(18/5), 1⟩, ⟨(289/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp1s0xe0 _ _ _ (by norm_num) (by norm_num) bp1s0xe0
#print axioms gp1s0xe0

private noncomputable def cp1s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,45056,0] [32788,31744,126976,3929984,130272,131040,130848,114656,130992,32320,16380,0])
private theorem bp1s0xe1 : SqPack.T5.BitTree.pass hh vv cp1s0xe1 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(18/5), 1⟩, ⟨(289/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xe1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(18/5), 1⟩, ⟨(289/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp1s0xe1 _ _ _ (by norm_num) (by norm_num) bp1s0xe1
#print axioms gp1s0xe1

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,126976,0] [49180,31744,126976,3929984,130272,131040,130848,114656,130992,32320,16380,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(289/80), (3/4)⟩, ⟨(29/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(289/80), (3/4)⟩, ⟨(29/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,1047680,16726976,473825152,523006,126976,0] [32772,31744,258048,3932032,130272,131040,130848,114656,130992,32320,16380,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,258048,0] [32772,31744,258048,4194176,392416,131040,392992,114656,131056,32320,16380,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,45056,0] [49172,31744,258048,3797888,392416,131040,327456,114272,130992,30272,16380,0])
private theorem bp1s0x1e : SqPack.T5.BitTree.pass hh vv cp1s0x1e 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 36 windows cp1s0x1e _ _ _ (by norm_num) (by norm_num) bp1s0x1e
#print axioms gp1s0x1e

end SqPack.T5.LK.K65_36_0
