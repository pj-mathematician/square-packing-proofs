import SqPack.T5.LL.K85_36_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_36_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,10752,0] [50172,15488,261632,2091488,261984,524224,245536,4190432,523264,64000,32760,0])
private theorem bp1s0x12 : SqPack.T5.BitTree.pass hh vv cp1s0x12 0 (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0x12 _ _ _ (by norm_num) (by norm_num) bp1s0x12
#print axioms gp1s0x12

private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,10752,0] [252,15488,261632,2091488,261984,524224,245536,4190432,523264,64000,32760,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 0 (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,27136,0] [49276,15488,261632,2095584,261984,524224,245536,4190432,523264,65024,32760,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa 0 (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,27136,0] [28,15488,261632,2095584,261984,524224,245536,4190432,523264,65024,32760,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb 0 (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,10752,0] [65532,15488,261632,2091488,261984,524224,245536,4190432,523264,64000,32760,0])
private theorem bp1s0x30 : SqPack.T5.BitTree.pass hh vv cp1s0x30 (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0x30 _ _ _ (by norm_num) (by norm_num) bp1s0x30
#print axioms gp1s0x30

private noncomputable def cp1s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,10240,0] [49148,15488,261632,2091488,261984,524224,245536,4190432,523264,64000,32760,0])
private theorem bp1s0x62 : SqPack.T5.BitTree.pass hh vv cp1s0x62 (1/256) (1/128) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(18/5), 1⟩, ⟨(73/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0x62 _ _ _ (by norm_num) (by norm_num) bp1s0x62
#print axioms gp1s0x62

private noncomputable def cp1s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,10240,0] [50172,15360,261632,1042912,261984,524224,245536,4190432,523264,64000,32760,0])
private theorem bp1s0x63 : SqPack.T5.BitTree.pass hh vv cp1s0x63 (1/256) (1/128) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x63 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0x63 _ _ _ (by norm_num) (by norm_num) bp1s0x63
#print axioms gp1s0x63

private noncomputable def cp1s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,67042816,130560,16256,1040384,1831808,523200,128819072,785406,10752,0] [56316,15488,261632,2091488,261984,524224,245536,4190432,523264,64000,32760,0])
private theorem bp1s0xc8 : SqPack.T5.BitTree.pass hh vv cp1s0xc8 (1/256) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(18/5), 1⟩, ⟨(29/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0xc8 _ _ _ (by norm_num) (by norm_num) bp1s0xc8
#print axioms gp1s0xc8

private noncomputable def cp1s0xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,251904,67042816,130560,16256,1040384,1307520,392128,112041856,785406,10240,0] [50172,15360,261632,1042912,261984,524224,245536,4190432,523264,64000,32760,0])
private theorem bp1s0xc9 : SqPack.T5.BitTree.pass hh vv cp1s0xc9 (1/256) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(29/8), (1/2)⟩, ⟨(73/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 36 windows cp1s0xc9 _ _ _ (by norm_num) (by norm_num) bp1s0xc9
#print axioms gp1s0xc9

end SqPack.T5.LL.K85_36_0
