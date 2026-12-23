import SqPack.T5.LK.K65_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K65_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x19c : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0] [3588,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,1034240,523788,0])
private theorem bp1s0x19c : SqPack.T5.BitTree.pass hh vv cp1s0x19c (5/256) (23/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x19c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x19c _ _ _ (by norm_num) (by norm_num) bp1s0x19c
#print axioms gp1s0x19c

private noncomputable def cp1s0x19d : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0] [516,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp1s0x19d : SqPack.T5.BitTree.pass hh vv cp1s0x19d (5/256) (23/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x19d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x19d _ _ _ (by norm_num) (by norm_num) bp1s0x19d
#print axioms gp1s0x19d

private noncomputable def cp1s0xcf : SqPack.T5.BitTree.Cert := (.leaf [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [516,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp1s0xcf : SqPack.T5.BitTree.pass hh vv cp1s0xcf (5/256) (23/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xcf : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0xcf _ _ _ (by norm_num) (by norm_num) bp1s0xcf
#print axioms gp1s0xcf

private noncomputable def cp1s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,376832,33029632,523264,32640,6258688,457856,16712640,473816960,506622,0] [523788,507904,507904,15189888,2081504,4185104,2089184,1827040,1039632,968704,261644,0])
private theorem bp1s0x34 : SqPack.T5.BitTree.pass hh vv cp1s0x34 (23/1024) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x34 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x34 _ _ _ (by norm_num) (by norm_num) bp1s0x34
#print axioms gp1s0x34

private noncomputable def cp1s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33029632,523264,32640,6258688,523392,16716736,473825152,506622,0] [228876,507904,507904,15189888,2080992,4193296,2089184,1827040,1039632,968704,523788,0])
private theorem bp1s0xd4 : SqPack.T5.BitTree.pass hh vv cp1s0xd4 (23/1024) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd4 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0xd4 _ _ _ (by norm_num) (by norm_num) bp1s0xd4
#print axioms gp1s0xd4

private noncomputable def cp1s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,506622,0] [32268,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0])
private theorem bp1s0xd5 : SqPack.T5.BitTree.pass hh vv cp1s0xd5 (23/1024) (13/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0xd5 _ _ _ (by norm_num) (by norm_num) bp1s0xd5
#print axioms gp1s0xd5

private noncomputable def cp1s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,1920,376832,33029632,523264,32640,6258688,457856,16712640,473825152,506622,0] [32268,507904,507904,15189888,2081504,4193296,2089184,1827040,1039632,968704,523788,0])
private theorem bp1s0x6b : SqPack.T5.BitTree.pass hh vv cp1s0x6b (23/1024) (13/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x6b _ _ _ (by norm_num) (by norm_num) bp1s0x6b
#print axioms gp1s0x6b

private noncomputable def cp1s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0] [7692,507904,507904,15714176,2081504,4193296,2089184,1831136,1047824,1034240,523788,0])
private theorem bp1s0x36 : SqPack.T5.BitTree.pass hh vv cp1s0x36 (23/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x36 _ _ _ (by norm_num) (by norm_num) bp1s0x36
#print axioms gp1s0x36

private noncomputable def cp1s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,523006,0] [3588,507904,507904,15189888,2081504,4193296,2089184,1831136,1039632,968704,523788,0])
private theorem bp1s0x6e : SqPack.T5.BitTree.pass hh vv cp1s0x6e (23/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp1s0x6e _ _ _ (by norm_num) (by norm_num) bp1s0x6e
#print axioms gp1s0x6e

end SqPack.T5.LK.K65_35_1
