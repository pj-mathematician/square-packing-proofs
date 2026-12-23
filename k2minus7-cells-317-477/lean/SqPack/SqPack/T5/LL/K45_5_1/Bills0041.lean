import SqPack.T5.LL.K45_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2e6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,122748,0] [760,192,768,992,896,1664,1792,3840,1824,2304,1020,0])
private theorem bp0s0x2e6 : SqPack.T5.BitTree.pass hh vv cp0s0x2e6 (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x2e6 _ _ _ (by norm_num) (by norm_num) bp0s0x2e6
#print axioms gp0s0x2e6

private noncomputable def cp0s0x5ce : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [736,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp0s0x5ce : SqPack.T5.BitTree.pass hh vv cp0s0x5ce (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ce : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x5ce _ _ _ (by norm_num) (by norm_num) bp0s0x5ce
#print axioms gp0s0x5ce

private noncomputable def cp0s0x5cf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp0s0x5cf : SqPack.T5.BitTree.pass hh vv cp0s0x5cf (1/128) (3/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x5cf : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), (130295/131072)⟩, ⟨(1/2), (521957/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x5cf _ _ _ (by norm_num) (by norm_num) bp0s0x5cf
#print axioms gp0s0x5cf

private noncomputable def cp0s0x2e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp0s0x2e8 : SqPack.T5.BitTree.pass hh vv cp0s0x2e8 (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x2e8 _ _ _ (by norm_num) (by norm_num) bp0s0x2e8
#print axioms gp0s0x2e8

private noncomputable def cp0s0x2e9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp0s0x2e9 : SqPack.T5.BitTree.pass hh vv cp0s0x2e9 (1/128) (3/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e9 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x2e9 _ _ _ (by norm_num) (by norm_num) bp0s0x2e9
#print axioms gp0s0x2e9

private noncomputable def cp0s0x175 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,57212,0] [764,192,768,992,896,1664,1792,3840,1824,2304,1020,0])
private theorem bp0s0x175 : SqPack.T5.BitTree.pass hh vv cp0s0x175 (1/128) (3/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0x175 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x175 _ _ _ (by norm_num) (by norm_num) bp0s0x175
#print axioms gp0s0x175

private noncomputable def cp0s0x176 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,122748,0] [760,192,768,992,896,1664,1792,3840,1824,2304,1020,0])
private theorem bp0s0x176 : SqPack.T5.BitTree.pass hh vv cp0s0x176 (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0x176 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x176 _ _ _ (by norm_num) (by norm_num) bp0s0x176
#print axioms gp0s0x176

private noncomputable def cp0s0x2ee : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,122748,0] [760,192,768,992,896,1664,1792,3840,1824,2304,1020,0])
private theorem bp0s0x2ee : SqPack.T5.BitTree.pass hh vv cp0s0x2ee (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0x2ee : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x2ee _ _ _ (by norm_num) (by norm_num) bp0s0x2ee
#print axioms gp0s0x2ee

private noncomputable def cp0s0x5de : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [704,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp0s0x5de : SqPack.T5.BitTree.pass hh vv cp0s0x5de (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0x5de : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), (521957/524288)⟩, ⟨(1/2), (261367/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp0s0x5de _ _ _ (by norm_num) (by norm_num) bp0s0x5de
#print axioms gp0s0x5de

end SqPack.T5.LL.K45_5_1
