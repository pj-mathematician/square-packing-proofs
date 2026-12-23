import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [97852,29696,126976,524064,523264,122880,1044480,130816,391168,107732480,261662,0] [0,31776,426496,7824384,1012736,516096,509952,493568,4059904,3584000,523278,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [261692,25600,126976,524064,523264,122880,1044480,130816,391168,107732480,261662,0] [0,31776,426496,7824384,1012736,516096,509952,493568,4059904,3584000,457742,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 (5/256) (1/32) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

private noncomputable def cp3s0x14 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524064,523264,122880,1044480,130816,522240,132894208,523806,0] [0,31744,426496,7824384,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp3s0x14 : SqPack.T5.BitTree.pass hh vv cp3s0x14 (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp3s0x14 _ _ _ (by norm_num) (by norm_num) bp3s0x14
#print axioms gp3s0x14

private noncomputable def cp3s0x15 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524064,523264,122880,1044480,130816,391168,107728384,261662,0] [0,31744,426496,7824384,1012736,516096,509952,493568,4190976,3584000,523278,0])
private theorem bp3s0x15 : SqPack.T5.BitTree.pass hh vv cp3s0x15 (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x15 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp3s0x15 _ _ _ (by norm_num) (by norm_num) bp3s0x15
#print axioms gp3s0x15

private noncomputable def cp3s0xb : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524064,523264,122880,1044480,130816,522240,107732480,523806,0] [0,31776,426496,7824384,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp3s0xb : SqPack.T5.BitTree.pass hh vv cp3s0xb (5/256) (1/32) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp3s0xb _ _ _ (by norm_num) (by norm_num) bp3s0xb
#print axioms gp3s0xb

private noncomputable def cp3s0x18 : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [0,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,523278,0])
private theorem bp3s0x18 : SqPack.T5.BitTree.pass hh vv cp3s0x18 (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp3s0x18 _ _ _ (by norm_num) (by norm_num) bp3s0x18
#print axioms gp3s0x18

private noncomputable def cp3s0x64 : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [0,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp3s0x64 : SqPack.T5.BitTree.pass hh vv cp3s0x64 (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x64 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp3s0x64 _ _ _ (by norm_num) (by norm_num) bp3s0x64
#print axioms gp3s0x64

private noncomputable def cp3s0x194 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [0,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp3s0x194 : SqPack.T5.BitTree.pass hh vv cp3s0x194 (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x194 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp3s0x194 _ _ _ (by norm_num) (by norm_num) bp3s0x194
#print axioms gp3s0x194

private noncomputable def cp3s0x195 : SqPack.T5.BitTree.Cert := (.leaf [3132,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [0,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp3s0x195 : SqPack.T5.BitTree.pass hh vv cp3s0x195 (1/128) (7/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x195 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp3s0x195 _ _ _ (by norm_num) (by norm_num) bp3s0x195
#print axioms gp3s0x195

end SqPack.T5.LF.K35_25_1
