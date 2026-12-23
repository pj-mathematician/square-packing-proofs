import SqPack.T5.LA.K15_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xff2 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xff2 : SqPack.T5.BitTree.pass hh vv cp0s0xff2 (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xff2 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xff2 _ _ _ (by norm_num) (by norm_num) bp0s0xff2
#print axioms gp0s0xff2

private noncomputable def cp0s0x1fe6 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1fe6 : SqPack.T5.BitTree.pass hh vv cp0s0x1fe6 (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fe6 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1fe6 _ _ _ (by norm_num) (by norm_num) bp0s0x1fe6
#print axioms gp0s0x1fe6

private noncomputable def cp0s0x3fce : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x3fce : SqPack.T5.BitTree.pass hh vv cp0s0x3fce (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (79/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fce : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (79/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3fce _ _ _ (by norm_num) (by norm_num) bp0s0x3fce
#print axioms gp0s0x3fce

private noncomputable def cp0s0x7f9e : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x7f9e : SqPack.T5.BitTree.pass hh vv cp0s0x7f9e (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (79/128)⟩, ⟨(3/2), (159/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f9e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (79/128)⟩, ⟨(3/2), (159/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x7f9e _ _ _ (by norm_num) (by norm_num) bp0s0x7f9e
#print axioms gp0s0x7f9e

private noncomputable def cp0s0xff3e0 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xff3e0 : SqPack.T5.BitTree.pass hh vv cp0s0xff3e0 (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (1273/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0xff3e0 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (159/256)⟩, ⟨(3/2), (1273/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xff3e0 _ _ _ (by norm_num) (by norm_num) bp0s0xff3e0
#print axioms gp0s0xff3e0

private noncomputable def cp0s0x1fe7c2 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1fe7c2 : SqPack.T5.BitTree.pass hh vv cp0s0x1fe7c2 (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (1273/2048)⟩, ⟨(3/2), (2547/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fe7c2 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (1273/2048)⟩, ⟨(3/2), (2547/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1fe7c2 _ _ _ (by norm_num) (by norm_num) bp0s0x1fe7c2
#print axioms gp0s0x1fe7c2

private noncomputable def cp0s0x3fcf86 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,24576,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,24576,2560,3584,116224,1047564,0])
private theorem bp0s0x3fcf86 : SqPack.T5.BitTree.pass hh vv cp0s0x3fcf86 (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (2547/4096)⟩, ⟨(3/2), (5095/8192)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fcf86 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (2547/4096)⟩, ⟨(3/2), (5095/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x3fcf86 _ _ _ (by norm_num) (by norm_num) bp0s0x3fcf86
#print axioms gp0s0x3fcf86

private noncomputable def cp0s0x7f9f0e : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x7f9f0e : SqPack.T5.BitTree.pass hh vv cp0s0x7f9f0e (1/128) (11/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (5095/8192)⟩, ⟨(3/2), (637/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f9f0e : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (5095/8192)⟩, ⟨(3/2), (637/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x7f9f0e _ _ _ (by norm_num) (by norm_num) bp0s0x7f9f0e
#print axioms gp0s0x7f9f0e

private noncomputable def cp0s0x7f9f0f : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x7f9f0f : SqPack.T5.BitTree.pass hh vv cp0s0x7f9f0f (11/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (5095/8192)⟩, ⟨(3/2), (637/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f9f0f : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(3/2), (5095/8192)⟩, ⟨(3/2), (637/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x7f9f0f _ _ _ (by norm_num) (by norm_num) bp0s0x7f9f0f
#print axioms gp0s0x7f9f0f

end SqPack.T5.LA.K15_15_1
