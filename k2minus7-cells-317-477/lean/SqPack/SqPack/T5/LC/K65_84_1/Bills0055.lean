import SqPack.T5.LC.K65_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,48376] [0,61568,1834880,201121664,8112096,1046776,8376288,66981856,4153328,2067968,1044988,0])
private theorem bp5s0x2b : SqPack.T5.BitTree.pass hh vv cp5s0x2b (25/2048) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x2b _ _ _ (by norm_num) (by norm_num) bp5s0x2b
#print axioms gp5s0x2b

private noncomputable def cp5s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,8372224,48376] [0,61824,2097024,201121664,8112096,1046776,8376288,66985952,4161520,4185600,2093564,0])
private theorem bp5s0x16 : SqPack.T5.BitTree.pass hh vv cp5s0x16 (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x16 _ _ _ (by norm_num) (by norm_num) bp5s0x16
#print axioms gp5s0x16

private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,48376] [0,61824,2097024,201121664,8112096,1046776,8376288,66981856,4161520,4181504,2093564,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,113912] [0,61824,1834880,201121664,8112096,1046648,8374240,66981856,4161520,4181504,2093564,0])
private theorem bp5s0x30 : SqPack.T5.BitTree.pass hh vv cp5s0x30 (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x30 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x30 _ _ _ (by norm_num) (by norm_num) bp5s0x30
#print axioms gp5s0x30

private noncomputable def cp5s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,244984] [0,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,1044988,0])
private theorem bp5s0x62 : SqPack.T5.BitTree.pass hh vv cp5s0x62 (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x62 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x62 _ _ _ (by norm_num) (by norm_num) bp5s0x62
#print axioms gp5s0x62

private noncomputable def cp5s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66985952,33523680,16769520,8372704,7849696,33539552,4177920,113912] [0,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,1044988,0])
private theorem bp5s0x63 : SqPack.T5.BitTree.pass hh vv cp5s0x63 (1/128) (11/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x63 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x63 _ _ _ (by norm_num) (by norm_num) bp5s0x63
#print axioms gp5s0x63

private noncomputable def cp5s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33525728,16769520,8373216,8374240,33542112,8372224,244984] [0,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,2093564,0])
private theorem bp5s0x32 : SqPack.T5.BitTree.pass hh vv cp5s0x32 (1/128) (19/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x32 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x32 _ _ _ (by norm_num) (by norm_num) bp5s0x32
#print axioms gp5s0x32

private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,244984] [0,61824,2097024,201121664,8112096,1046648,8374240,66981856,4161520,4181504,2093564,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 (19/2048) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,113912] [0,61824,1834880,201121664,8112096,1046648,8374240,66981856,4153328,4181504,2093564,0])
private theorem bp5s0x34 : SqPack.T5.BitTree.pass hh vv cp5s0x34 (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x34 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x34 _ _ _ (by norm_num) (by norm_num) bp5s0x34
#print axioms gp5s0x34

end SqPack.T5.LC.K65_84_1
