import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x167e6 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [929792,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x167e6 : SqPack.T5.BitTree.pass hh vv cp0s0x167e6 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x167e6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x167e6 _ _ _ (by norm_num) (by norm_num) bp0s0x167e6
#print axioms gp0s0x167e6

private noncomputable def cp0s0x59f9c : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [929792,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x59f9c : SqPack.T5.BitTree.pass hh vv cp0s0x59f9c 0 (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x59f9c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x59f9c _ _ _ (by norm_num) (by norm_num) bp0s0x59f9c
#print axioms gp0s0x59f9c

private noncomputable def cp0s0x59f9d : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x59f9d : SqPack.T5.BitTree.pass hh vv cp0s0x59f9d (1/1024) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x59f9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x59f9d _ _ _ (by norm_num) (by norm_num) bp0s0x59f9d
#print axioms gp0s0x59f9d

private noncomputable def cp0s0x2cfcf0 : SqPack.T5.BitTree.Cert := (.leaf [72719,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x2cfcf0 : SqPack.T5.BitTree.pass hh vv cp0s0x2cfcf0 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x2cfcf0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x2cfcf0 _ _ _ (by norm_num) (by norm_num) bp0s0x2cfcf0
#print axioms gp0s0x2cfcf0

private noncomputable def cp0s0x2cfcf1 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [790528,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x2cfcf1 : SqPack.T5.BitTree.pass hh vv cp0s0x2cfcf1 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x2cfcf1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x2cfcf1 _ _ _ (by norm_num) (by norm_num) bp0s0x2cfcf1
#print axioms gp0s0x2cfcf1

private noncomputable def cp0s0x167e79 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x167e79 : SqPack.T5.BitTree.pass hh vv cp0s0x167e79 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x167e79 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x167e79 _ _ _ (by norm_num) (by norm_num) bp0s0x167e79
#print axioms gp0s0x167e79

private noncomputable def cp0s0x59f9e8 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786432,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x59f9e8 : SqPack.T5.BitTree.pass hh vv cp0s0x59f9e8 0 (1/2048) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x59f9e8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x59f9e8 _ _ _ (by norm_num) (by norm_num) bp0s0x59f9e8
#print axioms gp0s0x59f9e8

private noncomputable def cp0s0x59f9e9 : SqPack.T5.BitTree.Cert := (.leaf [72719,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x59f9e9 : SqPack.T5.BitTree.pass hh vv cp0s0x59f9e9 (1/2048) (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x59f9e9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x59f9e9 _ _ _ (by norm_num) (by norm_num) bp0s0x59f9e9
#print axioms gp0s0x59f9e9

private noncomputable def cp0s0x59f9ea : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp0s0x59f9ea : SqPack.T5.BitTree.pass hh vv cp0s0x59f9ea 0 (1/2048) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x59f9ea : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (511/512)⟩, ⟨(3/2), (1023/1024)⟩, ⟨(3/2), (103/256)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp0s0x59f9ea _ _ _ (by norm_num) (by norm_num) bp0s0x59f9ea
#print axioms gp0s0x59f9ea

end SqPack.T5.LC.K15_15_0
