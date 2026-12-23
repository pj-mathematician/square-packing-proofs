import SqPack.T5.LG.K15_51_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,100416,500160,1032768,1024576,522544,4087808,0] [67043580,65664,256,3840,3174400,989184,200192,3938304,16745216,8319168,4095996,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 (1/128) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,100416,516544,1032768,1024576,522544,4153344,0] [67043580,65728,256,3840,3174400,989184,200192,3938304,16745216,8319168,4161532,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033312,2072640,522544,4087808,0] [67043583,98496,256,3840,3174400,989184,462336,3938304,16745216,8319168,25133052,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033792,1024576,522544,4153344,0] [67043580,65728,256,3840,3174400,989184,200192,3938304,16745216,8319168,4161532,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033792,1024576,522672,4153344,0] [67043580,65728,256,3840,3174400,989184,462336,3938304,16745216,8319168,4161532,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033280,1024064,522544,4087808,0] [33489148,65728,256,3840,3174400,989184,200192,3938304,16745216,8319168,25133052,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282144,244736,523782,104512,516544,1033280,2072640,522544,4087808,0] [33489148,98496,256,3840,3174400,989184,462336,3938304,16745216,8319168,25133052,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,8282144,244736,523782,104512,516544,1033280,1024064,522544,4154432,0] [12517628,65728,256,265984,3174400,989184,200192,3938304,16745216,8319168,8355836,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 (1/128) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), 1⟩, ⟨(51/10), 1⟩, ⟨(103/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

private noncomputable def cp1s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,2084864,8282208,244736,523782,104512,516544,1033312,2072640,522544,4154560,0] [67043583,115904,256,265984,3174400,989184,462336,3938304,16745216,8319040,8331260,0])
private theorem bp1s0x24 : SqPack.T5.BitTree.pass hh vv cp1s0x24 (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x24 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(103/20), 0⟩, ⟨(26/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 51 windows cp1s0x24 _ _ _ (by norm_num) (by norm_num) bp1s0x24
#print axioms gp1s0x24

end SqPack.T5.LG.K15_51_1
