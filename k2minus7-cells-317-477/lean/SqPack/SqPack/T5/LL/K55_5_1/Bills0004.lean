import SqPack.T5.LL.K55_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K55_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x3e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,299008,382976,14280,130812,0] [736,768,1408,896,1920,1728,3712,992,6592,9344,2036,0])
private theorem bp0s2x3e : SqPack.T5.BitTree.pass hh vv cp0s2x3e (3/256) (1/64) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x3e _ _ _ (by norm_num) (by norm_num) bp0s2x3e
#print axioms gp0s2x3e

private noncomputable def cp0s2x7e0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [752,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp0s2x7e0 : SqPack.T5.BitTree.pass hh vv cp0s2x7e0 (3/256) (7/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s2x7e0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x7e0 _ _ _ (by norm_num) (by norm_num) bp0s2x7e0
#print axioms gp0s2x7e0

private noncomputable def cp0s2x7e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16320,2044,0])
private theorem bp0s2x7e1 : SqPack.T5.BitTree.pass hh vv cp0s2x7e1 (7/512) (1/64) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s2x7e1 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x7e1 _ _ _ (by norm_num) (by norm_num) bp0s2x7e1
#print axioms gp0s2x7e1

private noncomputable def cp0s2x7e2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp0s2x7e2 : SqPack.T5.BitTree.pass hh vv cp0s2x7e2 (3/256) (7/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s2x7e2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x7e2 _ _ _ (by norm_num) (by norm_num) bp0s2x7e2
#print axioms gp0s2x7e2

private noncomputable def cp0s2x7e3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp0s2x7e3 : SqPack.T5.BitTree.pass hh vv cp0s2x7e3 (7/512) (1/64) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s2x7e3 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (257985/262144)⟩, ⟨(1/2), (2068039/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x7e3 _ _ _ (by norm_num) (by norm_num) bp0s2x7e3
#print axioms gp0s2x7e3

private noncomputable def cp0s2x7e4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,30664,392956,0] [736,832,1408,960,1920,1984,3712,992,7616,9344,2044,0])
private theorem bp0s2x7e4 : SqPack.T5.BitTree.pass hh vv cp0s2x7e4 (3/256) (1/64) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s2x7e4 : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x7e4 _ _ _ (by norm_num) (by norm_num) bp0s2x7e4
#print axioms gp0s2x7e4

private noncomputable def cp0s2xfca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [704,832,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp0s2xfca : SqPack.T5.BitTree.pass hh vv cp0s2xfca (3/256) (1/64) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s2xfca : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (251/256)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2xfca _ _ _ (by norm_num) (by norm_num) bp0s2xfca
#print axioms gp0s2xfca

private noncomputable def cp0s2xfcb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16320,2044,0])
private theorem bp0s2xfcb : SqPack.T5.BitTree.pass hh vv cp0s2xfcb (3/256) (1/64) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s2xfcb : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (251/256)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2xfcb _ _ _ (by norm_num) (by norm_num) bp0s2xfcb
#print axioms gp0s2xfcb

private noncomputable def cp0s2x3f3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp0s2x3f3 : SqPack.T5.BitTree.pass hh vv cp0s2x3f3 (3/256) (1/64) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s2x3f3 : Good SqPack.T2.D7Side18.table (3/256) (1/64) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (2068039/2097152)⟩, ⟨(1/2), (1036099/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s2x3f3 _ _ _ (by norm_num) (by norm_num) bp0s2x3f3
#print axioms gp0s2x3f3

end SqPack.T5.LL.K55_5_1
