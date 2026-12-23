import SqPack.T5.LC.K5_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x4807a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,0] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x4807a : SqPack.T5.BitTree.pass hh vv cp5s0x4807a (1/1024) (1/512) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-499/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x4807a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-499/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x4807a _ _ _ (by norm_num) (by norm_num) bp5s0x4807a
#print axioms gp5s0x4807a

private noncomputable def cp5s0x4807b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,1024] [0,0,0,0,0,0,0,3801088,7309312,130616,8381439,0])
private theorem bp5s0x4807b : SqPack.T5.BitTree.pass hh vv cp5s0x4807b (1/1024) (1/512) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-499/512)⟩, ⟨(15/2), (-249/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x4807b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-499/512)⟩, ⟨(15/2), (-249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x4807b _ _ _ (by norm_num) (by norm_num) bp5s0x4807b
#print axioms gp5s0x4807b

private noncomputable def cp5s0x1201f : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,1504] [0,0,0,0,0,0,0,2752512,7309312,114232,8381439,0])
private theorem bp5s0x1201f : SqPack.T5.BitTree.pass hh vv cp5s0x1201f (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-249/256)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1201f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-249/256)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x1201f _ _ _ (by norm_num) (by norm_num) bp5s0x1201f
#print axioms gp5s0x1201f

private noncomputable def cp5s0x1202 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,2752512,7309312,130616,8381439,0])
private theorem bp5s0x1202 : SqPack.T5.BitTree.pass hh vv cp5s0x1202 (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1202 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x1202 _ _ _ (by norm_num) (by norm_num) bp5s0x1202
#print axioms gp5s0x1202

private noncomputable def cp5s0x480c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,2752512,7309312,130616,8381439,0])
private theorem bp5s0x480c : SqPack.T5.BitTree.pass hh vv cp5s0x480c (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x480c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x480c _ _ _ (by norm_num) (by norm_num) bp5s0x480c
#print axioms gp5s0x480c

private noncomputable def cp5s0x24068 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,2752512,7309312,130616,8381439,0])
private theorem bp5s0x24068 : SqPack.T5.BitTree.pass hh vv cp5s0x24068 (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x24068 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x24068 _ _ _ (by norm_num) (by norm_num) bp5s0x24068
#print axioms gp5s0x24068

private noncomputable def cp5s0x24069 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7904,1472,1024] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x24069 : SqPack.T5.BitTree.pass hh vv cp5s0x24069 (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(15/2), (-249/256)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x24069 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩, ⟨(15/2), (-249/256)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x24069 _ _ _ (by norm_num) (by norm_num) bp5s0x24069
#print axioms gp5s0x24069

private noncomputable def cp5s0x12035 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,3801088,7309312,130616,8381439,0])
private theorem bp5s0x12035 : SqPack.T5.BitTree.pass hh vv cp5s0x12035 (1/1024) (1/512) ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x12035 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x12035 _ _ _ (by norm_num) (by norm_num) bp5s0x12035
#print axioms gp5s0x12035

private noncomputable def cp5s0x901b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,2752512,7309312,114232,8381439,0])
private theorem bp5s0x901b : SqPack.T5.BitTree.pass hh vv cp5s0x901b (1/1024) (1/512) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x901b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-125/128)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x901b _ _ _ (by norm_num) (by norm_num) bp5s0x901b
#print axioms gp5s0x901b

end SqPack.T5.LC.K5_74_0
