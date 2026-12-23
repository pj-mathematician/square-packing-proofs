import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5ea23d : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea23d : SqPack.T5.BitTree.pass hh vv cp1s0x5ea23d (1/1024) (1/512) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea23d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea23d _ _ _ (by norm_num) (by norm_num) bp1s0x5ea23d
#print axioms gp1s0x5ea23d

private noncomputable def cp1s0x5ea23e : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea23e : SqPack.T5.BitTree.pass hh vv cp1s0x5ea23e 0 (1/1024) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea23e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea23e _ _ _ (by norm_num) (by norm_num) bp1s0x5ea23e
#print axioms gp1s0x5ea23e

private noncomputable def cp1s0x5ea23f : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea23f : SqPack.T5.BitTree.pass hh vv cp1s0x5ea23f (1/1024) (1/512) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea23f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea23f _ _ _ (by norm_num) (by norm_num) bp1s0x5ea23f
#print axioms gp1s0x5ea23f

private noncomputable def cp1s0xbd448 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0xbd448 : SqPack.T5.BitTree.pass hh vv cp1s0xbd448 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd448 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (1017/1024)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0xbd448 _ _ _ (by norm_num) (by norm_num) bp1s0xbd448
#print axioms gp1s0xbd448

private noncomputable def cp1s0x17a892 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [790536,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x17a892 : SqPack.T5.BitTree.pass hh vv cp1s0x17a892 0 (1/512) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a892 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (509/512)⟩, ⟨(961/640), (31/32)⟩, ⟨(769/512), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x17a892 _ _ _ (by norm_num) (by norm_num) bp1s0x17a892
#print axioms gp1s0x17a892

private noncomputable def cp1s0x2f5126 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [787468,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f5126 : SqPack.T5.BitTree.pass hh vv cp1s0x2f5126 0 (1/512) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (2035/2048)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f5126 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1017/1024)⟩, ⟨(3/2), (2035/2048)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f5126 _ _ _ (by norm_num) (by norm_num) bp1s0x2f5126
#print axioms gp1s0x2f5126

private noncomputable def cp1s0x5ea24e : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea24e : SqPack.T5.BitTree.pass hh vv cp1s0x5ea24e 0 (1/1024) ⟨⟨(3/2), (2035/2048)⟩, ⟨(3/2), (509/512)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea24e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (2035/2048)⟩, ⟨(3/2), (509/512)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea24e _ _ _ (by norm_num) (by norm_num) bp1s0x5ea24e
#print axioms gp1s0x5ea24e

private noncomputable def cp1s0x5ea24f : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea24f : SqPack.T5.BitTree.pass hh vv cp1s0x5ea24f (1/1024) (1/512) ⟨⟨(3/2), (2035/2048)⟩, ⟨(3/2), (509/512)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea24f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (2035/2048)⟩, ⟨(3/2), (509/512)⟩, ⟨(769/512), (123/128)⟩, ⟨(1923/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea24f _ _ _ (by norm_num) (by norm_num) bp1s0x5ea24f
#print axioms gp1s0x5ea24f

private noncomputable def cp1s0x2f5128 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [786440,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f5128 : SqPack.T5.BitTree.pass hh vv cp1s0x2f5128 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f5128 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (127/128)⟩, ⟨(3/2), (2033/2048)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(3847/2560), (121/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f5128 _ _ _ (by norm_num) (by norm_num) bp1s0x2f5128
#print axioms gp1s0x2f5128

end SqPack.T5.LC.K15_15_0
