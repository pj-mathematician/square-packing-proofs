import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x44 : SqPack.T5.BitTree.Cert := (.leaf [130060,16,512,512,7168,12288,16384,2560,3584,116224,1014796,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x44 : SqPack.T5.BitTree.pass hh vv cp3s0x44 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x44 _ _ _ (by norm_num) (by norm_num) bp3s0x44
#print axioms gp3s0x44

private noncomputable def cp3s0x450 : SqPack.T5.BitTree.Cert := (.leaf [130060,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,512,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x450 : SqPack.T5.BitTree.pass hh vv cp3s0x450 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x450 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x450 _ _ _ (by norm_num) (by norm_num) bp3s0x450
#print axioms gp3s0x450

private noncomputable def cp3s0x1144 : SqPack.T5.BitTree.Cert := (.leaf [130063,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x1144 : SqPack.T5.BitTree.pass hh vv cp3s0x1144 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ = true := by decide +kernel
theorem gp3s0x1144 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (25/64)⟩, ⟨(3/2), (51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x1144 _ _ _ (by norm_num) (by norm_num) bp3s0x1144
#print axioms gp3s0x1144

private noncomputable def cp3s0x45140 : SqPack.T5.BitTree.Cert := (.leaf [72719,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x45140 : SqPack.T5.BitTree.pass hh vv cp3s0x45140 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x45140 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x45140 _ _ _ (by norm_num) (by norm_num) bp3s0x45140
#print axioms gp3s0x45140

private noncomputable def cp3s0x45141 : SqPack.T5.BitTree.Cert := (.leaf [72716,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x45141 : SqPack.T5.BitTree.pass hh vv cp3s0x45141 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x45141 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (205/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x45141 _ _ _ (by norm_num) (by norm_num) bp3s0x45141
#print axioms gp3s0x45141

private noncomputable def cp3s0x8a284 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x8a284 : SqPack.T5.BitTree.pass hh vv cp3s0x8a284 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a284 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x8a284 _ _ _ (by norm_num) (by norm_num) bp3s0x8a284
#print axioms gp3s0x8a284

private noncomputable def cp3s0x8a285 : SqPack.T5.BitTree.Cert := (.leaf [72719,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x8a285 : SqPack.T5.BitTree.pass hh vv cp3s0x8a285 0 (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a285 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x8a285 _ _ _ (by norm_num) (by norm_num) bp3s0x8a285
#print axioms gp3s0x8a285

private noncomputable def cp3s0x45143 : SqPack.T5.BitTree.Cert := (.leaf [72716,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x45143 : SqPack.T5.BitTree.pass hh vv cp3s0x45143 (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x45143 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (205/512)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x45143 _ _ _ (by norm_num) (by norm_num) bp3s0x45143
#print axioms gp3s0x45143

private noncomputable def cp3s0x11451 : SqPack.T5.BitTree.Cert := (.leaf [130063,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x11451 : SqPack.T5.BitTree.pass hh vv cp3s0x11451 0 (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x11451 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(3/2), (51/128)⟩, ⟨(3/2), (103/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x11451 _ _ _ (by norm_num) (by norm_num) bp3s0x11451
#print axioms gp3s0x11451

end SqPack.T5.LC.K15_15_0
