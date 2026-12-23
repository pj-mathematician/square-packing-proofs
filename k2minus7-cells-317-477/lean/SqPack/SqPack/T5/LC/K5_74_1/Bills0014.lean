import SqPack.T5.LC.K5_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x200d : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,2752512,7309312,130616,8381439,0])
private theorem bp5s0x200d : SqPack.T5.BitTree.pass hh vv cp5s0x200d (1/128) (7/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x200d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x200d _ _ _ (by norm_num) (by norm_num) bp5s0x200d
#print axioms gp5s0x200d

private noncomputable def cp5s0x1007 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,2752512,7309312,114232,8381439,0])
private theorem bp5s0x1007 : SqPack.T5.BitTree.pass hh vv cp5s0x1007 (1/128) (7/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1007 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x1007 _ _ _ (by norm_num) (by norm_num) bp5s0x1007
#print axioms gp5s0x1007

private noncomputable def cp5s0x804 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,1280] [0,0,0,0,0,0,0,2752512,7309312,130616,8381439,0])
private theorem bp5s0x804 : SqPack.T5.BitTree.pass hh vv cp5s0x804 (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x804 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x804 _ _ _ (by norm_num) (by norm_num) bp5s0x804
#print axioms gp5s0x804

private noncomputable def cp5s0x805 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,4] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp5s0x805 : SqPack.T5.BitTree.pass hh vv cp5s0x805 (1/128) (7/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x805 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x805 _ _ _ (by norm_num) (by norm_num) bp5s0x805
#print axioms gp5s0x805

private noncomputable def cp5s0x403 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1412] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x403 : SqPack.T5.BitTree.pass hh vv cp5s0x403 (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x403 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-61/64)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x403 _ _ _ (by norm_num) (by norm_num) bp5s0x403
#print axioms gp5s0x403

private noncomputable def cp5s0x101 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,2752512,7309312,114232,8381438,0])
private theorem bp5s0x101 : SqPack.T5.BitTree.pass hh vv cp5s0x101 (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x101 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x101 _ _ _ (by norm_num) (by norm_num) bp5s0x101
#print axioms gp5s0x101

private noncomputable def cp5s0x204 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,928,3968,496,1984,4032,5728,1472,1520] [0,0,0,0,0,0,0,2228224,6914048,114232,8381436,0])
private theorem bp5s0x204 : SqPack.T5.BitTree.pass hh vv cp5s0x204 (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x204 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x204 _ _ _ (by norm_num) (by norm_num) bp5s0x204
#print axioms gp5s0x204

private noncomputable def cp5s0x814 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1696,992,4032,496,1984,4032,5728,1472,1520] [0,0,0,0,0,0,0,2228224,7047168,114232,8381436,0])
private theorem bp5s0x814 : SqPack.T5.BitTree.pass hh vv cp5s0x814 (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x814 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x814 _ _ _ (by norm_num) (by norm_num) bp5s0x814
#print axioms gp5s0x814

private noncomputable def cp5s0x102a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,4] [0,0,0,0,0,0,0,2752512,7309312,114232,8381439,0])
private theorem bp5s0x102a : SqPack.T5.BitTree.pass hh vv cp5s0x102a (1/128) (7/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x102a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x102a _ _ _ (by norm_num) (by norm_num) bp5s0x102a
#print axioms gp5s0x102a

end SqPack.T5.LC.K5_74_1
