import SqPack.T5.LH.K5_77_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_77_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,8160,1472,2044,992,8128,0] [0,0,0,0,0,0,0,1630208,2088960,524280,4194303,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,8160,1472,2044,928,7808,0] [0,0,0,0,0,0,0,1630208,3923968,1015800,4194303,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,8160,1472,2044,928,7808,0] [0,0,0,0,0,0,0,1630208,3923968,1015800,4194303,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,8160,1472,2044,992,8128,0] [0,0,0,0,0,0,0,1630208,4186112,1048568,4194303,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,8032,1472,2044,928,7808,0] [0,0,0,0,0,0,0,1630208,3923968,1015800,12582911,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (260599/262144)⟩, ⟨(1/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,8160,1472,2044,928,7808,0] [0,0,0,0,0,0,0,1630208,3923968,1015800,12582911,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,8160,1472,2044,992,8128,928] [0,0,0,0,0,0,0,1630208,3923968,1048568,12582911,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,992,4032,496,1984,4032,8160,1472,2044,928,7872,928] [0,0,0,0,0,0,0,1630208,3923968,1048568,12582911,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,480,4032,496,1984,4032,8160,1472,2044,992,8128,928] [0,0,0,0,0,0,0,1630208,4186112,1048568,12582911,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(39/5), (-13/16)⟩, ⟨(39/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(39/5), (-13/16)⟩, ⟨(39/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 77 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

end SqPack.T5.LH.K5_77_0
