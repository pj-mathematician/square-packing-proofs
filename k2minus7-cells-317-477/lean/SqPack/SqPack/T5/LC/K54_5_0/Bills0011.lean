import SqPack.T5.LC.K54_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391168,130952,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,52])
private theorem bp6s1x3f : SqPack.T5.BitTree.pass hh vv cp6s1x3f (25/4096) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x3f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp6s1x3f _ _ _ (by norm_num) (by norm_num) bp6s1x3f
#print axioms gp6s1x3f

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391168,130952,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,16000,0])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

private noncomputable def cp7s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391168,130952,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,0])
private theorem bp7s0x48 : SqPack.T5.BitTree.pass hh vv cp7s0x48 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp7s0x48 _ _ _ (by norm_num) (by norm_num) bp7s0x48
#print axioms gp7s0x48

private noncomputable def cp7s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391168,130952,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,0])
private theorem bp7s0x92 : SqPack.T5.BitTree.pass hh vv cp7s0x92 0 (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x92 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp7s0x92 _ _ _ (by norm_num) (by norm_num) bp7s0x92
#print axioms gp7s0x92

private noncomputable def cp7s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391168,130952,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,16000,20])
private theorem bp7s0x93 : SqPack.T5.BitTree.pass hh vv cp7s0x93 0 (1/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x93 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp7s0x93 _ _ _ (by norm_num) (by norm_num) bp7s0x93
#print axioms gp7s0x93

private noncomputable def cp7s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391168,130952,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,16000,28])
private theorem bp7s0x25 : SqPack.T5.BitTree.pass hh vv cp7s0x25 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp7s0x25 _ _ _ (by norm_num) (by norm_num) bp7s0x25
#print axioms gp7s0x25

private noncomputable def cp7s0x4c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391168,130952,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,16000,28])
private theorem bp7s0x4c0 : SqPack.T5.BitTree.pass hh vv cp7s0x4c0 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp7s0x4c0 _ _ _ (by norm_num) (by norm_num) bp7s0x4c0
#print axioms gp7s0x4c0

private noncomputable def cp7s0x982 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391168,130952,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,16000,28])
private theorem bp7s0x982 : SqPack.T5.BitTree.pass hh vv cp7s0x982 0 (1/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x982 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp7s0x982 _ _ _ (by norm_num) (by norm_num) bp7s0x982
#print axioms gp7s0x982

private noncomputable def cp7s0x4c18 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391168,130952,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,16320,28])
private theorem bp7s0x4c18 : SqPack.T5.BitTree.pass hh vv cp7s0x4c18 0 (1/512) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-51/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp7s0x4c18 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-51/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp7s0x4c18 _ _ _ (by norm_num) (by norm_num) bp7s0x4c18
#print axioms gp7s0x4c18

end SqPack.T5.LC.K54_5_0
