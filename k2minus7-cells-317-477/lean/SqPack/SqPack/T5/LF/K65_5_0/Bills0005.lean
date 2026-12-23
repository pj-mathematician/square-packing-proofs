import SqPack.T5.LF.K65_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K65_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1297 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16064,14208,2044,0])
private theorem bp0s0x1297 : SqPack.T5.BitTree.pass hh vv cp0s0x1297 (1/4096) (1/2048) ⟨⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1297 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (103/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x1297 _ _ _ (by norm_num) (by norm_num) bp0s0x1297
#print axioms gp0s0x1297

private noncomputable def cp0s0x253 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16064,14208,2044,0])
private theorem bp0s0x253 : SqPack.T5.BitTree.pass hh vv cp0s0x253 (1/4096) (1/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x253 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x253 _ _ _ (by norm_num) (by norm_num) bp0s0x253
#print axioms gp0s0x253

private noncomputable def cp0s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,130968,1048063,0] [1532,960,4032,2016,1008,992,1984,1952,16320,14208,2044,0])
private theorem bp0s0x12a : SqPack.T5.BitTree.pass hh vv cp0s0x12a 0 (1/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x12a _ _ _ (by norm_num) (by norm_num) bp0s0x12a
#print axioms gp0s0x12a

private noncomputable def cp0s0x958 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16064,10112,2044,0])
private theorem bp0s0x958 : SqPack.T5.BitTree.pass hh vv cp0s0x958 (1/4096) (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x958 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (1047037/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x958 _ _ _ (by norm_num) (by norm_num) bp0s0x958
#print axioms gp0s0x958

private noncomputable def cp0s0x2564 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16064,10112,2044,0])
private theorem bp0s0x2564 : SqPack.T5.BitTree.pass hh vv cp0s0x2564 (1/4096) (1/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x2564 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x2564 _ _ _ (by norm_num) (by norm_num) bp0s0x2564
#print axioms gp0s0x2564

private noncomputable def cp0s0x9594 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1524,960,4032,2016,1008,992,1984,1952,16064,10112,2044,0])
private theorem bp0s0x9594 : SqPack.T5.BitTree.pass hh vv cp0s0x9594 (1/4096) (1/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ = true := by decide +kernel
theorem gp0s0x9594 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x9594 _ _ _ (by norm_num) (by norm_num) bp0s0x9594
#print axioms gp0s0x9594

private noncomputable def cp0s0x12b2a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1520,960,4032,2016,1008,992,1984,1952,16064,14208,2044,0])
private theorem bp0s0x12b2a : SqPack.T5.BitTree.pass hh vv cp0s0x12b2a (1/4096) (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ = true := by decide +kernel
theorem gp0s0x12b2a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x12b2a _ _ _ (by norm_num) (by norm_num) bp0s0x12b2a
#print axioms gp0s0x12b2a

private noncomputable def cp0s0x25656 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1520,960,4032,2016,1008,992,1984,1952,16064,10112,2044,0])
private theorem bp0s0x25656 : SqPack.T5.BitTree.pass hh vv cp0s0x25656 (1/4096) (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ = true := by decide +kernel
theorem gp0s0x25656 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), (255/256)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x25656 _ _ _ (by norm_num) (by norm_num) bp0s0x25656
#print axioms gp0s0x25656

private noncomputable def cp0s0x4acae : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,75776,1830912,126872,1048063,0] [1472,960,4032,2016,1008,992,1984,1952,16064,14208,2044,0])
private theorem bp0s0x4acae : SqPack.T5.BitTree.pass hh vv cp0s0x4acae (1/4096) (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ = true := by decide +kernel
theorem gp0s0x4acae : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(13/2), (255/256)⟩, ⟨(13/2), (511/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 5 windows cp0s0x4acae _ _ _ (by norm_num) (by norm_num) bp0s0x4acae
#print axioms gp0s0x4acae

end SqPack.T5.LF.K65_5_0
