import SqPack.T5.LC.K5_61_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_61_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,13440,2044,960,4032,1952,1008,992,1984,0] [0,0,0,0,0,0,0,165376,1793536,16246264,134103039,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,15488,2044,960,4032,1952,1008,992,1984,0] [0,0,0,0,0,0,0,165376,2055680,16246264,134103039,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,13440,2044,960,4032,1952,1008,992,1984,0] [0,0,0,0,0,0,0,165376,4152832,16238072,134103039,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,15488,2044,960,4032,1952,1008,992,1984,0] [0,0,0,0,0,0,0,165376,4152832,16246264,134103039,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,16000,2044,960,4032,2016,1008,992,1984,1920] [0,0,0,0,0,0,0,164864,4146688,16246776,134094847,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,15488,2044,960,4032,1952,1008,992,1984,1920] [0,0,0,0,0,0,0,164864,4146688,16246264,134094847,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-7/8)⟩, ⟨(31/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-7/8)⟩, ⟨(31/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,480,8128,15488,2044,960,4032,1952,1008,992,1984,1952] [0,0,0,0,0,0,0,164864,4146688,16246264,134094847,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-13/16)⟩, ⟨(31/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-13/16)⟩, ⟨(31/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

private noncomputable def cp2s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,480,8128,15488,2044,960,4032,2016,1008,992,1984,1952] [0,0,0,0,0,0,0,164864,4146688,16246264,134094847,0])
private theorem bp2s0x27 : SqPack.T5.BitTree.pass hh vv cp2s0x27 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-13/16)⟩, ⟨(31/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-13/16)⟩, ⟨(31/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp2s0x27 _ _ _ (by norm_num) (by norm_num) bp2s0x27
#print axioms gp2s0x27

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,480,8128,15488,2044,960,4032,2016,1008,992,1984,1952] [0,0,0,0,0,0,0,164864,4146688,16246264,134094847,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

end SqPack.T5.LC.K5_61_0
