import SqPack.T5.LL.K15_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x36a9 : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,523276,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x36a9 : SqPack.T5.BitTree.pass hh vv cp3s0x36a9 (1/256) (3/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x36a9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x36a9 _ _ _ (by norm_num) (by norm_num) bp3s0x36a9
#print axioms gp3s0x36a9

private noncomputable def cp3s0x1b55 : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x1b55 : SqPack.T5.BitTree.pass hh vv cp3s0x1b55 (1/256) (3/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1b55 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x1b55 _ _ _ (by norm_num) (by norm_num) bp3s0x1b55
#print axioms gp3s0x1b55

private noncomputable def cp3s0xdab : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0] [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0xdab : SqPack.T5.BitTree.pass hh vv cp3s0xdab (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xdab : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0xdab _ _ _ (by norm_num) (by norm_num) bp3s0xdab
#print axioms gp3s0xdab

private noncomputable def cp3s0x36b : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x36b : SqPack.T5.BitTree.pass hh vv cp3s0x36b (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x36b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x36b _ _ _ (by norm_num) (by norm_num) bp3s0x36b
#print axioms gp3s0x36b

private noncomputable def cp3s0xdb : SqPack.T5.BitTree.Cert := (.leaf [4,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0] [0,47104,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0xdb : SqPack.T5.BitTree.pass hh vv cp3s0xdb (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xdb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0xdb _ _ _ (by norm_num) (by norm_num) bp3s0xdb
#print axioms gp3s0xdb

private noncomputable def cp3s0x6e : SqPack.T5.BitTree.Cert := (.leaf [1028,104448,516480,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0])
private theorem bp3s0x6e : SqPack.T5.BitTree.pass hh vv cp3s0x6e (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x6e _ _ _ (by norm_num) (by norm_num) bp3s0x6e
#print axioms gp3s0x6e

private noncomputable def cp3s0x6f : SqPack.T5.BitTree.Cert := (.leaf [4,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0] [0,40960,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x6f : SqPack.T5.BitTree.pass hh vv cp3s0x6f (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x6f _ _ _ (by norm_num) (by norm_num) bp3s0x6f
#print axioms gp3s0x6f

private noncomputable def cp3s0x380 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,474124,0] [0,112640,8192,983808,2033152,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x380 : SqPack.T5.BitTree.pass hh vv cp3s0x380 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x380 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x380 _ _ _ (by norm_num) (by norm_num) bp3s0x380
#print axioms gp3s0x380

private noncomputable def cp3s0x381 : SqPack.T5.BitTree.Cert := (.leaf [65030,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,506892,0] [0,45056,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0])
private theorem bp3s0x381 : SqPack.T5.BitTree.pass hh vv cp3s0x381 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x381 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 55 windows cp3s0x381 _ _ _ (by norm_num) (by norm_num) bp3s0x381
#print axioms gp3s0x381

end SqPack.T5.LL.K15_55_0
