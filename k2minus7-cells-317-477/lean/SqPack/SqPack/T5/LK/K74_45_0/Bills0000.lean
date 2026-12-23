import SqPack.T5.LK.K74_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K74_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [61950,127360,522240,1073225664,523904,523872,1044992,16762624,4194176,4194272,4190718,0] [5308416,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,4161536,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [61950,127360,522240,1073225664,523904,523872,1044992,16762624,4194176,4194272,4190718,0] [5308416,131004,237568,4188096,67051504,6287840,4178424,4190400,268308448,8251328,4161536,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (1/512) (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [61950,127360,522240,1073225664,523904,523872,1044992,16762624,4194176,4194272,4190718,0] [5308416,131004,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,4161536,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (1/256) (3/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [61950,127360,522240,1073225664,523904,523872,1044992,16762624,12582784,4194272,4190718,0] [5308416,131004,237824,4188096,67051504,8384992,4178424,4190400,268308448,8251328,4161536,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb (3/512) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [508,127104,518144,1073225664,523904,523872,1044992,16762624,4194176,4194272,4190718,0] [7929856,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,491520,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc 0 (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [508,127104,518144,1073225664,523904,523872,1044992,16762624,4194176,4194272,4190718,0] [7405568,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,3637248,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a 0 (1/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x1b : SqPack.T5.BitTree.Cert := (.leaf [508,127360,522240,1073225664,523904,523872,1044992,16762624,4194176,4194272,4190718,0] [7929856,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,8355840,0])
private theorem bp0s0x1b : SqPack.T5.BitTree.pass hh vv cp0s0x1b 0 (1/256) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (3/4)⟩, ⟨(37/5), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s0x1b _ _ _ (by norm_num) (by norm_num) bp0s0x1b
#print axioms gp0s0x1b

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [510,127360,522240,1073225664,523904,523872,1045248,16762624,4194176,4194272,4190718,0] [7929856,130972,237568,4188096,67051504,8384992,4178424,4190400,268308448,8251328,491520,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe (1/256) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [510,127360,518144,1073225664,523904,523872,1044992,16762624,4194176,4194272,4190718,0] [7929856,130972,237568,4188096,66920432,6287584,4178424,4190400,268308448,8251328,4161536,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (1/256) (1/128) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

end SqPack.T5.LK.K74_45_0
