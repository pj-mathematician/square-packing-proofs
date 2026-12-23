import SqPack.T5.LL.K85_36_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,26624,0] [28,15488,261632,2095584,261984,524224,261920,4192736,523264,65024,32760,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe 0 (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,30720,0] [28,15488,261632,2095584,261984,524224,261920,4192736,523264,65024,32760,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf (1/256) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,10752,0] [65532,15488,261632,2095584,261984,524224,245536,4190432,523264,64000,32760,0])
private theorem bp1s0x20 : SqPack.T5.BitTree.pass hh vv cp1s0x20 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0x20 _ _ _ (by norm_num) (by norm_num) bp1s0x20
#print axioms gp1s0x20

private noncomputable def cp1s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,10752,0] [49148,15488,261632,2091488,261984,524224,245536,4190432,523264,64000,32760,0])
private theorem bp1s0x42 : SqPack.T5.BitTree.pass hh vv cp1s0x42 0 (1/256) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0x42 _ _ _ (by norm_num) (by norm_num) bp1s0x42
#print axioms gp1s0x42

private noncomputable def cp1s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,10240,0] [50172,15488,261632,2091488,261984,524224,245536,4190432,523264,64000,32760,0])
private theorem bp1s0x43 : SqPack.T5.BitTree.pass hh vv cp1s0x43 0 (1/256) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x43 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0x43 _ _ _ (by norm_num) (by norm_num) bp1s0x43
#print axioms gp1s0x43

private noncomputable def cp1s0x88 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,10752,0] [57340,15488,261632,2095584,261984,524224,245536,4190432,523264,64000,32760,0])
private theorem bp1s0x88 : SqPack.T5.BitTree.pass hh vv cp1s0x88 0 (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x88 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0x88 _ _ _ (by norm_num) (by norm_num) bp1s0x88
#print axioms gp1s0x88

private noncomputable def cp1s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,10752,0] [50172,15488,261632,2091488,261984,524224,245536,4190432,523264,64000,32760,0])
private theorem bp1s0x89 : SqPack.T5.BitTree.pass hh vv cp1s0x89 0 (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x89 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0x89 _ _ _ (by norm_num) (by norm_num) bp1s0x89
#print axioms gp1s0x89

private noncomputable def cp1s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,120832,67042816,130560,16256,483328,1307520,392000,112009088,785406,10240,0] [50172,15360,261632,1042912,261984,491456,244512,4190432,523264,63488,32760,0])
private theorem bp1s0x45 : SqPack.T5.BitTree.pass hh vv cp1s0x45 0 (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x45 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0x45 _ _ _ (by norm_num) (by norm_num) bp1s0x45
#print axioms gp1s0x45

private noncomputable def cp1s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,10752,0] [33788,15488,261632,2095584,261984,524224,245536,4190432,523264,64000,32760,0])
private theorem bp1s0x23 : SqPack.T5.BitTree.pass hh vv cp1s0x23 0 (1/256) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0x23 _ _ _ (by norm_num) (by norm_num) bp1s0x23
#print axioms gp1s0x23

end SqPack.T5.LL.K85_36_0
