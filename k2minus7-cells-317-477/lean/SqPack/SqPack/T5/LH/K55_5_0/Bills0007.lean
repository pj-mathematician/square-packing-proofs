import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4bfe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [512,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s0x4bfe : SqPack.T5.BitTree.pass hh vv cp0s0x4bfe (1/2048) (1/1024) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4bfe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (511/512)⟩, ⟨(11/2), (1023/1024)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x4bfe _ _ _ (by norm_num) (by norm_num) bp0s0x4bfe
#print axioms gp0s0x4bfe

private noncomputable def cp0s0x4bff : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s0x4bff : SqPack.T5.BitTree.pass hh vv cp0s0x4bff (1/2048) (1/1024) ⟨⟨(11/2), (1023/1024)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4bff : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (1023/1024)⟩, ⟨(11/2), 1⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x4bff _ _ _ (by norm_num) (by norm_num) bp0s0x4bff
#print axioms gp0s0x4bff

private noncomputable def cp0s0x98 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1920,992,1920,1984,3968,992,8128,15488,1020,0])
private theorem bp0s0x98 : SqPack.T5.BitTree.pass hh vv cp0s0x98 (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x98 _ _ _ (by norm_num) (by norm_num) bp0s0x98
#print axioms gp0s0x98

private noncomputable def cp0s0x132 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [1020,960,1920,992,1920,1984,3968,992,8128,13440,1020,0])
private theorem bp0s0x132 : SqPack.T5.BitTree.pass hh vv cp0s0x132 (1/1024) (1/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x132 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x132 _ _ _ (by norm_num) (by norm_num) bp0s0x132
#print axioms gp0s0x132

private noncomputable def cp0s0x133 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,15488,1020,0])
private theorem bp0s0x133 : SqPack.T5.BitTree.pass hh vv cp0s0x133 (1/1024) (1/512) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x133 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x133 _ _ _ (by norm_num) (by norm_num) bp0s0x133
#print axioms gp0s0x133

private noncomputable def cp0s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,15488,1020,0])
private theorem bp0s0x4d : SqPack.T5.BitTree.pass hh vv cp0s0x4d (1/1024) (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x4d _ _ _ (by norm_num) (by norm_num) bp0s0x4d
#print axioms gp0s0x4d

private noncomputable def cp0s0x138 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,15488,1020,0])
private theorem bp0s0x138 : SqPack.T5.BitTree.pass hh vv cp0s0x138 (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x138 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x138 _ _ _ (by norm_num) (by norm_num) bp0s0x138
#print axioms gp0s0x138

private noncomputable def cp0s0x272 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,15488,1020,0])
private theorem bp0s0x272 : SqPack.T5.BitTree.pass hh vv cp0s0x272 (1/1024) (1/512) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x272 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x272 _ _ _ (by norm_num) (by norm_num) bp0s0x272
#print axioms gp0s0x272

private noncomputable def cp0s0x273 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp0s0x273 : SqPack.T5.BitTree.pass hh vv cp0s0x273 (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x273 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp0s0x273 _ _ _ (by norm_num) (by norm_num) bp0s0x273
#print axioms gp0s0x273

end SqPack.T5.LH.K55_5_0
