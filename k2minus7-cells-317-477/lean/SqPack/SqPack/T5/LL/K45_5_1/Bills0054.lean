import SqPack.T5.LL.K45_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,192512,130816,57212,0] [764,192,768,992,896,1664,1792,3840,1568,2304,1020,0])
private theorem bp1s0x25b : SqPack.T5.BitTree.pass hh vv cp1s0x25b (1/128) (7/512) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (21/32)⟩, ⟨(9/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25b _ _ _ (by norm_num) (by norm_num) bp1s0x25b
#print axioms gp1s0x25b

private noncomputable def cp1s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x97 : SqPack.T5.BitTree.pass hh vv cp1s0x97 (1/128) (7/512) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x97 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x97 _ _ _ (by norm_num) (by norm_num) bp1s0x97
#print axioms gp1s0x97

private noncomputable def cp1s0x980 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262012,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x980 : SqPack.T5.BitTree.pass hh vv cp1s0x980 (1/128) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x980 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x980 _ _ _ (by norm_num) (by norm_num) bp1s0x980
#print axioms gp1s0x980

private noncomputable def cp1s0x1302 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x1302 : SqPack.T5.BitTree.pass hh vv cp1s0x1302 (1/128) (7/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1302 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1302 _ _ _ (by norm_num) (by norm_num) bp1s0x1302
#print axioms gp1s0x1302

private noncomputable def cp1s0x1303 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x1303 : SqPack.T5.BitTree.pass hh vv cp1s0x1303 (1/128) (7/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1303 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1303 _ _ _ (by norm_num) (by norm_num) bp1s0x1303
#print axioms gp1s0x1303

private noncomputable def cp1s0x4c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4c1 : SqPack.T5.BitTree.pass hh vv cp1s0x4c1 (1/128) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4c1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4c1 _ _ _ (by norm_num) (by norm_num) bp1s0x4c1
#print axioms gp1s0x4c1

private noncomputable def cp1s0x261 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,192512,130816,57212,0] [764,192,768,960,896,1664,1792,3840,1568,2304,1020,0])
private theorem bp1s0x261 : SqPack.T5.BitTree.pass hh vv cp1s0x261 (1/128) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x261 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x261 _ _ _ (by norm_num) (by norm_num) bp1s0x261
#print axioms gp1s0x261

private noncomputable def cp1s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,192512,130816,57212,0] [764,192,768,960,896,1664,1792,3840,1568,2304,1020,0])
private theorem bp1s0x131 : SqPack.T5.BitTree.pass hh vv cp1s0x131 (1/128) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x131 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x131 _ _ _ (by norm_num) (by norm_num) bp1s0x131
#print axioms gp1s0x131

private noncomputable def cp1s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x99 : SqPack.T5.BitTree.pass hh vv cp1s0x99 (1/128) (7/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x99 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x99 _ _ _ (by norm_num) (by norm_num) bp1s0x99
#print axioms gp1s0x99

end SqPack.T5.LL.K45_5_1
