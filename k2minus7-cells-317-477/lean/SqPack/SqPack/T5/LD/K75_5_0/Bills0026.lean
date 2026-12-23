import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8032,1472,1020,0])
private theorem bp1s0x8f : SqPack.T5.BitTree.pass hh vv cp1s0x8f (1/1024) (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x8f _ _ _ (by norm_num) (by norm_num) bp1s0x8f
#print axioms gp1s0x8f

private noncomputable def cp1s0x120 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x120 : SqPack.T5.BitTree.pass hh vv cp1s0x120 0 (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x120 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x120 _ _ _ (by norm_num) (by norm_num) bp1s0x120
#print axioms gp1s0x120

private noncomputable def cp1s0x121 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [1524,960,1696,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x121 : SqPack.T5.BitTree.pass hh vv cp1s0x121 0 (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x121 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x121 _ _ _ (by norm_num) (by norm_num) bp1s0x121
#print axioms gp1s0x121

private noncomputable def cp1s0x488 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x488 : SqPack.T5.BitTree.pass hh vv cp1s0x488 0 (1/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x488 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (19/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x488 _ _ _ (by norm_num) (by norm_num) bp1s0x488
#print axioms gp1s0x488

private noncomputable def cp1s0x4890 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,1020,0])
private theorem bp1s0x4890 : SqPack.T5.BitTree.pass hh vv cp1s0x4890 0 (1/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (153/256)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4890 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (153/256)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4890 _ _ _ (by norm_num) (by norm_num) bp1s0x4890
#print axioms gp1s0x4890

private noncomputable def cp1s0x4891 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1984,1020,0])
private theorem bp1s0x4891 : SqPack.T5.BitTree.pass hh vv cp1s0x4891 0 (1/1024) ⟨⟨(15/2), (153/256)⟩, ⟨(15/2), (77/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4891 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (153/256)⟩, ⟨(15/2), (77/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4891 _ _ _ (by norm_num) (by norm_num) bp1s0x4891
#print axioms gp1s0x4891

private noncomputable def cp1s0x2449 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x2449 : SqPack.T5.BitTree.pass hh vv cp1s0x2449 0 (1/1024) ⟨⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2449 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (77/128)⟩, ⟨(15/2), (39/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2449 _ _ _ (by norm_num) (by norm_num) bp1s0x2449
#print axioms gp1s0x2449

private noncomputable def cp1s0x1225 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1532,960,1952,992,4032,496,1984,4032,7776,1472,1020,0])
private theorem bp1s0x1225 : SqPack.T5.BitTree.pass hh vv cp1s0x1225 0 (1/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1225 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (39/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x1225 _ _ _ (by norm_num) (by norm_num) bp1s0x1225
#print axioms gp1s0x1225

private noncomputable def cp1s0x913 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x913 : SqPack.T5.BitTree.pass hh vv cp1s0x913 0 (1/1024) ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x913 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (39/64)⟩, ⟨(15/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x913 _ _ _ (by norm_num) (by norm_num) bp1s0x913
#print axioms gp1s0x913

end SqPack.T5.LD.K75_5_0
