import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4b7e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [736,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s0x4b7e : SqPack.T5.BitTree.pass hh vv cp0s0x4b7e (1/4096) (1/2048) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4b7e : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x4b7e _ _ _ (by norm_num) (by norm_num) bp0s0x4b7e
#print axioms gp0s0x4b7e

private noncomputable def cp0s0x96fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [640,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s0x96fe : SqPack.T5.BitTree.pass hh vv cp0s0x96fe (1/4096) (1/2048) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x96fe : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x96fe _ _ _ (by norm_num) (by norm_num) bp0s0x96fe
#print axioms gp0s0x96fe

private noncomputable def cp0s0x96ff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp0s0x96ff : SqPack.T5.BitTree.pass hh vv cp0s0x96ff (1/4096) (1/2048) ⟨⟨(11/2), (1023/1024)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x96ff : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (1023/1024)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x96ff _ _ _ (by norm_num) (by norm_num) bp0s0x96ff
#print axioms gp0s0x96ff

private noncomputable def cp0s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s0x12e : SqPack.T5.BitTree.pass hh vv cp0s0x12e (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x12e _ _ _ (by norm_num) (by norm_num) bp0s0x12e
#print axioms gp0s0x12e

private noncomputable def cp0s0x25e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s0x25e : SqPack.T5.BitTree.pass hh vv cp0s0x25e (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x25e _ _ _ (by norm_num) (by norm_num) bp0s0x25e
#print axioms gp0s0x25e

private noncomputable def cp0s0x4be : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s0x4be : SqPack.T5.BitTree.pass hh vv cp0s0x4be (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4be : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x4be _ _ _ (by norm_num) (by norm_num) bp0s0x4be
#print axioms gp0s0x4be

private noncomputable def cp0s0x97e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [760,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s0x97e : SqPack.T5.BitTree.pass hh vv cp0s0x97e (1/2048) (1/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x97e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x97e _ _ _ (by norm_num) (by norm_num) bp0s0x97e
#print axioms gp0s0x97e

private noncomputable def cp0s0x12fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [752,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s0x12fe : SqPack.T5.BitTree.pass hh vv cp0s0x12fe (1/2048) (1/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12fe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), (255/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x12fe _ _ _ (by norm_num) (by norm_num) bp0s0x12fe
#print axioms gp0s0x12fe

private noncomputable def cp0s0x25fe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [704,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s0x25fe : SqPack.T5.BitTree.pass hh vv cp0s0x25fe (1/2048) (1/1024) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x25fe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (255/256)⟩, ⟨(11/2), (511/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x25fe _ _ _ (by norm_num) (by norm_num) bp0s0x25fe
#print axioms gp0s0x25fe

end SqPack.T5.LH.K55_5_0
