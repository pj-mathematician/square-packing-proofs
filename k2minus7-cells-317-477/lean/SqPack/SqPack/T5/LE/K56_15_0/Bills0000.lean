import SqPack.T5.LE.K56_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K56_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [262140,10240,2048,491520,1015808,64512,13824,15360,65408,2096064,98300,0] [98304,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,523276,12352,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 15 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [262143,10240,2048,491520,1015808,64512,15872,15360,65408,2096064,131068,0] [98304,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,12352,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 15 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [262143,28160,2048,491520,1015808,64512,15872,15360,65408,2096064,131068,0] [98304,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,523276,110656,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb 0 (1/128) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 15 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [16380,10240,2048,491520,1015808,64512,13824,15360,65408,2096064,131068,0] [98304,516544,1032256,1024064,522288,4153408,2077728,3613120,254080,523276,8256,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 15 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [16380,10240,2048,491520,1015808,64512,13824,15360,65408,2096064,131068,0] [98304,516544,1033280,1024064,522288,4153408,2094112,3613120,254080,523276,12352,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 15 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x1b : SqPack.T5.BitTree.Cert := (.leaf [16380,11776,2048,491520,1015808,64512,15872,15360,65408,2096064,131068,0] [98304,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,110656,0])
private theorem bp0s0x1b : SqPack.T5.BitTree.pass hh vv cp0s0x1b 0 (1/128) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 15 windows cp0s0x1b _ _ _ (by norm_num) (by norm_num) bp0s0x1b
#print axioms gp0s0x1b

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [2044,10240,2048,491520,1015808,64512,13824,15360,65408,2096064,131068,0] [98304,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,12352,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 15 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [2044,11776,2048,491520,1015808,64512,15872,15360,65408,2096064,131068,0] [98304,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,523276,12352,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 15 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [2044,10240,2048,491520,1015808,64512,15872,15360,65408,2096064,131068,0] [98304,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,523276,110656,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e 0 (1/256) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 15 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

end SqPack.T5.LE.K56_15_0
