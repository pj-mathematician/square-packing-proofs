import SqPack.T5.LK.K75_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K75_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x19f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp0s0x19f1 : SqPack.T5.BitTree.pass hh vv cp0s0x19f1 (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (2052017/2097152)⟩, ⟨(1/2), (1027513/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x19f1 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (2052017/2097152)⟩, ⟨(1/2), (1027513/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x19f1 _ _ _ (by norm_num) (by norm_num) bp0s0x19f1
#print axioms gp0s0x19f1

private noncomputable def cp0s0xcf9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp0s0xcf9 : SqPack.T5.BitTree.pass hh vv cp0s0xcf9 (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (1027513/1048576)⟩, ⟨(1/2), (515261/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0xcf9 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (1027513/1048576)⟩, ⟨(1/2), (515261/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0xcf9 _ _ _ (by norm_num) (by norm_num) bp0s0xcf9
#print axioms gp0s0xcf9

private noncomputable def cp0s0x67d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp0s0x67d : SqPack.T5.BitTree.pass hh vv cp0s0x67d (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (515261/524288)⟩, ⟨(1/2), (259135/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0x67d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (515261/524288)⟩, ⟨(1/2), (259135/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x67d _ _ _ (by norm_num) (by norm_num) bp0s0x67d
#print axioms gp0s0x67d

private noncomputable def cp0s0x33f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp0s0x33f : SqPack.T5.BitTree.pass hh vv cp0s0x33f (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (259135/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x33f : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(1/2), (259135/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x33f _ _ _ (by norm_num) (by norm_num) bp0s0x33f
#print axioms gp0s0x33f

private noncomputable def cp0s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7309312,28600,2096124,0] [2044,960,1696,992,4032,496,1984,4032,7776,1472,124,0])
private theorem bp0s0x68 : SqPack.T5.BitTree.pass hh vv cp0s0x68 (23/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x68 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x68 _ _ _ (by norm_num) (by norm_num) bp0s0x68
#print axioms gp0s0x68

private noncomputable def cp0s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,28600,2096126,0] [2044,960,1696,992,4032,496,1984,4032,7776,1472,252,0])
private theorem bp0s0x69 : SqPack.T5.BitTree.pass hh vv cp0s0x69 (23/1024) (13/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x69 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x69 _ _ _ (by norm_num) (by norm_num) bp0s0x69
#print axioms gp0s0x69

private noncomputable def cp0s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,7047168,28600,2096124,0] [2044,960,1696,928,3968,496,1984,4032,5728,1472,252,0])
private theorem bp0s0x6a : SqPack.T5.BitTree.pass hh vv cp0s0x6a (23/1024) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x6a _ _ _ (by norm_num) (by norm_num) bp0s0x6a
#print axioms gp0s0x6a

private noncomputable def cp0s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,2195456,28600,1027068,0] [2036,960,1184,928,3968,496,1984,4032,5696,1472,1020,0])
private theorem bp0s0x6b : SqPack.T5.BitTree.pass hh vv cp0s0x6b (23/1024) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x6b _ _ _ (by norm_num) (by norm_num) bp0s0x6b
#print axioms gp0s0x6b

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,69632,6914048,28600,2079740,0] [1524,960,1696,928,3968,496,1984,4032,5696,1472,1020,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 (23/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

end SqPack.T5.LK.K75_5_1
