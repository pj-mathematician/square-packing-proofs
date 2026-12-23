import SqPack.T5.LG.K84_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7e : SqPack.T5.BitTree.Cert := (.leaf [1020,22528,41472,808960,251392,516096,130048,245760,130880,8388544,8382460,0] [245760,523276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,245888,0])
private theorem bp0s0x7e : SqPack.T5.BitTree.pass hh vv cp0s0x7e (13/512) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp0s0x7e _ _ _ (by norm_num) (by norm_num) bp0s0x7e
#print axioms gp0s0x7e

private noncomputable def cp0s0xfe : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,8704,808960,251392,516096,130048,245760,130880,7339968,8382460,0] [229376,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,0])
private theorem bp0s0xfe : SqPack.T5.BitTree.pass hh vv cp0s0xfe (13/512) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp0s0xfe _ _ _ (by norm_num) (by norm_num) bp0s0xfe
#print axioms gp0s0xfe

private noncomputable def cp0s0x1fe : SqPack.T5.BitTree.Cert := (.leaf [764,22528,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [229376,523276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,0])
private theorem bp0s0x1fe : SqPack.T5.BitTree.pass hh vv cp0s0x1fe (13/512) (1/32) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(42/5), (7/8)⟩, ⟨(42/5), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp0s0x1fe _ _ _ (by norm_num) (by norm_num) bp0s0x1fe
#print axioms gp0s0x1fe

private noncomputable def cp0s0x3fe : SqPack.T5.BitTree.Cert := (.leaf [764,63872,41472,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120928,1028544,2096160,4190592,1040416,4192448,2096224,522416,508032,0])
private theorem bp0s0x3fe : SqPack.T5.BitTree.pass hh vv cp0s0x3fe (13/512) (29/1024) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp0s0x3fe _ _ _ (by norm_num) (by norm_num) bp0s0x3fe
#print axioms gp0s0x3fe

private noncomputable def cp0s0x3ff : SqPack.T5.BitTree.Cert := (.leaf [764,22528,8704,808960,251392,516096,130048,245760,130880,16777152,8382460,0] [0,523276,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,0])
private theorem bp0s0x3ff : SqPack.T5.BitTree.pass hh vv cp0s0x3ff (29/1024) (1/32) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3ff : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), (15/16)⟩, ⟨(42/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp0s0x3ff _ _ _ (by norm_num) (by norm_num) bp0s0x3ff
#print axioms gp0s0x3ff

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,22528,8704,808960,251392,516096,130048,245760,130880,7339968,8384508,0] [229376,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,49280,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 (1/128) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,6144,8704,808960,251392,516096,130048,245760,130880,7339968,8382460,0] [229376,523276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,245888,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa (1/128) (5/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,22528,8704,808960,251392,516096,130048,245760,130880,7339968,8382460,0] [163840,523276,120832,1044736,2096160,4157568,1040416,4192256,2096160,522416,507904,0])
private theorem bp1s0x2c : SqPack.T5.BitTree.pass hh vv cp1s0x2c (1/128) (11/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp1s0x2c _ _ _ (by norm_num) (by norm_num) bp1s0x2c
#print axioms gp1s0x2c

private noncomputable def cp1s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,6144,8704,808960,251392,516096,130048,245760,130880,7339968,8382460,0] [163840,523276,120864,1044736,2096160,4157696,1040416,4192256,2096160,522416,507904,0])
private theorem bp1s0x2d : SqPack.T5.BitTree.pass hh vv cp1s0x2d (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 15 windows cp1s0x2d _ _ _ (by norm_num) (by norm_num) bp1s0x2d
#print axioms gp1s0x2d

end SqPack.T5.LG.K84_15_1
