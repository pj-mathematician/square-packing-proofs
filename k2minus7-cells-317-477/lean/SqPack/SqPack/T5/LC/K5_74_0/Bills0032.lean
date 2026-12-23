import SqPack.T5.LC.K5_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x40857 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,4] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp5s0x40857 : SqPack.T5.BitTree.pass hh vv cp5s0x40857 (1/2048) (1/1024) ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-249/256)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x40857 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-249/256)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x40857 _ _ _ (by norm_num) (by norm_num) bp5s0x40857
#print axioms gp5s0x40857

private noncomputable def cp5s0x810b : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,2752512,7309312,114232,8381439,0])
private theorem bp5s0x810b : SqPack.T5.BitTree.pass hh vv cp5s0x810b (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x810b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-63/64)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x810b _ _ _ (by norm_num) (by norm_num) bp5s0x810b
#print axioms gp5s0x810b

private noncomputable def cp5s0x2043 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,2752512,7309312,114232,8381439,0])
private theorem bp5s0x2043 : SqPack.T5.BitTree.pass hh vv cp5s0x2043 (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x2043 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x2043 _ _ _ (by norm_num) (by norm_num) bp5s0x2043
#print axioms gp5s0x2043

private noncomputable def cp5s0x2044 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,1524] [0,0,0,0,0,0,0,3801088,7309312,130616,8381439,0])
private theorem bp5s0x2044 : SqPack.T5.BitTree.pass hh vv cp5s0x2044 (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2044 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x2044 _ _ _ (by norm_num) (by norm_num) bp5s0x2044
#print axioms gp5s0x2044

private noncomputable def cp5s0x8114 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,1504] [0,0,0,0,0,0,0,2752512,7309312,130616,8381439,0])
private theorem bp5s0x8114 : SqPack.T5.BitTree.pass hh vv cp5s0x8114 (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x8114 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x8114 _ _ _ (by norm_num) (by norm_num) bp5s0x8114
#print axioms gp5s0x8114

private noncomputable def cp5s0x408a8 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,3801088,7309312,130616,8381439,0])
private theorem bp5s0x408a8 : SqPack.T5.BitTree.pass hh vv cp5s0x408a8 (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-495/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x408a8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-495/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x408a8 _ _ _ (by norm_num) (by norm_num) bp5s0x408a8
#print axioms gp5s0x408a8

private noncomputable def cp5s0x81152 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8032,1472,1024] [0,0,0,0,0,0,0,3801088,7309312,130616,8381439,0])
private theorem bp5s0x81152 : SqPack.T5.BitTree.pass hh vv cp5s0x81152 (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(15/2), (-495/512)⟩, ⟨(15/2), (-247/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x81152 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(331/640), (21/32)⟩, ⟨(15/2), (-495/512)⟩, ⟨(15/2), (-247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x81152 _ _ _ (by norm_num) (by norm_num) bp5s0x81152
#print axioms gp5s0x81152

private noncomputable def cp5s0x81153 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,7776,1472,0] [0,0,0,0,0,0,0,2752512,7309312,114232,8381439,0])
private theorem bp5s0x81153 : SqPack.T5.BitTree.pass hh vv cp5s0x81153 (1/2048) (1/1024) ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-495/512)⟩, ⟨(15/2), (-247/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x81153 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(331/640), (21/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-495/512)⟩, ⟨(15/2), (-247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x81153 _ _ _ (by norm_num) (by norm_num) bp5s0x81153
#print axioms gp5s0x81153

private noncomputable def cp5s0x20455 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,1952,992,4032,496,1984,4032,8160,1472,1028] [0,0,0,0,0,0,0,3801088,7309312,523832,8381439,0])
private theorem bp5s0x20455 : SqPack.T5.BitTree.pass hh vv cp5s0x20455 (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-247/256)⟩, ⟨(15/2), (-123/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x20455 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩, ⟨(15/2), (-247/256)⟩, ⟨(15/2), (-123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp5s0x20455 _ _ _ (by norm_num) (by norm_num) bp5s0x20455
#print axioms gp5s0x20455

end SqPack.T5.LC.K5_74_0
