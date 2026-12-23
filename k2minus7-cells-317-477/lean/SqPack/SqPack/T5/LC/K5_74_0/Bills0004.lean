import SqPack.T5.LC.K5_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x111 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1952,992,4032,496,1984,4032,8160,1472,2044] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp2s0x111 : SqPack.T5.BitTree.pass hh vv cp2s0x111 (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x111 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x111 _ _ _ (by norm_num) (by norm_num) bp2s0x111
#print axioms gp2s0x111

private noncomputable def cp2s0x224 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1952,992,4032,496,1984,4032,8160,1472,2044] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp2s0x224 : SqPack.T5.BitTree.pass hh vv cp2s0x224 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x224 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x224 _ _ _ (by norm_num) (by norm_num) bp2s0x224
#print axioms gp2s0x224

private noncomputable def cp2s0x1128 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1952,992,4032,496,1984,4032,8160,1984,2044] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp2s0x1128 : SqPack.T5.BitTree.pass hh vv cp2s0x1128 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x1128 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x1128 _ _ _ (by norm_num) (by norm_num) bp2s0x1128
#print axioms gp2s0x1128

private noncomputable def cp2s0x2252 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1952,992,4032,496,1984,4032,8160,1984,2044] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp2s0x2252 : SqPack.T5.BitTree.pass hh vv cp2s0x2252 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩ = true := by decide +kernel
theorem gp2s0x2252 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-103/256)⟩, ⟨(15/2), (-205/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x2252 _ _ _ (by norm_num) (by norm_num) bp2s0x2252
#print axioms gp2s0x2252

private noncomputable def cp2s0x2253 : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,1952,992,4032,496,1984,4032,8160,1984,2044] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp2s0x2253 : SqPack.T5.BitTree.pass hh vv cp2s0x2253 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x2253 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-205/512)⟩, ⟨(15/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x2253 _ _ _ (by norm_num) (by norm_num) bp2s0x2253
#print axioms gp2s0x2253

private noncomputable def cp2s0x895 : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,1952,992,4032,496,1984,4032,8160,1472,2044] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp2s0x895 : SqPack.T5.BitTree.pass hh vv cp2s0x895 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x895 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x895 _ _ _ (by norm_num) (by norm_num) bp2s0x895
#print axioms gp2s0x895

private noncomputable def cp2s0x44b : SqPack.T5.BitTree.Cert := (.leaf [0,252,960,1952,992,4032,496,1984,4032,8160,1472,2044] [0,0,0,0,0,0,0,3801088,8357888,523832,8381439,0])
private theorem bp2s0x44b : SqPack.T5.BitTree.pass hh vv cp2s0x44b 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x44b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x44b _ _ _ (by norm_num) (by norm_num) bp2s0x44b
#print axioms gp2s0x44b

private noncomputable def cp2s0x226 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1952,992,4032,496,1984,4032,8160,1472,2044] [0,0,0,0,0,0,0,3801088,7309312,261688,8381439,0])
private theorem bp2s0x226 : SqPack.T5.BitTree.pass hh vv cp2s0x226 (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x226 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x226 _ _ _ (by norm_num) (by norm_num) bp2s0x226
#print axioms gp2s0x226

private noncomputable def cp2s0x89c : SqPack.T5.BitTree.Cert := (.leaf [0,1020,960,1952,992,4032,496,1984,4032,8160,1472,2044] [0,0,0,0,0,0,0,3801088,7309312,523832,8381439,0])
private theorem bp2s0x89c : SqPack.T5.BitTree.pass hh vv cp2s0x89c (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x89c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 74 windows cp2s0x89c _ _ _ (by norm_num) (by norm_num) bp2s0x89c
#print axioms gp2s0x89c

end SqPack.T5.LC.K5_74_0
