import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x12ad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp0s0x12ad : SqPack.T5.BitTree.pass hh vv cp0s0x12ad (1/2048) (1/1024) ⟨⟨(15/2), (205/256)⟩, ⟨(15/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12ad : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (205/256)⟩, ⟨(15/2), (103/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x12ad _ _ _ (by norm_num) (by norm_num) bp0s0x12ad
#print axioms gp0s0x12ad

private noncomputable def cp0s0x957 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp0s0x957 : SqPack.T5.BitTree.pass hh vv cp0s0x957 (1/2048) (1/1024) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x957 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x957 _ _ _ (by norm_num) (by norm_num) bp0s0x957
#print axioms gp0s0x957

private noncomputable def cp0s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp0s0x12b : SqPack.T5.BitTree.pass hh vv cp0s0x12b (1/2048) (1/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x12b _ _ _ (by norm_num) (by norm_num) bp0s0x12b
#print axioms gp0s0x12b

private noncomputable def cp0s0x12c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp0s0x12c : SqPack.T5.BitTree.pass hh vv cp0s0x12c 0 (1/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x12c _ _ _ (by norm_num) (by norm_num) bp0s0x12c
#print axioms gp0s0x12c

private noncomputable def cp0s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp0s0x12d : SqPack.T5.BitTree.pass hh vv cp0s0x12d (1/4096) (1/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x12d _ _ _ (by norm_num) (by norm_num) bp0s0x12d
#print axioms gp0s0x12d

private noncomputable def cp0s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp0s0x12e : SqPack.T5.BitTree.pass hh vv cp0s0x12e (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x12e _ _ _ (by norm_num) (by norm_num) bp0s0x12e
#print axioms gp0s0x12e

private noncomputable def cp0s0x25e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp0s0x25e : SqPack.T5.BitTree.pass hh vv cp0s0x25e (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x25e _ _ _ (by norm_num) (by norm_num) bp0s0x25e
#print axioms gp0s0x25e

private noncomputable def cp0s0x4be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1524,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp0s0x4be : SqPack.T5.BitTree.pass hh vv cp0s0x4be (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4be : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x4be _ _ _ (by norm_num) (by norm_num) bp0s0x4be
#print axioms gp0s0x4be

private noncomputable def cp0s0x97e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1520,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp0s0x97e : SqPack.T5.BitTree.pass hh vv cp0s0x97e (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x97e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x97e _ _ _ (by norm_num) (by norm_num) bp0s0x97e
#print axioms gp0s0x97e

end SqPack.T5.LD.K75_5_0
