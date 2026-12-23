import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,0] [24820,29056,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,2093564,0])
private theorem bp0s1x3f : SqPack.T5.BitTree.pass hh vv cp0s1x3f (29/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp0s1x3f _ _ _ (by norm_num) (by norm_num) bp0s1x3f
#print axioms gp0s1x3f

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7858144,33554400,4177920,0] [1044988,61824,1834880,201121664,8112096,1046776,8380384,67002336,4194288,4185600,2094076,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 (1/128) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

private noncomputable def cp1s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7858144,33554400,4184064,0] [1044988,61824,1834880,201121664,8112096,1046776,8380384,66985952,4194288,4181504,2094076,0])
private theorem bp1s0x9 : SqPack.T5.BitTree.pass hh vv cp1s0x9 (11/1024) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s0x9 _ _ _ (by norm_num) (by norm_num) bp1s0x9
#print axioms gp1s0x9

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7858144,33554400,4184064,0] [1044988,61824,1834880,201121664,8112096,1046776,8376288,66985952,4161520,4181504,2094076,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa (7/512) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7858144,33554400,4184064,0] [1044988,61824,1834880,201121664,8112096,1046776,8376288,66985952,4194288,4181504,2093564,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb (17/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0] [61948,61824,1834880,201121664,8112096,1046776,8376288,66985952,4186096,2084352,1044988,0])
private theorem bp1s0x60 : SqPack.T5.BitTree.pass hh vv cp1s0x60 (1/128) (35/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x60 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s0x60 _ _ _ (by norm_num) (by norm_num) bp1s0x60
#print axioms gp1s0x60

private noncomputable def cp1s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,0] [12796,61568,1834880,201121664,8112096,1046776,8376288,66981856,4161520,2067968,1044988,0])
private theorem bp1s0xc2 : SqPack.T5.BitTree.pass hh vv cp1s0xc2 (1/128) (35/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc2 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s0xc2 _ _ _ (by norm_num) (by norm_num) bp1s0xc2
#print axioms gp1s0xc2

private noncomputable def cp1s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33540064,4177920,0] [4340,61568,1834880,201121664,8112096,1038584,8314848,66985952,4194288,2067968,1045500,0])
private theorem bp1s0xc3 : SqPack.T5.BitTree.pass hh vv cp1s0xc3 (1/128) (35/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc3 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s0xc3 _ _ _ (by norm_num) (by norm_num) bp1s0xc3
#print axioms gp1s0xc3

private noncomputable def cp1s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,0] [61948,61568,1834880,201121664,8112096,1046776,8380384,66985952,4194288,2084352,1044988,0])
private theorem bp1s0x62 : SqPack.T5.BitTree.pass hh vv cp1s0x62 (35/4096) (19/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x62 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp1s0x62 _ _ _ (by norm_num) (by norm_num) bp1s0x62
#print axioms gp1s0x62

end SqPack.T5.LC.K65_84_1
