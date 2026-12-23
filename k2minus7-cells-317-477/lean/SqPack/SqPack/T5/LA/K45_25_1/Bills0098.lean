import SqPack.T5.LA.K45_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K45_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [65404,11520,126976,8381152,2093056,251904,130048,245248,522240,16711424,131006,0] [0,256000,491776,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,4096])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa (5/256) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [65404,11520,122880,8381152,2093056,251904,130048,245248,522240,16711424,131006,0] [0,256000,491904,4040192,62602240,1046784,2015232,16711936,1033088,2023424,523790,4096])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb (13/512) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

private noncomputable def cp6s0x18 : SqPack.T5.BitTree.Cert := (.leaf [8060,12032,126976,8381152,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp6s0x18 : SqPack.T5.BitTree.pass hh vv cp6s0x18 (1/128) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x18 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0x18 _ _ _ (by norm_num) (by norm_num) bp6s0x18
#print axioms gp6s0x18

private noncomputable def cp6s0x19 : SqPack.T5.BitTree.Cert := (.leaf [8056,12032,126976,8381152,2093056,251904,130048,245248,522240,16711424,131006,0] [0,247808,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,7168])
private theorem bp6s0x19 : SqPack.T5.BitTree.pass hh vv cp6s0x19 (1/128) (5/256) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x19 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0x19 _ _ _ (by norm_num) (by norm_num) bp6s0x19
#print axioms gp6s0x19

private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [8060,12032,126976,8381152,2093056,251904,130048,245248,522240,16711424,131006,0] [0,260096,491776,4048384,62602240,1046784,2016256,16711936,1033088,2088960,523790,0])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a (5/256) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

private noncomputable def cp6s0x1b : SqPack.T5.BitTree.Cert := (.leaf [8060,12032,126976,8381152,2093056,251904,130048,245248,522240,16711424,131006,0] [0,247808,491776,4048384,62602240,1046784,2016256,16711936,1033088,2023424,523790,5120])
private theorem bp6s0x1b : SqPack.T5.BitTree.pass hh vv cp6s0x1b (5/256) (1/32) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x1b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0x1b _ _ _ (by norm_num) (by norm_num) bp6s0x1b
#print axioms gp6s0x1b

private noncomputable def cp6s0x38 : SqPack.T5.BitTree.Cert := (.leaf [1912,9472,126976,4186848,2093056,251904,130048,245248,522240,16711424,98238,0] [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,523790,0])
private theorem bp6s0x38 : SqPack.T5.BitTree.pass hh vv cp6s0x38 (1/128) (7/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x38 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0x38 _ _ _ (by norm_num) (by norm_num) bp6s0x38
#print axioms gp6s0x38

private noncomputable def cp6s0x39 : SqPack.T5.BitTree.Cert := (.leaf [1896,11520,126976,8381152,2093056,251904,130048,245248,522240,16711424,131006,0] [0,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,0])
private theorem bp6s0x39 : SqPack.T5.BitTree.pass hh vv cp6s0x39 (7/512) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x39 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(23/5), (-1/1)⟩, ⟨(23/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0x39 _ _ _ (by norm_num) (by norm_num) bp6s0x39
#print axioms gp6s0x39

private noncomputable def cp6s0x3a : SqPack.T5.BitTree.Cert := (.leaf [1912,11520,126976,8381152,2093056,251904,130048,245248,522240,16711424,98238,0] [0,247808,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,523790,7168])
private theorem bp6s0x3a : SqPack.T5.BitTree.pass hh vv cp6s0x3a (1/128) (7/512) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(23/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 25 windows cp6s0x3a _ _ _ (by norm_num) (by norm_num) bp6s0x3a
#print axioms gp6s0x3a

end SqPack.T5.LA.K45_25_1
