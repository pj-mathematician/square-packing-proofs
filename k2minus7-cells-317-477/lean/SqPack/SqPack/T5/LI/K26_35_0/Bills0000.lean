import SqPack.T5.LI.K26_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K26_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [8190,1984,53248,1043456,506880,64512,1042432,127232,8912128,515584,8190,0] [16384,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,31744,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [4094,1984,53248,977920,506880,64512,780288,61696,8912128,448000,8190,0] [16384,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,15360,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [254,1984,53248,1043456,506880,64512,780288,61696,8912128,513536,8190,0] [16384,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,31744,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [126,1984,53248,1043456,506880,64512,780288,127232,8912128,515584,8190,0] [16384,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,15360,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc 0 (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [126,1984,53248,1043456,506880,64512,780288,127232,8912128,513536,8190,0] [16384,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,15360,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [62,1984,53248,1043456,506880,64512,780288,61696,8912128,513536,8190,0] [29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,11264,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [62,1984,53248,1043456,506880,64512,780288,127232,8912128,515584,8190,0] [16384,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,31744,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 0 (1/512) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [62,2016,53248,1043456,3652608,64512,1042432,127232,8912256,515584,16382,0] [16384,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,31744,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [62,2016,53248,2092032,2604032,64512,1042432,127232,8912352,515776,16382,0] [16384,126976,524128,523264,124928,1044480,130816,523264,134209280,523806,15360,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (1/256) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 35 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

end SqPack.T5.LI.K26_35_0
