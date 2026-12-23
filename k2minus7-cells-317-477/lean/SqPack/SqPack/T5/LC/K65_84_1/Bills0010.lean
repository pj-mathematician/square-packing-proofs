import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,0] [61948,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4185600,2093564,0])
private theorem bp1s1x30 : SqPack.T5.BitTree.pass hh vv cp1s1x30 (5/256) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x30 _ _ _ (by norm_num) (by norm_num) bp1s1x30
#print axioms gp1s1x30

private noncomputable def cp1s1x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0] [12796,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1045500,0])
private theorem bp1s1x62 : SqPack.T5.BitTree.pass hh vv cp1s1x62 (5/256) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x62 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x62 _ _ _ (by norm_num) (by norm_num) bp1s1x62
#print axioms gp1s1x62

private noncomputable def cp1s1x63 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [4348,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,2084352,1045500,0])
private theorem bp1s1x63 : SqPack.T5.BitTree.pass hh vv cp1s1x63 (5/256) (43/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x63 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x63 _ _ _ (by norm_num) (by norm_num) bp1s1x63
#print axioms gp1s1x63

private noncomputable def cp1s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0] [61948,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,2093564,0])
private theorem bp1s1x32 : SqPack.T5.BitTree.pass hh vv cp1s1x32 (43/2048) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x32 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x32 _ _ _ (by norm_num) (by norm_num) bp1s1x32
#print axioms gp1s1x32

private noncomputable def cp1s1x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0] [12796,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,2084352,1044988,0])
private theorem bp1s1x66 : SqPack.T5.BitTree.pass hh vv cp1s1x66 (43/2048) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x66 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x66 _ _ _ (by norm_num) (by norm_num) bp1s1x66
#print axioms gp1s1x66

private noncomputable def cp1s1x67 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [4348,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988,0])
private theorem bp1s1x67 : SqPack.T5.BitTree.pass hh vv cp1s1x67 (43/2048) (23/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x67 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x67 _ _ _ (by norm_num) (by norm_num) bp1s1x67
#print axioms gp1s1x67

private noncomputable def cp1s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0] [61948,61824,1834880,201121664,8112096,1046776,8380384,66985952,4161520,2084352,2093564,0])
private theorem bp1s1x34 : SqPack.T5.BitTree.pass hh vv cp1s1x34 (23/1024) (49/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x34 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x34 _ _ _ (by norm_num) (by norm_num) bp1s1x34
#print axioms gp1s1x34

private noncomputable def cp1s1x6a : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [12796,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988,0])
private theorem bp1s1x6a : SqPack.T5.BitTree.pass hh vv cp1s1x6a (23/1024) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6a : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x6a _ _ _ (by norm_num) (by norm_num) bp1s1x6a
#print axioms gp1s1x6a

private noncomputable def cp1s1x6b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [4348,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,2084352,1044988,0])
private theorem bp1s1x6b : SqPack.T5.BitTree.pass hh vv cp1s1x6b (23/1024) (49/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6b : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s1x6b _ _ _ (by norm_num) (by norm_num) bp1s1x6b
#print axioms gp1s1x6b

end SqPack.T5.LC.K65_84_1
