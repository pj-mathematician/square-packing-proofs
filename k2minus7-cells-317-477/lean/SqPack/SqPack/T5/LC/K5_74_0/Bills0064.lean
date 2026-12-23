import SqPack.T5.LC.K5_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x12000c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1024] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x12000c : SqPack.T5.BitTree.pass hh vv cp5s0x12000c (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1021/1024)⟩, ⟨(15/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x12000c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(15/2), (-1021/1024)⟩, ⟨(15/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x12000c _ _ _ (by norm_num) (by norm_num) bp5s0x12000c
#print axioms gp5s0x12000c

private noncomputable def cp5s0x12000d : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x12000d : SqPack.T5.BitTree.pass hh vv cp5s0x12000d (1/1024) (1/512) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-1021/1024)⟩, ⟨(15/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x12000d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(641/1280), (63/64)⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-1021/1024)⟩, ⟨(15/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x12000d _ _ _ (by norm_num) (by norm_num) bp5s0x12000d
#print axioms gp5s0x12000d

private noncomputable def cp5s0x90007 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x90007 : SqPack.T5.BitTree.pass hh vv cp5s0x90007 (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1021/1024)⟩, ⟨(15/2), (-255/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x90007 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-1021/1024)⟩, ⟨(15/2), (-255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x90007 _ _ _ (by norm_num) (by norm_num) bp5s0x90007
#print axioms gp5s0x90007

private noncomputable def cp5s0x24002 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1984,1284] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp5s0x24002 : SqPack.T5.BitTree.pass hh vv cp5s0x24002 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x24002 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x24002 _ _ _ (by norm_num) (by norm_num) bp5s0x24002
#print axioms gp5s0x24002

private noncomputable def cp5s0x48006 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x48006 : SqPack.T5.BitTree.pass hh vv cp5s0x48006 (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x48006 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-255/256)⟩, ⟨(15/2), (-509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x48006 _ _ _ (by norm_num) (by norm_num) bp5s0x48006
#print axioms gp5s0x48006

private noncomputable def cp5s0x9000e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1024] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x9000e : SqPack.T5.BitTree.pass hh vv cp5s0x9000e (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x9000e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(321/640), (31/32)⟩, ⟨(643/1280), (61/64)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x9000e _ _ _ (by norm_num) (by norm_num) bp5s0x9000e
#print axioms gp5s0x9000e

private noncomputable def cp5s0x9000f : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x9000f : SqPack.T5.BitTree.pass hh vv cp5s0x9000f (1/1024) (1/512) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x9000f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(643/1280), (61/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-509/512)⟩, ⟨(15/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x9000f _ _ _ (by norm_num) (by norm_num) bp5s0x9000f
#print axioms gp5s0x9000f

private noncomputable def cp5s0x9001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,0] [0,0,0,0,0,0,0,3801088,7309312,130616,8381439,0])
private theorem bp5s0x9001 : SqPack.T5.BitTree.pass hh vv cp5s0x9001 (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x9001 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x9001 _ _ _ (by norm_num) (by norm_num) bp5s0x9001
#print axioms gp5s0x9001

private noncomputable def cp5s0x9002 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,1504] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x9002 : SqPack.T5.BitTree.pass hh vv cp5s0x9002 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x9002 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x9002 _ _ _ (by norm_num) (by norm_num) bp5s0x9002
#print axioms gp5s0x9002

end SqPack.T5.LC.K5_74_0
