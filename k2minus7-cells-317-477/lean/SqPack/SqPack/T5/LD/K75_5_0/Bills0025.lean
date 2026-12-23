import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4703 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,508,0])
private theorem bp1s0x4703 : SqPack.T5.BitTree.pass hh vv cp1s0x4703 (1/1024) (1/512) ⟨⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4703 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (49/128)⟩, ⟨(15/2), (25/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4703 _ _ _ (by norm_num) (by norm_num) bp1s0x4703
#print axioms gp1s0x4703

private noncomputable def cp1s0x8e08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,252,0])
private theorem bp1s0x8e08 : SqPack.T5.BitTree.pass hh vv cp1s0x8e08 (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e08 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x8e08 _ _ _ (by norm_num) (by norm_num) bp1s0x8e08
#print axioms gp1s0x8e08

private noncomputable def cp1s0x8e09 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x8e09 : SqPack.T5.BitTree.pass hh vv cp1s0x8e09 (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e09 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x8e09 _ _ _ (by norm_num) (by norm_num) bp1s0x8e09
#print axioms gp1s0x8e09

private noncomputable def cp1s0x4705 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x4705 : SqPack.T5.BitTree.pass hh vv cp1s0x4705 (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4705 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4705 _ _ _ (by norm_num) (by norm_num) bp1s0x4705
#print axioms gp1s0x4705

private noncomputable def cp1s0x2383 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x2383 : SqPack.T5.BitTree.pass hh vv cp1s0x2383 (1/1024) (1/512) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2383 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2383 _ _ _ (by norm_num) (by norm_num) bp1s0x2383
#print axioms gp1s0x2383

private noncomputable def cp1s0x8e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [2044,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x8e1 : SqPack.T5.BitTree.pass hh vv cp1s0x8e1 (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x8e1 _ _ _ (by norm_num) (by norm_num) bp1s0x8e1
#print axioms gp1s0x8e1

private noncomputable def cp1s0x471 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7309312,28600,2096124,0] [2044,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x471 : SqPack.T5.BitTree.pass hh vv cp1s0x471 (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x471 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x471 _ _ _ (by norm_num) (by norm_num) bp1s0x471
#print axioms gp1s0x471

private noncomputable def cp1s0x239 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x239 : SqPack.T5.BitTree.pass hh vv cp1s0x239 (1/1024) (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x239 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x239 _ _ _ (by norm_num) (by norm_num) bp1s0x239
#print axioms gp1s0x239

private noncomputable def cp1s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7045120,28600,2096124,0] [2044,960,1696,992,4032,496,1984,4032,5728,1472,1020,0])
private theorem bp1s0x11d : SqPack.T5.BitTree.pass hh vv cp1s0x11d (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x11d _ _ _ (by norm_num) (by norm_num) bp1s0x11d
#print axioms gp1s0x11d

end SqPack.T5.LD.K75_5_0
