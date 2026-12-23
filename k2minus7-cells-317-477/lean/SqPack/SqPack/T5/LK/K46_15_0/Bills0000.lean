import SqPack.T5.LK.K46_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K46_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [126972,384,512,15360,245760,54016,32256,14336,65280,1047488,65532,0] [57344,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523780,2048,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [126972,384,512,15360,245760,54016,32256,14336,65280,1047488,65532,0] [57344,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,34816,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [131068,1408,512,15360,245760,54016,32256,14336,65280,1048512,65532,0] [49152,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,100416,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb 0 (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [4092,1408,512,15360,245760,54016,32256,14336,65280,1048512,65532,0] [57344,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,6208,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [4092,1920,512,15360,245760,54016,32256,14336,65280,1048512,131068,0] [57344,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,38976,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [4092,1408,512,15360,245760,54016,32256,14336,65280,1048512,65532,0] [49152,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,104512,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 0 (1/256) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

private noncomputable def cp0s0x37 : SqPack.T5.BitTree.Cert := (.leaf [4092,1408,512,15360,245760,2151168,32256,14336,65280,1048512,65532,0] [49152,127232,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,104512,0])
private theorem bp0s0x37 : SqPack.T5.BitTree.pass hh vv cp0s0x37 (1/256) (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp0s0x37 _ _ _ (by norm_num) (by norm_num) bp0s0x37
#print axioms gp0s0x37

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [1020,1408,512,15360,245760,54016,32256,14336,65280,1048512,65532,0] [57344,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,6208,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [1020,1920,512,15360,245760,54016,32256,14336,65280,1048512,65532,0] [57344,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,38976,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

end SqPack.T5.LK.K46_15_0
