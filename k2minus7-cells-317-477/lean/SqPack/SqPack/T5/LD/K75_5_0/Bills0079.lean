import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4e10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,8357888,131000,2096127,0] [1532,960,2016,992,4032,496,1984,4064,8176,1984,1020,0])
private theorem bp1s0x4e10 : SqPack.T5.BitTree.pass hh vv cp1s0x4e10 (1/1024) (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e10 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4e10 _ _ _ (by norm_num) (by norm_num) bp1s0x4e10
#print axioms gp1s0x4e10

private noncomputable def cp1s0x13844 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x13844 : SqPack.T5.BitTree.pass hh vv cp1s0x13844 (1/1024) (1/512) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13844 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13844 _ _ _ (by norm_num) (by norm_num) bp1s0x13844
#print axioms gp1s0x13844

private noncomputable def cp1s0x2708a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x2708a : SqPack.T5.BitTree.pass hh vv cp1s0x2708a (1/1024) (1/512) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2708a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2708a _ _ _ (by norm_num) (by norm_num) bp1s0x2708a
#print axioms gp1s0x2708a

private noncomputable def cp1s0x2708b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x2708b : SqPack.T5.BitTree.pass hh vv cp1s0x2708b (1/1024) (1/512) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2708b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2708b _ _ _ (by norm_num) (by norm_num) bp1s0x2708b
#print axioms gp1s0x2708b

private noncomputable def cp1s0x9c23 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x9c23 : SqPack.T5.BitTree.pass hh vv cp1s0x9c23 (1/1024) (1/512) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c23 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9c23 _ _ _ (by norm_num) (by norm_num) bp1s0x9c23
#print axioms gp1s0x9c23

private noncomputable def cp1s0x27090 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x27090 : SqPack.T5.BitTree.pass hh vv cp1s0x27090 (1/1024) (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x27090 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x27090 _ _ _ (by norm_num) (by norm_num) bp1s0x27090
#print axioms gp1s0x27090

private noncomputable def cp1s0x27091 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x27091 : SqPack.T5.BitTree.pass hh vv cp1s0x27091 (1/1024) (1/512) ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x27091 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x27091 _ _ _ (by norm_num) (by norm_num) bp1s0x27091
#print axioms gp1s0x27091

private noncomputable def cp1s0x13849 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x13849 : SqPack.T5.BitTree.pass hh vv cp1s0x13849 (1/1024) (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x13849 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x13849 _ _ _ (by norm_num) (by norm_num) bp1s0x13849
#print axioms gp1s0x13849

private noncomputable def cp1s0x9c25 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1524,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x9c25 : SqPack.T5.BitTree.pass hh vv cp1s0x9c25 (1/1024) (1/512) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c25 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x9c25 _ _ _ (by norm_num) (by norm_num) bp1s0x9c25
#print axioms gp1s0x9c25

end SqPack.T5.LD.K75_5_0
