import SqPack.T5.LC.K54_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K54_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391168,130952,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,60])
private theorem bp6s1x2f : SqPack.T5.BitTree.pass hh vv cp6s1x2f (11/4096) (9/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(1/2), (130493/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp6s1x2f _ _ _ (by norm_num) (by norm_num) bp6s1x2f
#print axioms gp6s1x2f

private noncomputable def cp6s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391424,131000,2095615,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,16256,0])
private theorem bp6s1xc : SqPack.T5.BitTree.pass hh vv cp6s1xc (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xc : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp6s1xc _ _ _ (by norm_num) (by norm_num) bp6s1xc
#print axioms gp6s1xc

private noncomputable def cp6s1x68 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391424,131000,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,16000,0])
private theorem bp6s1x68 : SqPack.T5.BitTree.pass hh vv cp6s1x68 (9/2048) (25/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x68 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp6s1x68 _ _ _ (by norm_num) (by norm_num) bp6s1x68
#print axioms gp6s1x68

private noncomputable def cp6s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391424,131000,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,16000,0])
private theorem bp6s1xd2 : SqPack.T5.BitTree.pass hh vv cp6s1xd2 (9/2048) (25/4096) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xd2 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp6s1xd2 _ _ _ (by norm_num) (by norm_num) bp6s1xd2
#print axioms gp6s1xd2

private noncomputable def cp6s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391424,130968,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,20])
private theorem bp6s1xd3 : SqPack.T5.BitTree.pass hh vv cp6s1xd3 (9/2048) (25/4096) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xd3 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-13/32)⟩, ⟨(11/2), (-3/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp6s1xd3 _ _ _ (by norm_num) (by norm_num) bp6s1xd3
#print axioms gp6s1xd3

private noncomputable def cp6s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391424,131000,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,16000,20])
private theorem bp6s1x35 : SqPack.T5.BitTree.pass hh vv cp6s1x35 (9/2048) (25/4096) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x35 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp6s1x35 _ _ _ (by norm_num) (by norm_num) bp6s1x35
#print axioms gp6s1x35

private noncomputable def cp6s1xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391424,130968,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,16000,28])
private theorem bp6s1xd8 : SqPack.T5.BitTree.pass hh vv cp6s1xd8 (9/2048) (25/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xd8 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-7/32)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp6s1xd8 _ _ _ (by norm_num) (by norm_num) bp6s1xd8
#print axioms gp6s1xd8

private noncomputable def cp6s1xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391424,131000,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,16320,60])
private theorem bp6s1xd9 : SqPack.T5.BitTree.pass hh vv cp6s1xd9 (9/2048) (25/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xd9 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp6s1xd9 _ _ _ (by norm_num) (by norm_num) bp6s1xd9
#print axioms gp6s1xd9

private noncomputable def cp6s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,860160,391168,130952,2095359,0] [0,1022,960,1952,992,1920,1984,3968,992,8128,15488,60])
private theorem bp6s1x6d : SqPack.T5.BitTree.pass hh vv cp6s1x6d (9/2048) (25/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x6d : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(1/2), (130267/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 5 windows cp6s1x6d _ _ _ (by norm_num) (by norm_num) bp6s1x6d
#print axioms gp6s1x6d

end SqPack.T5.LC.K54_5_0
