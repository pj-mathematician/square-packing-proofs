import SqPack.T5.LL.K55_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K55_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,262144,382976,14024,98044,0] [752,768,1024,896,1920,1728,3712,992,6528,9216,2036,0])
private theorem bp0s7x1e : SqPack.T5.BitTree.pass hh vv cp0s7x1e (15/512) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s7x1e _ _ _ (by norm_num) (by norm_num) bp0s7x1e
#print axioms gp0s7x1e

private noncomputable def cp0s7x3e0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,299008,382976,14280,130812,0] [752,768,1408,896,1920,1728,3712,992,6592,9344,2036,0])
private theorem bp0s7x3e0 : SqPack.T5.BitTree.pass hh vv cp0s7x3e0 (15/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ = true := by decide +kernel
theorem gp0s7x3e0 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (61/64)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s7x3e0 _ _ _ (by norm_num) (by norm_num) bp0s7x3e0
#print axioms gp0s7x3e0

private noncomputable def cp0s7x3e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16320,2044,0])
private theorem bp0s7x3e1 : SqPack.T5.BitTree.pass hh vv cp0s7x3e1 (15/512) (1/32) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ = true := by decide +kernel
theorem gp0s7x3e1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (61/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s7x3e1 _ _ _ (by norm_num) (by norm_num) bp0s7x3e1
#print axioms gp0s7x3e1

private noncomputable def cp0s7x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp0s7x1f1 : SqPack.T5.BitTree.pass hh vv cp0s7x1f1 (15/512) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ = true := by decide +kernel
theorem gp0s7x1f1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (31713/32768)⟩, ⟨(1/2), (254759/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s7x1f1 _ _ _ (by norm_num) (by norm_num) bp0s7x1f1
#print axioms gp0s7x1f1

private noncomputable def cp0s7xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp0s7xf9 : SqPack.T5.BitTree.pass hh vv cp0s7xf9 (15/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (254759/262144)⟩, ⟨(1/2), (127907/131072)⟩⟩ = true := by decide +kernel
theorem gp0s7xf9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (254759/262144)⟩, ⟨(1/2), (127907/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s7xf9 _ _ _ (by norm_num) (by norm_num) bp0s7xf9
#print axioms gp0s7xf9

private noncomputable def cp0s7x7d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s7x7d : SqPack.T5.BitTree.pass hh vv cp0s7x7d (15/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (127907/131072)⟩, ⟨(1/2), (64481/65536)⟩⟩ = true := by decide +kernel
theorem gp0s7x7d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (127907/131072)⟩, ⟨(1/2), (64481/65536)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s7x7d _ _ _ (by norm_num) (by norm_num) bp0s7x7d
#print axioms gp0s7x7d

private noncomputable def cp0s7x3f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s7x3f : SqPack.T5.BitTree.pass hh vv cp0s7x3f (15/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x3f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (64481/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s7x3f _ _ _ (by norm_num) (by norm_num) bp0s7x3f
#print axioms gp0s7x3f

private noncomputable def cp1s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1920,992,1920,1984,3968,992,8128,15488,124,0])
private theorem bp1s0x20 : SqPack.T5.BitTree.pass hh vv cp1s0x20 (1/128) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x20 _ _ _ (by norm_num) (by norm_num) bp1s0x20
#print axioms gp1s0x20

private noncomputable def cp1s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [1020,960,1952,992,1920,1984,3968,992,8128,15488,124,0])
private theorem bp1s0x84 : SqPack.T5.BitTree.pass hh vv cp1s0x84 (1/128) (7/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x84 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x84 _ _ _ (by norm_num) (by norm_num) bp1s0x84
#print axioms gp1s0x84

end SqPack.T5.LL.K55_5_1
