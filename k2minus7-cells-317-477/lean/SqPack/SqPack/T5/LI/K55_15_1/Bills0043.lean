import SqPack.T5.LI.K55_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [98044,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [0,104768,517056,1033792,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 (7/512) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [0,100672,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp3s0xc0 : SqPack.T5.BitTree.pass hh vv cp3s0xc0 (1/128) (35/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xc0 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0xc0 _ _ _ (by norm_num) (by norm_num) bp3s0xc0
#print axioms gp3s0xc0

private noncomputable def cp3s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp3s0xc1 : SqPack.T5.BitTree.pass hh vv cp3s0xc1 (1/128) (35/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc1 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0xc1 _ _ _ (by norm_num) (by norm_num) bp3s0xc1
#print axioms gp3s0xc1

private noncomputable def cp3s0x61 : SqPack.T5.BitTree.Cert := (.leaf [252,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp3s0x61 : SqPack.T5.BitTree.pass hh vv cp3s0x61 (1/128) (35/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x61 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x61 _ _ _ (by norm_num) (by norm_num) bp3s0x61
#print axioms gp3s0x61

private noncomputable def cp3s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [0,100672,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp3s0xc4 : SqPack.T5.BitTree.pass hh vv cp3s0xc4 (35/4096) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xc4 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0xc4 _ _ _ (by norm_num) (by norm_num) bp3s0xc4
#print axioms gp3s0xc4

private noncomputable def cp3s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp3s0xc5 : SqPack.T5.BitTree.pass hh vv cp3s0xc5 (35/4096) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc5 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0xc5 _ _ _ (by norm_num) (by norm_num) bp3s0xc5
#print axioms gp3s0xc5

private noncomputable def cp3s0x63 : SqPack.T5.BitTree.Cert := (.leaf [252,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,523276,0])
private theorem bp3s0x63 : SqPack.T5.BitTree.pass hh vv cp3s0x63 (35/4096) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x63 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0x63 _ _ _ (by norm_num) (by norm_num) bp3s0x63
#print axioms gp3s0x63

private noncomputable def cp3s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [12028,40960,8192,983296,2032128,258048,110592,30720,130816,4191168,261884,0] [0,100672,500160,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,0])
private theorem bp3s0xc8 : SqPack.T5.BitTree.pass hh vv cp3s0xc8 (19/2048) (41/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xc8 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0xc8 _ _ _ (by norm_num) (by norm_num) bp3s0xc8
#print axioms gp3s0xc8

private noncomputable def cp3s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [3836,40960,8192,983040,2032128,258048,126976,30720,130816,4191168,261884,0] [0,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,523276,0])
private theorem bp3s0xc9 : SqPack.T5.BitTree.pass hh vv cp3s0xc9 (19/2048) (41/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc9 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp3s0xc9 _ _ _ (by norm_num) (by norm_num) bp3s0xc9
#print axioms gp3s0xc9

end SqPack.T5.LI.K55_15_1
