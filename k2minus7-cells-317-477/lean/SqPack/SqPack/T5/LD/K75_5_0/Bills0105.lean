import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5ea7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x5ea7 : SqPack.T5.BitTree.pass hh vv cp1s0x5ea7 (1/512) (1/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x5ea7 _ _ _ (by norm_num) (by norm_num) bp1s0x5ea7
#print axioms gp1s0x5ea7

private noncomputable def cp1s0xbd50 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,86016,7309312,32696,2096127,0] [1504,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0xbd50 : SqPack.T5.BitTree.pass hh vv cp1s0xbd50 (1/512) (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xbd50 _ _ _ (by norm_num) (by norm_num) bp1s0xbd50
#print axioms gp1s0xbd50

private noncomputable def cp1s0x17aa2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1408,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x17aa2 : SqPack.T5.BitTree.pass hh vv cp1s0x17aa2 (1/512) (1/256) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x17aa2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x17aa2 _ _ _ (by norm_num) (by norm_num) bp1s0x17aa2
#print axioms gp1s0x17aa2

private noncomputable def cp1s0x2f546 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [1408,960,1952,992,4032,496,1984,4032,7776,1472,2044,0])
private theorem bp1s0x2f546 : SqPack.T5.BitTree.pass hh vv cp1s0x2f546 (1/512) (1/256) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f546 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2f546 _ _ _ (by norm_num) (by norm_num) bp1s0x2f546
#print axioms gp1s0x2f546

private noncomputable def cp1s0x2f547 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x2f547 : SqPack.T5.BitTree.pass hh vv cp1s0x2f547 (1/512) (1/256) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f547 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (507/512)⟩, ⟨(15/2), (127/128)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2f547 _ _ _ (by norm_num) (by norm_num) bp1s0x2f547
#print axioms gp1s0x2f547

private noncomputable def cp1s0x17aa4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1024,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x17aa4 : SqPack.T5.BitTree.pass hh vv cp1s0x17aa4 (1/512) (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x17aa4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x17aa4 _ _ _ (by norm_num) (by norm_num) bp1s0x17aa4
#print axioms gp1s0x17aa4

private noncomputable def cp1s0x17aa5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [0,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x17aa5 : SqPack.T5.BitTree.pass hh vv cp1s0x17aa5 (1/512) (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17aa5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x17aa5 _ _ _ (by norm_num) (by norm_num) bp1s0x17aa5
#print axioms gp1s0x17aa5

private noncomputable def cp1s0xbd53 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,32696,2096127,0] [0,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0xbd53 : SqPack.T5.BitTree.pass hh vv cp1s0xbd53 (1/512) (1/256) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0xbd53 _ _ _ (by norm_num) (by norm_num) bp1s0xbd53
#print axioms gp1s0xbd53

private noncomputable def cp1s0x2f550 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1024,960,1952,992,4032,496,1984,4032,8160,1984,2044,0])
private theorem bp1s0x2f550 : SqPack.T5.BitTree.pass hh vv cp1s0x2f550 (1/512) (1/256) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f550 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), (509/512)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x2f550 _ _ _ (by norm_num) (by norm_num) bp1s0x2f550
#print axioms gp1s0x2f550

end SqPack.T5.LD.K75_5_0
