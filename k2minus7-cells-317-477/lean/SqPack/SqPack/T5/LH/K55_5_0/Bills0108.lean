import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1702 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,13440,1020,0])
private theorem bp1s0x1702 : SqPack.T5.BitTree.pass hh vv cp1s0x1702 (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1702 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1702 _ _ _ (by norm_num) (by norm_num) bp1s0x1702
#print axioms gp1s0x1702

private noncomputable def cp1s0x2e06 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,832,1920,960,1920,1984,3968,992,8128,9344,1020,0])
private theorem bp1s0x2e06 : SqPack.T5.BitTree.pass hh vv cp1s0x2e06 (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e06 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2e06 _ _ _ (by norm_num) (by norm_num) bp1s0x2e06
#print axioms gp1s0x2e06

private noncomputable def cp1s0x5c0e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [764,832,1920,960,1920,1984,3968,992,8128,9344,1020,0])
private theorem bp1s0x5c0e : SqPack.T5.BitTree.pass hh vv cp1s0x5c0e (1/512) (1/256) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c0e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (99/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x5c0e _ _ _ (by norm_num) (by norm_num) bp1s0x5c0e
#print axioms gp1s0x5c0e

private noncomputable def cp1s0x5c0f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x5c0f : SqPack.T5.BitTree.pass hh vv cp1s0x5c0f (1/512) (1/256) ⟨⟨(11/2), (99/128)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c0f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (99/128)⟩, ⟨(11/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x5c0f _ _ _ (by norm_num) (by norm_num) bp1s0x5c0f
#print axioms gp1s0x5c0f

private noncomputable def cp1s0x1704 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,960,1920,1984,3968,992,8128,13440,1020,0])
private theorem bp1s0x1704 : SqPack.T5.BitTree.pass hh vv cp1s0x1704 (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1704 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1704 _ _ _ (by norm_num) (by norm_num) bp1s0x1704
#print axioms gp1s0x1704

private noncomputable def cp1s0x2e0a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,16256,1020,0])
private theorem bp1s0x2e0a : SqPack.T5.BitTree.pass hh vv cp1s0x2e0a (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e0a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2e0a _ _ _ (by norm_num) (by norm_num) bp1s0x2e0a
#print axioms gp1s0x2e0a

private noncomputable def cp1s0x2e0b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524030,0] [764,832,1920,960,1920,1984,3968,992,7616,9344,2044,0])
private theorem bp1s0x2e0b : SqPack.T5.BitTree.pass hh vv cp1s0x2e0b (1/512) (1/256) ⟨⟨(11/2), (97/128)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e0b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (97/128)⟩, ⟨(11/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x2e0b _ _ _ (by norm_num) (by norm_num) bp1s0x2e0b
#print axioms gp1s0x2e0b

private noncomputable def cp1s0xb83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [764,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0xb83 : SqPack.T5.BitTree.pass hh vv cp1s0xb83 (1/512) (1/256) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xb83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (49/64)⟩, ⟨(11/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0xb83 _ _ _ (by norm_num) (by norm_num) bp1s0xb83
#print axioms gp1s0xb83

private noncomputable def cp1s0x5c20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [764,960,1920,992,1920,1984,3968,992,8128,13440,1020,0])
private theorem bp1s0x5c20 : SqPack.T5.BitTree.pass hh vv cp1s0x5c20 (1/512) (1/256) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (201/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c20 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (201/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x5c20 _ _ _ (by norm_num) (by norm_num) bp1s0x5c20
#print axioms gp1s0x5c20

end SqPack.T5.LH.K55_5_0
