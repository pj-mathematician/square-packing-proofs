import SqPack.T5.LH.K5_83_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_83_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1472,2044,992,8128,928,3968,1984,1984,992,4064,0] [0,0,0,0,0,0,0,443904,8355840,1569272,33497087,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 83 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1472,2044,992,8128,928,3968,1984,1984,992,4080,0] [0,0,0,0,0,0,0,968192,8355840,1569272,33497087,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 83 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1472,2044,992,8128,928,3968,1984,1984,992,4064,0] [0,0,0,0,0,0,0,968192,8355840,1569272,33497087,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 83 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1472,2044,992,8128,928,3968,1984,1984,992,4080,0] [0,0,0,0,0,0,0,968192,8355840,1569272,33497087,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 83 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1472,2044,992,8128,928,3968,1984,1984,992,3936,2944] [0,0,0,0,0,0,0,966656,8355840,1569016,33490943,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 83 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,1472,2044,992,8128,928,3968,1984,1984,992,3936,2944] [0,0,0,0,0,0,0,966656,8355840,1569016,33490943,0])
private theorem bp2s0x22 : SqPack.T5.BitTree.pass hh vv cp2s0x22 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(42/5), (-7/8)⟩, ⟨(42/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(42/5), (-7/8)⟩, ⟨(42/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 83 windows cp2s0x22 _ _ _ (by norm_num) (by norm_num) bp2s0x22
#print axioms gp2s0x22

private noncomputable def cp2s0x8c : SqPack.T5.BitTree.Cert := (.leaf [0,1472,2044,992,8128,928,3968,1984,1984,992,3936,2944] [0,0,0,0,0,0,0,966656,8355840,1569016,33490943,0])
private theorem bp2s0x8c : SqPack.T5.BitTree.pass hh vv cp2s0x8c 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(42/5), (-13/16)⟩, ⟨(42/5), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x8c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(42/5), (-13/16)⟩, ⟨(42/5), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 83 windows cp2s0x8c _ _ _ (by norm_num) (by norm_num) bp2s0x8c
#print axioms gp2s0x8c

private noncomputable def cp2s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,448,2044,992,7872,928,3968,1984,1984,992,3936,2944] [0,0,0,0,0,0,0,966656,7307264,1569016,33490943,0])
private theorem bp2s0x8d : SqPack.T5.BitTree.pass hh vv cp2s0x8d 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(42/5), (-51/64)⟩, ⟨(42/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x8d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(42/5), (-51/64)⟩, ⟨(42/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 83 windows cp2s0x8d _ _ _ (by norm_num) (by norm_num) bp2s0x8d
#print axioms gp2s0x8d

private noncomputable def cp2s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,448,2044,992,7872,928,3968,1984,1984,992,3936,2944] [0,0,0,0,0,0,0,966656,7307264,1569016,33490943,0])
private theorem bp2s0x47 : SqPack.T5.BitTree.pass hh vv cp2s0x47 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(42/5), (-25/32)⟩, ⟨(42/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x47 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(42/5), (-25/32)⟩, ⟨(42/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 83 windows cp2s0x47 _ _ _ (by norm_num) (by norm_num) bp2s0x47
#print axioms gp2s0x47

end SqPack.T5.LH.K5_83_0
