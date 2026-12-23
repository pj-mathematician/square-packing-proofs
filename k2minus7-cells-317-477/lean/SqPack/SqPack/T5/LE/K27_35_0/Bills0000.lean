import SqPack.T5.LE.K27_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K27_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [16382,2016,3328,2088960,3652608,32256,520192,97344,4456192,64448,122878,0] [16384,524128,523264,122880,1044480,130816,522240,133946880,523806,130048,163840,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 27 35 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [8190,1984,3328,2023424,3652608,32256,126976,80960,4456192,56000,121854,0] [16384,491360,523264,122880,1044480,130816,391168,107732480,261662,80896,163840,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 27 35 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [254,1984,3328,2023424,3652608,32256,389120,80960,4456192,56000,122878,0] [16384,524128,523264,122880,1044480,130816,522240,107732480,523806,80896,163840,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 27 35 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,3328,2023424,3652608,32256,61440,80960,4439808,56000,121854,0] [16384,491296,523264,122880,1044480,130816,391168,107728384,261662,78848,163840,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 27 35 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,960,3328,2023424,3652608,32256,126976,80960,4439808,56000,121854,0] [0,491296,523264,122880,1044480,130816,391168,107726336,261662,78848,163840,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 27 35 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x20 : SqPack.T5.BitTree.Cert := (.leaf [16382,1984,3328,2088960,3652608,32256,389120,97344,4456192,64448,116734,0] [0,524128,523264,122880,1044480,130816,522240,132898304,523806,97280,950272,0])
private theorem bp3s0x20 : SqPack.T5.BitTree.pass hh vv cp3s0x20 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 27 35 windows cp3s0x20 _ _ _ (by norm_num) (by norm_num) bp3s0x20
#print axioms gp3s0x20

private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [16382,1984,3328,2023424,3652608,32256,126976,80960,5226240,121536,119806,0] [0,491296,523264,122880,1044480,130816,391168,107728384,261662,78848,950272,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), 1⟩, ⟨(11/4), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 27 35 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [16382,1472,3328,2023424,7845888,32256,61440,80960,5226240,121536,246780,0] [0,425760,515072,122880,1044480,130816,391168,107728384,261662,78848,950272,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/4), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 27 35 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [16382,2016,3328,2088960,7846912,163328,520192,97280,8388352,129984,515070,0] [0,524128,523264,122880,1044480,130816,522240,133946880,523806,130048,1015808,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 0 (1/256) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 27 35 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

end SqPack.T5.LE.K27_35_0
