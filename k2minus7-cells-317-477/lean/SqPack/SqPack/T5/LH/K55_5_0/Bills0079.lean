import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12eab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x12eab : SqPack.T5.BitTree.pass hh vv cp1s0x12eab (1/2048) (1/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12eab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12eab _ _ _ (by norm_num) (by norm_num) bp1s0x12eab
#print axioms gp1s0x12eab

private noncomputable def cp1s0x12eac0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [512,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x12eac0 : SqPack.T5.BitTree.pass hh vv cp1s0x12eac0 (1/2048) (1/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12eac0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12eac0 _ _ _ (by norm_num) (by norm_num) bp1s0x12eac0
#print axioms gp1s0x12eac0

private noncomputable def cp1s0x12eac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x12eac1 : SqPack.T5.BitTree.pass hh vv cp1s0x12eac1 (1/2048) (1/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12eac1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12eac1 _ _ _ (by norm_num) (by norm_num) bp1s0x12eac1
#print axioms gp1s0x12eac1

private noncomputable def cp1s0x97561 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x97561 : SqPack.T5.BitTree.pass hh vv cp1s0x97561 (1/2048) (1/1024) ⟨⟨(11/2), (505/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x97561 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (505/512)⟩, ⟨(11/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x97561 _ _ _ (by norm_num) (by norm_num) bp1s0x97561
#print axioms gp1s0x97561

private noncomputable def cp1s0x4bab1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x4bab1 : SqPack.T5.BitTree.pass hh vv cp1s0x4bab1 (1/2048) (1/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bab1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4bab1 _ _ _ (by norm_num) (by norm_num) bp1s0x4bab1
#print axioms gp1s0x4bab1

private noncomputable def cp1s0x25d59 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x25d59 : SqPack.T5.BitTree.pass hh vv cp1s0x25d59 (1/2048) (1/1024) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d59 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x25d59 _ _ _ (by norm_num) (by norm_num) bp1s0x25d59
#print axioms gp1s0x25d59

private noncomputable def cp1s0x12ead : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x12ead : SqPack.T5.BitTree.pass hh vv cp1s0x12ead (1/2048) (1/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ead : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12ead _ _ _ (by norm_num) (by norm_num) bp1s0x12ead
#print axioms gp1s0x12ead

private noncomputable def cp1s0x9757 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,13440,2044,0])
private theorem bp1s0x9757 : SqPack.T5.BitTree.pass hh vv cp1s0x9757 (1/2048) (1/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9757 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x9757 _ _ _ (by norm_num) (by norm_num) bp1s0x9757
#print axioms gp1s0x9757

private noncomputable def cp1s0x4bac0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [644,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4bac0 : SqPack.T5.BitTree.pass hh vv cp1s0x4bac0 (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bac0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4bac0 _ _ _ (by norm_num) (by norm_num) bp1s0x4bac0
#print axioms gp1s0x4bac0

end SqPack.T5.LH.K55_5_0
