import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x228a6 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x228a6 : SqPack.T5.BitTree.pass hh vv cp3s0x228a6 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x228a6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x228a6 _ _ _ (by norm_num) (by norm_num) bp3s0x228a6
#print axioms gp3s0x228a6

private noncomputable def cp3s0x228a70 : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x228a70 : SqPack.T5.BitTree.pass hh vv cp3s0x228a70 0 (1/1024) ⟨⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x228a70 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x228a70 _ _ _ (by norm_num) (by norm_num) bp3s0x228a70
#print axioms gp3s0x228a70

private noncomputable def cp3s0x228a71 : SqPack.T5.BitTree.Cert := (.leaf [7180,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x228a71 : SqPack.T5.BitTree.pass hh vv cp3s0x228a71 (1/1024) (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x228a71 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x228a71 _ _ _ (by norm_num) (by norm_num) bp3s0x228a71
#print axioms gp3s0x228a71

private noncomputable def cp3s0x228a72 : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x228a72 : SqPack.T5.BitTree.pass hh vv cp3s0x228a72 0 (1/1024) ⟨⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x228a72 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x228a72 _ _ _ (by norm_num) (by norm_num) bp3s0x228a72
#print axioms gp3s0x228a72

private noncomputable def cp3s0x228a73 : SqPack.T5.BitTree.Cert := (.leaf [72716,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x228a73 : SqPack.T5.BitTree.pass hh vv cp3s0x228a73 (1/1024) (1/512) ⟨⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x228a73 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (415/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x228a73 _ _ _ (by norm_num) (by norm_num) bp3s0x228a73
#print axioms gp3s0x228a73

private noncomputable def cp3s0x4514e8 : SqPack.T5.BitTree.Cert := (.leaf [7183,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x4514e8 : SqPack.T5.BitTree.pass hh vv cp3s0x4514e8 0 (1/1024) ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (829/2048)⟩⟩ = true := by decide +kernel
theorem gp3s0x4514e8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (829/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x4514e8 _ _ _ (by norm_num) (by norm_num) bp3s0x4514e8
#print axioms gp3s0x4514e8

private noncomputable def cp3s0x4514e9 : SqPack.T5.BitTree.Cert := (.leaf [72716,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x4514e9 : SqPack.T5.BitTree.pass hh vv cp3s0x4514e9 (1/1024) (1/512) ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (829/2048)⟩⟩ = true := by decide +kernel
theorem gp3s0x4514e9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (207/512)⟩, ⟨(3/2), (829/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x4514e9 _ _ _ (by norm_num) (by norm_num) bp3s0x4514e9
#print axioms gp3s0x4514e9

private noncomputable def cp3s0x4514ea : SqPack.T5.BitTree.Cert := (.leaf [7182,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x4514ea : SqPack.T5.BitTree.pass hh vv cp3s0x4514ea 0 (1/1024) ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (829/2048)⟩, ⟨(3/2), (415/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x4514ea : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (829/2048)⟩, ⟨(3/2), (415/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x4514ea _ _ _ (by norm_num) (by norm_num) bp3s0x4514ea
#print axioms gp3s0x4514ea

private noncomputable def cp3s0x4514eb : SqPack.T5.BitTree.Cert := (.leaf [72716,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp3s0x4514eb : SqPack.T5.BitTree.pass hh vv cp3s0x4514eb (1/1024) (1/512) ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (829/2048)⟩, ⟨(3/2), (415/1024)⟩⟩ = true := by decide +kernel
theorem gp3s0x4514eb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩, ⟨(3/2), (829/2048)⟩, ⟨(3/2), (415/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp3s0x4514eb _ _ _ (by norm_num) (by norm_num) bp3s0x4514eb
#print axioms gp3s0x4514eb

end SqPack.T5.LC.K15_15_0
