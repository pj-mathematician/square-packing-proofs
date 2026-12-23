import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4705 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1020,192,768,992,960,1664,1792,3840,1824,3968,508,0])
private theorem bp1s0x4705 : SqPack.T5.BitTree.pass hh vv cp1s0x4705 (1/1024) (1/512) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4705 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (25/64)⟩, ⟨(9/2), (51/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4705 _ _ _ (by norm_num) (by norm_num) bp1s0x4705
#print axioms gp1s0x4705

private noncomputable def cp1s0x2383 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1664,1792,3840,1952,3968,508,0])
private theorem bp1s0x2383 : SqPack.T5.BitTree.pass hh vv cp1s0x2383 (1/1024) (1/512) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2383 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (51/128)⟩, ⟨(9/2), (13/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2383 _ _ _ (by norm_num) (by norm_num) bp1s0x2383
#print axioms gp1s0x2383

private noncomputable def cp1s0x8e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1020,192,768,992,960,1664,1792,3840,1824,3840,508,0])
private theorem bp1s0x8e1 : SqPack.T5.BitTree.pass hh vv cp1s0x8e1 (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x8e1 _ _ _ (by norm_num) (by norm_num) bp1s0x8e1
#print axioms gp1s0x8e1

private noncomputable def cp1s0x471 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [1020,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x471 : SqPack.T5.BitTree.pass hh vv cp1s0x471 (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x471 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (13/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x471 _ _ _ (by norm_num) (by norm_num) bp1s0x471
#print axioms gp1s0x471

private noncomputable def cp1s0x239 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1020,192,768,992,960,1920,1792,3840,1952,3968,508,0])
private theorem bp1s0x239 : SqPack.T5.BitTree.pass hh vv cp1s0x239 (1/1024) (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x239 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (7/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x239 _ _ _ (by norm_num) (by norm_num) bp1s0x239
#print axioms gp1s0x239

private noncomputable def cp1s0x11d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [1020,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x11d : SqPack.T5.BitTree.pass hh vv cp1s0x11d (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x11d _ _ _ (by norm_num) (by norm_num) bp1s0x11d
#print axioms gp1s0x11d

private noncomputable def cp1s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1020,192,768,992,960,1920,1792,3840,1952,3968,508,0])
private theorem bp1s0x8f : SqPack.T5.BitTree.pass hh vv cp1s0x8f (1/1024) (1/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x8f _ _ _ (by norm_num) (by norm_num) bp1s0x8f
#print axioms gp1s0x8f

private noncomputable def cp1s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,510,0])
private theorem bp1s0x120 : SqPack.T5.BitTree.pass hh vv cp1s0x120 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x120 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x120 _ _ _ (by norm_num) (by norm_num) bp1s0x120
#print axioms gp1s0x120

private noncomputable def cp1s0x121 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x121 : SqPack.T5.BitTree.pass hh vv cp1s0x121 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x121 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x121 _ _ _ (by norm_num) (by norm_num) bp1s0x121
#print axioms gp1s0x121

end SqPack.T5.LG.K45_5_0
