import SqPack.T5.LH.K24_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [1088,7200,164352,7830528,977920,1033216,1026048,494464,3013376,440064,457742,0] [1818624,523836,25600,61440,491296,523264,122880,1044480,130816,391168,249344,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [508,7200,164352,7830528,975872,1033216,501760,494464,3013376,440064,457742,0] [1228800,523836,17408,61440,491296,523264,122880,1044480,130816,391168,107728384,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 0 (1/128) ⟨⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1056,164352,3636224,451584,1000448,493568,494464,2939648,13824,458236,0] [0,392764,17408,16384,408320,252928,122880,450560,130816,391168,214528,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1056,164352,3636224,451584,1000448,493568,230272,2935552,13824,458236,0] [0,392764,16384,16384,146176,248832,122880,450560,130816,391168,214528,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [65134,31744,426496,7824384,2024448,1033216,1017856,494080,4059904,3584128,523278,0] [0,523836,29696,126976,491360,523264,122880,1044480,130816,391168,107732480,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [3694,31744,426496,7824384,2024448,1032192,1017856,494080,4059904,2535552,523278,0] [0,523836,29696,126976,491360,523264,122880,1044480,130816,391168,107732480,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [1646,31744,426496,8348672,2024448,1032192,3119104,1018368,4191104,3600576,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0x2c : SqPack.T5.BitTree.Cert := (.leaf [1038,31776,426496,8352768,2024448,1033216,3115008,1018432,4193152,3602112,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,0])
private theorem bp3s0x2c : SqPack.T5.BitTree.pass hh vv cp3s0x2c 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp3s0x2c _ _ _ (by norm_num) (by norm_num) bp3s0x2c
#print axioms gp3s0x2c

private noncomputable def cp3s0x2d : SqPack.T5.BitTree.Cert := (.leaf [108,31744,426496,8348672,2024448,1033216,3119104,1018432,4190976,3584192,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,0])
private theorem bp3s0x2d : SqPack.T5.BitTree.pass hh vv cp3s0x2d 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp3s0x2d _ _ _ (by norm_num) (by norm_num) bp3s0x2d
#print axioms gp3s0x2d

end SqPack.T5.LH.K24_35_0
