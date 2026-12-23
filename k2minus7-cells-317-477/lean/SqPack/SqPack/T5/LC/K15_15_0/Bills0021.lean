import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3df5 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [929792,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x3df5 : SqPack.T5.BitTree.pass hh vv cp0s0x3df5 (1/256) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3df5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3df5 _ _ _ (by norm_num) (by norm_num) bp0s0x3df5
#print axioms gp0s0x3df5

private noncomputable def cp0s0x1efb : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1efb : SqPack.T5.BitTree.pass hh vv cp0s0x1efb (1/256) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1efb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1efb _ _ _ (by norm_num) (by norm_num) bp0s0x1efb
#print axioms gp0s0x1efb

private noncomputable def cp0s0x3df8 : SqPack.T5.BitTree.Cert := (.leaf [97292,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x3df8 : SqPack.T5.BitTree.pass hh vv cp0s0x3df8 (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3df8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3df8 _ _ _ (by norm_num) (by norm_num) bp0s0x3df8
#print axioms gp0s0x3df8

private noncomputable def cp0s0x7bf2 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [929792,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x7bf2 : SqPack.T5.BitTree.pass hh vv cp0s0x7bf2 (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7bf2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x7bf2 _ _ _ (by norm_num) (by norm_num) bp0s0x7bf2
#print axioms gp0s0x7bf2

private noncomputable def cp0s0xf7e6 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [931840,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xf7e6 : SqPack.T5.BitTree.pass hh vv cp0s0xf7e6 (1/256) (1/128) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xf7e6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (253/256)⟩, ⟨(3/2), (507/512)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xf7e6 _ _ _ (by norm_num) (by norm_num) bp0s0xf7e6
#print axioms gp0s0xf7e6

private noncomputable def cp0s0x1efce0 : SqPack.T5.BitTree.Cert := (.leaf [130062,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1efce0 : SqPack.T5.BitTree.pass hh vv cp0s0x1efce0 (1/256) (1/128) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (2029/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x1efce0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (2029/2048)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1efce0 _ _ _ (by norm_num) (by norm_num) bp0s0x1efce0
#print axioms gp0s0x1efce0

private noncomputable def cp0s0x1efce1 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1efce1 : SqPack.T5.BitTree.pass hh vv cp0s0x1efce1 (1/256) (1/128) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (2029/2048)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x1efce1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (2029/2048)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1efce1 _ _ _ (by norm_num) (by norm_num) bp0s0x1efce1
#print axioms gp0s0x1efce1

private noncomputable def cp0s0xf7e71 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xf7e71 : SqPack.T5.BitTree.pass hh vv cp0s0xf7e71 (1/256) (1/128) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (2029/2048)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xf7e71 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (507/512)⟩, ⟨(3/2), (2029/2048)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xf7e71 _ _ _ (by norm_num) (by norm_num) bp0s0xf7e71
#print axioms gp0s0xf7e71

private noncomputable def cp0s0x3df9c8 : SqPack.T5.BitTree.Cert := (.leaf [97295,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x3df9c8 : SqPack.T5.BitTree.pass hh vv cp0s0x3df9c8 (1/256) (1/128) ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (4059/4096)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x3df9c8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (2029/2048)⟩, ⟨(3/2), (4059/4096)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3df9c8 _ _ _ (by norm_num) (by norm_num) bp0s0x3df9c8
#print axioms gp0s0x3df9c8

end SqPack.T5.LC.K15_15_0
