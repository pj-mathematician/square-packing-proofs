import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x17a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1504,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x17a8 : SqPack.T5.BitTree.pass hh vv cp1s0x17a8 (1/512) (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x17a8 _ _ _ (by norm_num) (by norm_num) bp1s0x17a8
#print axioms gp1s0x17a8

private noncomputable def cp1s0x5ea4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1504,960,1696,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x5ea4 : SqPack.T5.BitTree.pass hh vv cp1s0x5ea4 (1/512) (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x5ea4 _ _ _ (by norm_num) (by norm_num) bp1s0x5ea4
#print axioms gp1s0x5ea4

private noncomputable def cp1s0xbd4a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096127,0] [1408,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0xbd4a : SqPack.T5.BitTree.pass hh vv cp1s0xbd4a (1/512) (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd4a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xbd4a _ _ _ (by norm_num) (by norm_num) bp1s0xbd4a
#print axioms gp1s0xbd4a

private noncomputable def cp1s0x17a96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1024,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x17a96 : SqPack.T5.BitTree.pass hh vv cp1s0x17a96 (1/512) (1/256) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x17a96 _ _ _ (by norm_num) (by norm_num) bp1s0x17a96
#print axioms gp1s0x17a96

private noncomputable def cp1s0x17a97 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x17a97 : SqPack.T5.BitTree.pass hh vv cp1s0x17a97 (1/512) (1/256) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a97 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x17a97 _ _ _ (by norm_num) (by norm_num) bp1s0x17a97
#print axioms gp1s0x17a97

private noncomputable def cp1s0xbd4c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1028,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0xbd4c : SqPack.T5.BitTree.pass hh vv cp1s0xbd4c (1/512) (1/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd4c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (251/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xbd4c _ _ _ (by norm_num) (by norm_num) bp1s0xbd4c
#print axioms gp1s0xbd4c

private noncomputable def cp1s0x2f534 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1024,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x2f534 : SqPack.T5.BitTree.pass hh vv cp1s0x2f534 (1/512) (1/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f534 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (503/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2f534 _ _ _ (by norm_num) (by norm_num) bp1s0x2f534
#print axioms gp1s0x2f534

private noncomputable def cp1s0x2f535 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x2f535 : SqPack.T5.BitTree.pass hh vv cp1s0x2f535 (1/512) (1/256) ⟨⟨(15/2), (503/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f535 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (503/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2f535 _ _ _ (by norm_num) (by norm_num) bp1s0x2f535
#print axioms gp1s0x2f535

private noncomputable def cp1s0x17a9b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x17a9b : SqPack.T5.BitTree.pass hh vv cp1s0x17a9b (1/512) (1/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (251/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x17a9b _ _ _ (by norm_num) (by norm_num) bp1s0x17a9b
#print axioms gp1s0x17a9b

end SqPack.T5.LD.K75_5_0
