import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,124,0])
private theorem bp0s0x40 : SqPack.T5.BitTree.pass hh vv cp0s0x40 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x40 _ _ _ (by norm_num) (by norm_num) bp0s0x40
#print axioms gp0s0x40

private noncomputable def cp0s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,124,0])
private theorem bp0s0x82 : SqPack.T5.BitTree.pass hh vv cp0s0x82 0 (1/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x82 _ _ _ (by norm_num) (by norm_num) bp0s0x82
#print axioms gp0s0x82

private noncomputable def cp0s0x418 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,124,0])
private theorem bp0s0x418 : SqPack.T5.BitTree.pass hh vv cp0s0x418 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (25/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x418 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (25/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x418 _ _ _ (by norm_num) (by norm_num) bp0s0x418
#print axioms gp0s0x418

private noncomputable def cp0s0x832 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,124,0])
private theorem bp0s0x832 : SqPack.T5.BitTree.pass hh vv cp0s0x832 0 (1/1024) ⟨⟨(15/2), (25/128)⟩, ⟨(15/2), (51/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x832 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (25/128)⟩, ⟨(15/2), (51/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x832 _ _ _ (by norm_num) (by norm_num) bp0s0x832
#print axioms gp0s0x832

private noncomputable def cp0s0x419800 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,124,0])
private theorem bp0s0x419800 : SqPack.T5.BitTree.pass hh vv cp0s0x419800 0 (1/2048) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (133955585/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x419800 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (133955585/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x419800 _ _ _ (by norm_num) (by norm_num) bp0s0x419800
#print axioms gp0s0x419800

private noncomputable def cp0s0x419801 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,252,0])
private theorem bp0s0x419801 : SqPack.T5.BitTree.pass hh vv cp0s0x419801 (1/2048) (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (133955585/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x419801 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (133955585/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x419801 _ _ _ (by norm_num) (by norm_num) bp0s0x419801
#print axioms gp0s0x419801

private noncomputable def cp0s0x419802 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,124,0])
private theorem bp0s0x419802 : SqPack.T5.BitTree.pass hh vv cp0s0x419802 0 (1/2048) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (133955585/134217728)⟩, ⟨(1/2), (66978049/67108864)⟩⟩ = true := by decide +kernel
theorem gp0s0x419802 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (133955585/134217728)⟩, ⟨(1/2), (66978049/67108864)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x419802 _ _ _ (by norm_num) (by norm_num) bp0s0x419802
#print axioms gp0s0x419802

private noncomputable def cp0s0x419803 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1472,252,0])
private theorem bp0s0x419803 : SqPack.T5.BitTree.pass hh vv cp0s0x419803 (1/2048) (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (133955585/134217728)⟩, ⟨(1/2), (66978049/67108864)⟩⟩ = true := by decide +kernel
theorem gp0s0x419803 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (133955585/134217728)⟩, ⟨(1/2), (66978049/67108864)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x419803 _ _ _ (by norm_num) (by norm_num) bp0s0x419803
#print axioms gp0s0x419803

private noncomputable def cp0s0x419804 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,124,0])
private theorem bp0s0x419804 : SqPack.T5.BitTree.pass hh vv cp0s0x419804 0 (1/2048) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (66978049/67108864)⟩, ⟨(1/2), (133956611/134217728)⟩⟩ = true := by decide +kernel
theorem gp0s0x419804 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (66978049/67108864)⟩, ⟨(1/2), (133956611/134217728)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x419804 _ _ _ (by norm_num) (by norm_num) bp0s0x419804
#print axioms gp0s0x419804

end SqPack.T5.LD.K75_5_0
