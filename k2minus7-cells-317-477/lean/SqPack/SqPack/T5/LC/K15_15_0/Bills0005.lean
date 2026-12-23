import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2cfde : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x2cfde : SqPack.T5.BitTree.pass hh vv cp0s0x2cfde (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2cfde : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x2cfde _ _ _ (by norm_num) (by norm_num) bp0s0x2cfde
#print axioms gp0s0x2cfde

private noncomputable def cp0s0x2cfdf : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x2cfdf : SqPack.T5.BitTree.pass hh vv cp0s0x2cfdf (1/1024) (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2cfdf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x2cfdf _ _ _ (by norm_num) (by norm_num) bp0s0x2cfdf
#print axioms gp0s0x2cfdf

private noncomputable def cp0s0x2cfe : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x2cfe : SqPack.T5.BitTree.pass hh vv cp0s0x2cfe 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2cfe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x2cfe _ _ _ (by norm_num) (by norm_num) bp0s0x2cfe
#print axioms gp0s0x2cfe

private noncomputable def cp0s0x59fe : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [931848,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x59fe : SqPack.T5.BitTree.pass hh vv cp0s0x59fe 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x59fe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x59fe _ _ _ (by norm_num) (by norm_num) bp0s0x59fe
#print axioms gp0s0x59fe

private noncomputable def cp0s0x167fc : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x167fc : SqPack.T5.BitTree.pass hh vv cp0s0x167fc 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x167fc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x167fc _ _ _ (by norm_num) (by norm_num) bp0s0x167fc
#print axioms gp0s0x167fc

private noncomputable def cp0s0x167fd : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x167fd : SqPack.T5.BitTree.pass hh vv cp0s0x167fd (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x167fd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x167fd _ _ _ (by norm_num) (by norm_num) bp0s0x167fd
#print axioms gp0s0x167fd

private noncomputable def cp0s0xb3ff0 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xb3ff0 : SqPack.T5.BitTree.pass hh vv cp0s0xb3ff0 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xb3ff0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (2045/2048)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xb3ff0 _ _ _ (by norm_num) (by norm_num) bp0s0xb3ff0
#print axioms gp0s0xb3ff0

private noncomputable def cp0s0x167fe2 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x167fe2 : SqPack.T5.BitTree.pass hh vv cp0s0x167fe2 0 (1/1024) ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (4091/4096)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x167fe2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (2045/2048)⟩, ⟨(3/2), (4091/4096)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x167fe2 _ _ _ (by norm_num) (by norm_num) bp0s0x167fe2
#print axioms gp0s0x167fe2

private noncomputable def cp0s0x2cffc6 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x2cffc6 : SqPack.T5.BitTree.pass hh vv cp0s0x2cffc6 0 (1/1024) ⟨⟨(3/2), (4091/4096)⟩, ⟨(3/2), (8183/8192)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x2cffc6 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (4091/4096)⟩, ⟨(3/2), (8183/8192)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x2cffc6 _ _ _ (by norm_num) (by norm_num) bp0s0x2cffc6
#print axioms gp0s0x2cffc6

end SqPack.T5.LC.K15_15_0
