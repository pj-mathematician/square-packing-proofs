import SqPack.T5.LE.K5_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp0s1x17 : SqPack.T5.BitTree.pass hh vv cp0s1x17 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x17 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp0s1x17 _ _ _ (by norm_num) (by norm_num) bp0s1x17
#print axioms gp0s1x17

private noncomputable def cp0s1x3 : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,1920,1984,3968,992,8128,16000,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp0s1x3 : SqPack.T5.BitTree.pass hh vv cp0s1x3 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp0s1x3 _ _ _ (by norm_num) (by norm_num) bp0s1x3
#print axioms gp0s1x3

private noncomputable def cp0s2x20 : SqPack.T5.BitTree.Cert := (.leaf [30,960,1952,992,1920,1984,3968,992,8128,16000,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp0s2x20 : SqPack.T5.BitTree.pass hh vv cp0s2x20 (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x20 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp0s2x20 _ _ _ (by norm_num) (by norm_num) bp0s2x20
#print axioms gp0s2x20

private noncomputable def cp0s2x42 : SqPack.T5.BitTree.Cert := (.leaf [28,960,1952,992,1920,1984,3968,992,8128,15488,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp0s2x42 : SqPack.T5.BitTree.pass hh vv cp0s2x42 (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x42 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp0s2x42 _ _ _ (by norm_num) (by norm_num) bp0s2x42
#print axioms gp0s2x42

private noncomputable def cp0s2x86 : SqPack.T5.BitTree.Cert := (.leaf [30,960,1952,992,1920,1984,3968,992,8128,16320,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp0s2x86 : SqPack.T5.BitTree.pass hh vv cp0s2x86 (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x86 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp0s2x86 _ _ _ (by norm_num) (by norm_num) bp0s2x86
#print axioms gp0s2x86

private noncomputable def cp0s2x87 : SqPack.T5.BitTree.Cert := (.leaf [12,960,1952,992,1920,1984,3968,992,8128,15488,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp0s2x87 : SqPack.T5.BitTree.pass hh vv cp0s2x87 (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x87 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp0s2x87 _ _ _ (by norm_num) (by norm_num) bp0s2x87
#print axioms gp0s2x87

private noncomputable def cp0s2x22 : SqPack.T5.BitTree.Cert := (.leaf [12,960,1952,992,1920,1984,3968,992,8128,15488,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp0s2x22 : SqPack.T5.BitTree.pass hh vv cp0s2x22 (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x22 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp0s2x22 _ _ _ (by norm_num) (by norm_num) bp0s2x22
#print axioms gp0s2x22

private noncomputable def cp0s2x8c : SqPack.T5.BitTree.Cert := (.leaf [12,960,1952,992,1920,1984,3968,992,8128,16000,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp0s2x8c : SqPack.T5.BitTree.pass hh vv cp0s2x8c (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x8c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp0s2x8c _ _ _ (by norm_num) (by norm_num) bp0s2x8c
#print axioms gp0s2x8c

private noncomputable def cp0s2x8d : SqPack.T5.BitTree.Cert := (.leaf [0,960,1952,992,1920,1984,3968,992,8128,16000,2044,0] [0,0,0,0,0,0,0,430080,391168,65480,524031,0])
private theorem bp0s2x8d : SqPack.T5.BitTree.pass hh vv cp0s2x8d (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x8d : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(1/2), (65311/65536)⟩, ⟨(1/2), 1⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 55 windows cp0s2x8d _ _ _ (by norm_num) (by norm_num) bp0s2x8d
#print axioms gp0s2x8d

end SqPack.T5.LE.K5_55_0
