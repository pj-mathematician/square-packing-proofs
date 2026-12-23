import SqPack.T5.LL.K65_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66461664,33523680,16769520,8372704,7849696,33539552,4177920,113912] [0,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,1044988,0])
private theorem bp5s0x63 : SqPack.T5.BitTree.pass hh vv cp5s0x63 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x63 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x63 _ _ _ (by norm_num) (by norm_num) bp5s0x63
#print axioms gp5s0x63

private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,8374240,33542112,8372224,507128] [0,61824,2097024,201121664,8111072,1046648,8374240,66981856,4161520,4185600,2093564,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

private noncomputable def cp5s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,113912] [0,61824,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4181504,1044988,0])
private theorem bp5s0x34 : SqPack.T5.BitTree.pass hh vv cp5s0x34 (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x34 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x34 _ _ _ (by norm_num) (by norm_num) bp5s0x34
#print axioms gp5s0x34

private noncomputable def cp5s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849696,33542112,4177920,244984] [0,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,1044988,0])
private theorem bp5s0x6a : SqPack.T5.BitTree.pass hh vv cp5s0x6a (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x6a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x6a _ _ _ (by norm_num) (by norm_num) bp5s0x6a
#print axioms gp5s0x6a

private noncomputable def cp5s0x6b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66461664,33523680,16769520,8372704,7849696,33539552,4177920,113912] [0,61568,1834880,201121664,8111072,1005688,8308704,66981856,4153328,2067968,1044988,0])
private theorem bp5s0x6b : SqPack.T5.BitTree.pass hh vv cp5s0x6b (1/512) (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x6b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x6b _ _ _ (by norm_num) (by norm_num) bp5s0x6b
#print axioms gp5s0x6b

private noncomputable def cp5s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,507128] [0,61824,1834880,201121664,8111072,1046648,8374240,66981856,4161520,4181504,2093564,0])
private theorem bp5s0x1b : SqPack.T5.BitTree.pass hh vv cp5s0x1b (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x1b _ _ _ (by norm_num) (by norm_num) bp5s0x1b
#print axioms gp5s0x1b

private noncomputable def cp5s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,113912] [0,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,4165120,1044988,0])
private theorem bp5s0x38 : SqPack.T5.BitTree.pass hh vv cp5s0x38 (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x38 _ _ _ (by norm_num) (by norm_num) bp5s0x38
#print axioms gp5s0x38

private noncomputable def cp5s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67084256,66994144,33523680,16769520,8372704,7849696,33542112,4177920,244984] [0,61568,1834880,201121664,8111072,1046648,8374240,66981856,4153328,2067968,1044988,0])
private theorem bp5s0x72 : SqPack.T5.BitTree.pass hh vv cp5s0x72 (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x72 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x72 _ _ _ (by norm_num) (by norm_num) bp5s0x72
#print axioms gp5s0x72

private noncomputable def cp5s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,259072,67080160,66461664,33523680,16769520,8372704,7849696,33539552,4177920,113912] [0,61568,1834880,201121664,8111072,1005688,8308704,50204640,4153328,2067968,1044988,0])
private theorem bp5s0x73 : SqPack.T5.BitTree.pass hh vv cp5s0x73 (1/256) (3/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x73 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 84 windows cp5s0x73 _ _ _ (by norm_num) (by norm_num) bp5s0x73
#print axioms gp5s0x73

end SqPack.T5.LL.K65_84_0
