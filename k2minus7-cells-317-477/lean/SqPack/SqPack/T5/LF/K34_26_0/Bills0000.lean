import SqPack.T5.LF.K34_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,57472,1698912,253376,983040,2090496,65472,129536,261632,523646,8192,0] [131072,16382,1472,53248,452608,506880,64512,124928,61696,8879360,50688,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,57472,1633312,253376,983040,1041408,65472,129536,261632,523646,8224,0] [131072,114686,1472,53248,452608,1423360,64512,124928,323840,8879360,50688,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,128,1633312,253376,983040,1041408,65472,129536,257536,523646,8224,0] [0,131070,1472,53248,1499136,3520512,64512,122880,323840,8879360,50688,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,1965152,523264,983040,2089984,131008,522240,107740672,523646,78848,0] [0,16382,1984,53248,977920,506880,64512,256000,61696,8912128,448000,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,61440,1965152,523264,983040,2089984,131008,391168,107740672,523390,80928,0] [0,49150,1984,53248,977920,1555456,64512,256000,323840,8912128,448000,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,12288,1965152,515072,983040,2089984,131008,391168,107740672,523390,78880,0] [0,131070,1984,53248,2023424,3652608,64512,122880,323840,8879360,448000,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,2096224,523264,983040,2088960,130816,522240,124509696,1047582,95232,0] [0,16382,2016,53248,1043456,506880,64512,1042432,127232,8912128,515584,60])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,126976,2096224,523264,983040,2088960,130816,522240,133946880,1047582,130048,0] [0,16382,2016,53248,1043456,506880,64512,1042432,127232,8912256,515584,254])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,126976,2096224,523264,983040,2088960,131008,522240,132906496,1047934,97280,0] [0,16382,1984,53248,1043456,506880,64512,1042432,389376,8912128,515584,254])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 26 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

end SqPack.T5.LF.K34_26_0
