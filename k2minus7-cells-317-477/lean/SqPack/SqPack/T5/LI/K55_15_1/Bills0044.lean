import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x65 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp3s0x65 : SqPack.T5.BitTree.pass hh vv cp3s0x65 (19/2048) (41/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x65 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x65 _ _ _ (by norm_num) (by norm_num) bp3s0x65
#print axioms gp3s0x65

private noncomputable def cp3s0xcc : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [0,100672,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp3s0xcc : SqPack.T5.BitTree.pass hh vv cp3s0xcc (41/4096) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xcc : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0xcc _ _ _ (by norm_num) (by norm_num) bp3s0xcc
#print axioms gp3s0xcc

private noncomputable def cp3s0xcd : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp3s0xcd : SqPack.T5.BitTree.pass hh vv cp3s0xcd (41/4096) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xcd : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0xcd _ _ _ (by norm_num) (by norm_num) bp3s0xcd
#print axioms gp3s0xcd

private noncomputable def cp3s0x67 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp3s0x67 : SqPack.T5.BitTree.pass hh vv cp3s0x67 (41/4096) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x67 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x67 _ _ _ (by norm_num) (by norm_num) bp3s0x67
#print axioms gp3s0x67

private noncomputable def cp3s0xd0 : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [0,100672,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp3s0xd0 : SqPack.T5.BitTree.pass hh vv cp3s0xd0 (11/1024) (47/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xd0 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0xd0 _ _ _ (by norm_num) (by norm_num) bp3s0xd0
#print axioms gp3s0xd0

private noncomputable def cp3s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp3s0xd1 : SqPack.T5.BitTree.pass hh vv cp3s0xd1 (11/1024) (47/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xd1 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0xd1 _ _ _ (by norm_num) (by norm_num) bp3s0xd1
#print axioms gp3s0xd1

private noncomputable def cp3s0x69 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp3s0x69 : SqPack.T5.BitTree.pass hh vv cp3s0x69 (11/1024) (47/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x69 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x69 _ _ _ (by norm_num) (by norm_num) bp3s0x69
#print axioms gp3s0x69

private noncomputable def cp3s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [32508,40960,8192,983040,2032128,258048,110592,30720,130816,4191168,261884,0] [0,100672,500672,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp3s0xd4 : SqPack.T5.BitTree.pass hh vv cp3s0xd4 (47/4096) (25/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xd4 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0xd4 _ _ _ (by norm_num) (by norm_num) bp3s0xd4
#print axioms gp3s0xd4

private noncomputable def cp3s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp3s0xd5 : SqPack.T5.BitTree.pass hh vv cp3s0xd5 (47/4096) (25/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xd5 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0xd5 _ _ _ (by norm_num) (by norm_num) bp3s0xd5
#print axioms gp3s0xd5

end SqPack.T5.LI.K55_15_1
