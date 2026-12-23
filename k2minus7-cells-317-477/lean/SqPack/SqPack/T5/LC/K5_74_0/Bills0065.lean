import SqPack.T5.LC.K5_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2400c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x2400c : SqPack.T5.BitTree.pass hh vv cp5s0x2400c (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-507/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x2400c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-507/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x2400c _ _ _ (by norm_num) (by norm_num) bp5s0x2400c
#print axioms gp5s0x2400c

private noncomputable def cp5s0x4801a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1024] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp5s0x4801a : SqPack.T5.BitTree.pass hh vv cp5s0x4801a (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x4801a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x4801a _ _ _ (by norm_num) (by norm_num) bp5s0x4801a
#print axioms gp5s0x4801a

private noncomputable def cp5s0x4801b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,3801088,7309312,130616,8381439,0])
private theorem bp5s0x4801b : SqPack.T5.BitTree.pass hh vv cp5s0x4801b (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x4801b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x4801b _ _ _ (by norm_num) (by norm_num) bp5s0x4801b
#print axioms gp5s0x4801b

private noncomputable def cp5s0x2400e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,1504] [0,0,0,0,0,0,0,2752512,7309312,130616,8381439,0])
private theorem bp5s0x2400e : SqPack.T5.BitTree.pass hh vv cp5s0x2400e (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2400e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x2400e _ _ _ (by norm_num) (by norm_num) bp5s0x2400e
#print axioms gp5s0x2400e

private noncomputable def cp5s0x9003c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,1024] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x9003c : SqPack.T5.BitTree.pass hh vv cp5s0x9003c (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-505/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x9003c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-505/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x9003c _ _ _ (by norm_num) (by norm_num) bp5s0x9003c
#print axioms gp5s0x9003c

private noncomputable def cp5s0x9003d : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,3801088,7309312,130616,8381439,0])
private theorem bp5s0x9003d : SqPack.T5.BitTree.pass hh vv cp5s0x9003d (1/1024) (1/512) ⟨⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-505/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x9003d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-253/256)⟩, ⟨(15/2), (-505/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x9003d _ _ _ (by norm_num) (by norm_num) bp5s0x9003d
#print axioms gp5s0x9003d

private noncomputable def cp5s0x4801f : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,1280] [0,0,0,0,0,0,0,3801088,7309312,130616,8381439,0])
private theorem bp5s0x4801f : SqPack.T5.BitTree.pass hh vv cp5s0x4801f (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-505/512)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x4801f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-505/512)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x4801f _ _ _ (by norm_num) (by norm_num) bp5s0x4801f
#print axioms gp5s0x4801f

private noncomputable def cp5s0x2401 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x2401 : SqPack.T5.BitTree.pass hh vv cp5s0x2401 (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2401 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x2401 _ _ _ (by norm_num) (by norm_num) bp5s0x2401
#print axioms gp5s0x2401

private noncomputable def cp5s0x2402 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,1520] [0,0,0,0,0,0,0,3801088,7309312,130616,8381439,0])
private theorem bp5s0x2402 : SqPack.T5.BitTree.pass hh vv cp5s0x2402 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2402 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x2402 _ _ _ (by norm_num) (by norm_num) bp5s0x2402
#print axioms gp5s0x2402

end SqPack.T5.LC.K5_74_0
