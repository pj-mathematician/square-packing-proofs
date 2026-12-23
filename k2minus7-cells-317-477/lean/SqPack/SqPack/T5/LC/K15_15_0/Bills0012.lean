import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1773f1 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,24576,2560,3584,116224,1047564,0])
private theorem bp0s0x1773f1 : SqPack.T5.BitTree.pass hh vv cp0s0x1773f1 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x1773f1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1773f1 _ _ _ (by norm_num) (by norm_num) bp0s0x1773f1
#print axioms gp0s0x1773f1

private noncomputable def cp0s0x1773f2 : SqPack.T5.BitTree.Cert := (.leaf [3087,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1773f2 : SqPack.T5.BitTree.pass hh vv cp0s0x1773f2 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1773f2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1773f2 _ _ _ (by norm_num) (by norm_num) bp0s0x1773f2
#print axioms gp0s0x1773f2

private noncomputable def cp0s0x1773f3 : SqPack.T5.BitTree.Cert := (.leaf [3087,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x1773f3 : SqPack.T5.BitTree.pass hh vv cp0s0x1773f3 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1773f3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x1773f3 _ _ _ (by norm_num) (by norm_num) bp0s0x1773f3
#print axioms gp0s0x1773f3

private noncomputable def cp0s0xbb9fa : SqPack.T5.BitTree.Cert := (.leaf [3087,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xbb9fa : SqPack.T5.BitTree.pass hh vv cp0s0xbb9fa 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xbb9fa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xbb9fa _ _ _ (by norm_num) (by norm_num) bp0s0xbb9fa
#print axioms gp0s0xbb9fa

private noncomputable def cp0s0xbb9fb : SqPack.T5.BitTree.Cert := (.leaf [3087,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xbb9fb : SqPack.T5.BitTree.pass hh vv cp0s0xbb9fb 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xbb9fb : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1023/1024)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xbb9fb _ _ _ (by norm_num) (by norm_num) bp0s0xbb9fb
#print axioms gp0s0xbb9fb

private noncomputable def cp0s0xbb9fc : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xbb9fc : SqPack.T5.BitTree.pass hh vv cp0s0xbb9fc (1/1024) (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (77/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xbb9fc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (19/32)⟩, ⟨(3/2), (77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xbb9fc _ _ _ (by norm_num) (by norm_num) bp0s0xbb9fc
#print axioms gp0s0xbb9fc

private noncomputable def cp0s0xbb9fd : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0xbb9fd : SqPack.T5.BitTree.pass hh vv cp0s0xbb9fd (1/1024) (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xbb9fd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (77/128)⟩, ⟨(3/2), (39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xbb9fd _ _ _ (by norm_num) (by norm_num) bp0s0xbb9fd
#print axioms gp0s0xbb9fd

private noncomputable def cp0s0x5dcff : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x5dcff : SqPack.T5.BitTree.pass hh vv cp0s0x5dcff (1/1024) (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5dcff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩, ⟨(3/2), (39/64)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x5dcff _ _ _ (by norm_num) (by norm_num) bp0s0x5dcff
#print axioms gp0s0x5dcff

private noncomputable def cp0s0xbba : SqPack.T5.BitTree.Cert := (.leaf [3084,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [931840,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0])
private theorem bp0s0xbba : SqPack.T5.BitTree.pass hh vv cp0s0xbba 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xbba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0xbba _ _ _ (by norm_num) (by norm_num) bp0s0xbba
#print axioms gp0s0xbba

end SqPack.T5.LC.K15_15_0
