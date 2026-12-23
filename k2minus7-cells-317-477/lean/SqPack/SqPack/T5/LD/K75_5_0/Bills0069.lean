import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25d553 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x25d553 : SqPack.T5.BitTree.pass hh vv cp1s0x25d553 (1/2048) (1/1024) ⟨⟨(15/2), (1021/1024)⟩, ⟨(15/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d553 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (1021/1024)⟩, ⟨(15/2), (511/512)⟩, ⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25d553 _ _ _ (by norm_num) (by norm_num) bp1s0x25d553
#print axioms gp1s0x25d553

private noncomputable def cp1s0x97555 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x97555 : SqPack.T5.BitTree.pass hh vv cp1s0x97555 (1/2048) (1/1024) ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x97555 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (511/512)⟩, ⟨(15/2), 1⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x97555 _ _ _ (by norm_num) (by norm_num) bp1s0x97555
#print axioms gp1s0x97555

private noncomputable def cp1s0x4baab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x4baab : SqPack.T5.BitTree.pass hh vv cp1s0x4baab (1/2048) (1/1024) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4baab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (255/256)⟩, ⟨(15/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4baab _ _ _ (by norm_num) (by norm_num) bp1s0x4baab
#print axioms gp1s0x4baab

private noncomputable def cp1s0x12eab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x12eab : SqPack.T5.BitTree.pass hh vv cp1s0x12eab (1/2048) (1/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12eab : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12eab _ _ _ (by norm_num) (by norm_num) bp1s0x12eab
#print axioms gp1s0x12eab

private noncomputable def cp1s0x12eac0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1024,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x12eac0 : SqPack.T5.BitTree.pass hh vv cp1s0x12eac0 (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12eac0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12eac0 _ _ _ (by norm_num) (by norm_num) bp1s0x12eac0
#print axioms gp1s0x12eac0

private noncomputable def cp1s0x12eac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x12eac1 : SqPack.T5.BitTree.pass hh vv cp1s0x12eac1 (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12eac1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x12eac1 _ _ _ (by norm_num) (by norm_num) bp1s0x12eac1
#print axioms gp1s0x12eac1

private noncomputable def cp1s0x97561 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x97561 : SqPack.T5.BitTree.pass hh vv cp1s0x97561 (1/2048) (1/1024) ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x97561 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (505/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x97561 _ _ _ (by norm_num) (by norm_num) bp1s0x97561
#print axioms gp1s0x97561

private noncomputable def cp1s0x4bab1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x4bab1 : SqPack.T5.BitTree.pass hh vv cp1s0x4bab1 (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bab1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4bab1 _ _ _ (by norm_num) (by norm_num) bp1s0x4bab1
#print axioms gp1s0x4bab1

private noncomputable def cp1s0x25d59 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x25d59 : SqPack.T5.BitTree.pass hh vv cp1s0x25d59 (1/2048) (1/1024) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d59 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25d59 _ _ _ (by norm_num) (by norm_num) bp1s0x25d59
#print axioms gp1s0x25d59

end SqPack.T5.LD.K75_5_0
