import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0] [61948,61824,1834880,201121664,8112096,1046776,8380384,66985952,4161520,2084352,1044988,0])
private theorem bp1s1x36 : SqPack.T5.BitTree.pass hh vv cp1s1x36 (49/2048) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x36 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x36 _ _ _ (by norm_num) (by norm_num) bp1s1x36
#print axioms gp1s1x36

private noncomputable def cp1s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [12796,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1045500,0])
private theorem bp1s1x6e : SqPack.T5.BitTree.pass hh vv cp1s1x6e (49/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x6e _ _ _ (by norm_num) (by norm_num) bp1s1x6e
#print axioms gp1s1x6e

private noncomputable def cp1s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [4348,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1045500,0])
private theorem bp1s1x6f : SqPack.T5.BitTree.pass hh vv cp1s1x6f (49/2048) (13/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x6f _ _ _ (by norm_num) (by norm_num) bp1s1x6f
#print axioms gp1s1x6f

private noncomputable def cp1s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0] [61948,61568,1834880,201121664,8112096,1046776,8380384,66985952,4161520,2084352,1044988,0])
private theorem bp1s1x38 : SqPack.T5.BitTree.pass hh vv cp1s1x38 (13/512) (55/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x38 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x38 _ _ _ (by norm_num) (by norm_num) bp1s1x38
#print axioms gp1s1x38

private noncomputable def cp1s1x72 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [12796,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2067968,1044988,0])
private theorem bp1s1x72 : SqPack.T5.BitTree.pass hh vv cp1s1x72 (13/512) (55/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x72 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x72 _ _ _ (by norm_num) (by norm_num) bp1s1x72
#print axioms gp1s1x72

private noncomputable def cp1s1x73 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [4348,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1045500,0])
private theorem bp1s1x73 : SqPack.T5.BitTree.pass hh vv cp1s1x73 (13/512) (55/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x73 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x73 _ _ _ (by norm_num) (by norm_num) bp1s1x73
#print axioms gp1s1x73

private noncomputable def cp1s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [61948,61568,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988,0])
private theorem bp1s1x3a : SqPack.T5.BitTree.pass hh vv cp1s1x3a (55/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3a : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x3a _ _ _ (by norm_num) (by norm_num) bp1s1x3a
#print axioms gp1s1x3a

private noncomputable def cp1s1x76 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,0] [29180,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2067968,1045500,0])
private theorem bp1s1x76 : SqPack.T5.BitTree.pass hh vv cp1s1x76 (55/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x76 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x76 _ _ _ (by norm_num) (by norm_num) bp1s1x76
#print axioms gp1s1x76

private noncomputable def cp1s1x77 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [4348,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1045500,0])
private theorem bp1s1x77 : SqPack.T5.BitTree.pass hh vv cp1s1x77 (55/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x77 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x77 _ _ _ (by norm_num) (by norm_num) bp1s1x77
#print axioms gp1s1x77

end SqPack.T5.LC.K65_84_1
