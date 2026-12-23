import SqPack.T5.LC.K15_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5ea22 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea22 : SqPack.T5.BitTree.pass hh vv cp1s0x5ea22 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea22 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea22 _ _ _ (by norm_num) (by norm_num) bp1s0x5ea22
#print axioms gp1s0x5ea22

private noncomputable def cp1s0x17a88c : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [790528,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x17a88c : SqPack.T5.BitTree.pass hh vv cp1s0x17a88c 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a88c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x17a88c _ _ _ (by norm_num) (by norm_num) bp1s0x17a88c
#print axioms gp1s0x17a88c

private noncomputable def cp1s0x2f511a : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [921600,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f511a : SqPack.T5.BitTree.pass hh vv cp1s0x2f511a 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (2037/2048)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f511a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (509/512)⟩, ⟨(3/2), (2037/2048)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f511a _ _ _ (by norm_num) (by norm_num) bp1s0x2f511a
#print axioms gp1s0x2f511a

private noncomputable def cp1s0x5ea236 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea236 : SqPack.T5.BitTree.pass hh vv cp1s0x5ea236 0 (1/1024) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea236 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea236 _ _ _ (by norm_num) (by norm_num) bp1s0x5ea236
#print axioms gp1s0x5ea236

private noncomputable def cp1s0x5ea237 : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea237 : SqPack.T5.BitTree.pass hh vv cp1s0x5ea237 (1/1024) (1/512) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea237 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (2037/2048)⟩, ⟨(3/2), (1019/1024)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea237 _ _ _ (by norm_num) (by norm_num) bp1s0x5ea237
#print axioms gp1s0x5ea237

private noncomputable def cp1s0x2f511c : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [929800,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x2f511c : SqPack.T5.BitTree.pass hh vv cp1s0x2f511c 0 (1/512) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f511c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x2f511c _ _ _ (by norm_num) (by norm_num) bp1s0x2f511c
#print axioms gp1s0x2f511c

private noncomputable def cp1s0x5ea23a : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea23a : SqPack.T5.BitTree.pass hh vv cp1s0x5ea23a 0 (1/1024) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea23a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea23a _ _ _ (by norm_num) (by norm_num) bp1s0x5ea23a
#print axioms gp1s0x5ea23a

private noncomputable def cp1s0x5ea23b : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea23b : SqPack.T5.BitTree.pass hh vv cp1s0x5ea23b (1/1024) (1/512) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea23b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(3843/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea23b _ _ _ (by norm_num) (by norm_num) bp1s0x5ea23b
#print axioms gp1s0x5ea23b

private noncomputable def cp1s0x5ea23c : SqPack.T5.BitTree.Cert := (.leaf [0,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0] [262144,16,512,1536,7168,12288,16384,2560,3584,116224,1047564,0])
private theorem bp1s0x5ea23c : SqPack.T5.BitTree.pass hh vv cp1s0x5ea23c 0 (1/1024) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x5ea23c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1019/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3843/2560), (125/128)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 15 windows cp1s0x5ea23c _ _ _ (by norm_num) (by norm_num) bp1s0x5ea23c
#print axioms gp1s0x5ea23c

end SqPack.T5.LC.K15_15_0
