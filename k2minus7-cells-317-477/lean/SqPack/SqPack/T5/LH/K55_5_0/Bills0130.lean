import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7d4b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x7d4b : SqPack.T5.BitTree.pass hh vv cp1s0x7d4b (1/256) (1/128) ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d4b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x7d4b _ _ _ (by norm_num) (by norm_num) bp1s0x7d4b
#print axioms gp1s0x7d4b

private noncomputable def cp1s0x1f53 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x1f53 : SqPack.T5.BitTree.pass hh vv cp1s0x1f53 (1/256) (1/128) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (125/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1f53 _ _ _ (by norm_num) (by norm_num) bp1s0x1f53
#print axioms gp1s0x1f53

private noncomputable def cp1s0xfaa0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [704,960,1920,960,1920,1984,3968,992,8128,9344,2044,0])
private theorem bp1s0xfaa0 : SqPack.T5.BitTree.pass hh vv cp1s0xfaa0 (1/256) (1/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xfaa0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0xfaa0 _ _ _ (by norm_num) (by norm_num) bp1s0xfaa0
#print axioms gp1s0xfaa0

private noncomputable def cp1s0xfaa1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [4,960,1952,992,1920,1984,3968,992,8128,16320,2044,0])
private theorem bp1s0xfaa1 : SqPack.T5.BitTree.pass hh vv cp1s0xfaa1 (1/256) (1/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xfaa1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0xfaa1 _ _ _ (by norm_num) (by norm_num) bp1s0xfaa1
#print axioms gp1s0xfaa1

private noncomputable def cp1s0x7d51 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x7d51 : SqPack.T5.BitTree.pass hh vv cp1s0x7d51 (1/256) (1/128) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d51 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x7d51 _ _ _ (by norm_num) (by norm_num) bp1s0x7d51
#print axioms gp1s0x7d51

private noncomputable def cp1s0x3ea9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x3ea9 : SqPack.T5.BitTree.pass hh vv cp1s0x3ea9 (1/256) (1/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ea9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x3ea9 _ _ _ (by norm_num) (by norm_num) bp1s0x3ea9
#print axioms gp1s0x3ea9

private noncomputable def cp1s0x1f55 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x1f55 : SqPack.T5.BitTree.pass hh vv cp1s0x1f55 (1/256) (1/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f55 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x1f55 _ _ _ (by norm_num) (by norm_num) bp1s0x1f55
#print axioms gp1s0x1f55

private noncomputable def cp1s0xfab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0xfab : SqPack.T5.BitTree.pass hh vv cp1s0xfab (1/256) (1/128) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0xfab _ _ _ (by norm_num) (by norm_num) bp1s0xfab
#print axioms gp1s0xfab

private noncomputable def cp1s0x3eb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,32712,524031,0] [0,960,1920,960,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x3eb : SqPack.T5.BitTree.pass hh vv cp1s0x3eb (1/256) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3eb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x3eb _ _ _ (by norm_num) (by norm_num) bp1s0x3eb
#print axioms gp1s0x3eb

end SqPack.T5.LH.K55_5_0
