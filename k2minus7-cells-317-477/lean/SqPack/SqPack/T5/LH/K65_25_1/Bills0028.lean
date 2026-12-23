import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1feffc : SqPack.T5.BitTree.Cert := (.leaf [508,3840,520960,134086624,4186112,128000,1040384,2093056,8387584,8380160,261886,0] [139012,130560,4063360,4191104,8386672,130864,1045472,4186336,520384,522240,261892,0])
private theorem bp0s2x1feffc : SqPack.T5.BitTree.pass hh vv cp0s2x1feffc (17/1024) (5/256) ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x1feffc : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x1feffc _ _ _ (by norm_num) (by norm_num) bp0s2x1feffc
#print axioms gp0s2x1feffc

private noncomputable def cp0s2x7fbff4 : SqPack.T5.BitTree.Cert := (.leaf [64,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x7fbff4 : SqPack.T5.BitTree.pass hh vv cp0s2x7fbff4 (17/1024) (37/2048) ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fbff4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fbff4 _ _ _ (by norm_num) (by norm_num) bp0s2x7fbff4
#print axioms gp0s2x7fbff4

private noncomputable def cp0s2x7fbff5 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x7fbff5 : SqPack.T5.BitTree.pass hh vv cp0s2x7fbff5 (37/2048) (5/256) ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x7fbff5 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fbff5 _ _ _ (by norm_num) (by norm_num) bp0s2x7fbff5
#print axioms gp0s2x7fbff5

private noncomputable def cp0s2x3fdffb : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x3fdffb : SqPack.T5.BitTree.pass hh vv cp0s2x3fdffb (17/1024) (5/256) ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3fdffb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (7935/8192)⟩, ⟨(13/2), (15871/16384)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3fdffb _ _ _ (by norm_num) (by norm_num) bp0s2x3fdffb
#print axioms gp0s2x3fdffb

private noncomputable def cp0s2x3fdffc : SqPack.T5.BitTree.Cert := (.leaf [508,3968,520960,134086624,4192256,128512,1044480,2096128,8387584,8380224,524030,0] [139012,130560,4063424,4191200,8386672,130872,1045472,4186352,520392,522240,261892,0])
private theorem bp0s2x3fdffc : SqPack.T5.BitTree.pass hh vv cp0s2x3fdffc (17/1024) (5/256) ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31743/32768)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x3fdffc : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31743/32768)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x3fdffc _ _ _ (by norm_num) (by norm_num) bp0s2x3fdffc
#print axioms gp0s2x3fdffc

private noncomputable def cp0s2x7fbffa : SqPack.T5.BitTree.Cert := (.leaf [0,3840,254720,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x7fbffa : SqPack.T5.BitTree.pass hh vv cp0s2x7fbffa (17/1024) (37/2048) ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31743/32768)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fbffa : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31743/32768)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fbffa _ _ _ (by norm_num) (by norm_num) bp0s2x7fbffa
#print axioms gp0s2x7fbffa

private noncomputable def cp0s2x7fbffb : SqPack.T5.BitTree.Cert := (.leaf [0,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x7fbffb : SqPack.T5.BitTree.pass hh vv cp0s2x7fbffb (37/2048) (5/256) ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31743/32768)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fbffb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (15871/16384)⟩, ⟨(13/2), (31743/32768)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fbffb _ _ _ (by norm_num) (by norm_num) bp0s2x7fbffb
#print axioms gp0s2x7fbffb

private noncomputable def cp0s2x7fbffc : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4120832,6813792,130864,914272,4186336,520384,520192,261892,0])
private theorem bp0s2x7fbffc : SqPack.T5.BitTree.pass hh vv cp0s2x7fbffc (17/1024) (37/2048) ⟨⟨(13/2), (31743/32768)⟩, ⟨(13/2), (63487/65536)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fbffc : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(13/2), (31743/32768)⟩, ⟨(13/2), (63487/65536)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fbffc _ _ _ (by norm_num) (by norm_num) bp0s2x7fbffc
#print axioms gp0s2x7fbffc

private noncomputable def cp0s2x7fbffd : SqPack.T5.BitTree.Cert := (.leaf [504,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4120832,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s2x7fbffd : SqPack.T5.BitTree.pass hh vv cp0s2x7fbffd (37/2048) (5/256) ⟨⟨(13/2), (31743/32768)⟩, ⟨(13/2), (63487/65536)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7fbffd : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(13/2), (31743/32768)⟩, ⟨(13/2), (63487/65536)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s2x7fbffd _ _ _ (by norm_num) (by norm_num) bp0s2x7fbffd
#print axioms gp0s2x7fbffd

end SqPack.T5.LH.K65_25_1
