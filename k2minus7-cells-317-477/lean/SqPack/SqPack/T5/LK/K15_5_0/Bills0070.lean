import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7a8922 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8922 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8922 0 (1/4096) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8922 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8922 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8922
#print axioms gp1s0x7a8922

private noncomputable def cp1s0x7a8923 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8923 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8923 (1/4096) (1/2048) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8923 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (1021/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8923 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8923
#print axioms gp1s0x7a8923

private noncomputable def cp1s0x7a8924 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1728,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8924 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8924 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8924 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(641/1280), (63/64)⟩, ⟨(1283/2560), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8924 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8924
#print axioms gp1s0x7a8924

private noncomputable def cp1s0x1ea2494 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea2494 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea2494 0 (1/8192) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea2494 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea2494 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea2494
#print axioms gp1s0x1ea2494

private noncomputable def cp1s0x3d4492a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d4492a : SqPack.T5.BitTree.pass hh vv cp1s0x3d4492a (1/8192) (3/16384) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d4492a : Good SqPack.T2.D7Side18.table (1/8192) (3/16384) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d4492a _ _ _ (by norm_num) (by norm_num) bp1s0x3d4492a
#print axioms gp1s0x3d4492a

private noncomputable def cp1s0x7a89256 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a89256 : SqPack.T5.BitTree.pass hh vv cp1s0x7a89256 (3/16384) (1/4096) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(2567/5120), (249/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a89256 : Good SqPack.T2.D7Side18.table (3/16384) (1/4096) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(2567/5120), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a89256 _ _ _ (by norm_num) (by norm_num) bp1s0x7a89256
#print axioms gp1s0x7a89256

private noncomputable def cp1s0xf5124ae : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5124ae : SqPack.T5.BitTree.pass hh vv cp1s0xf5124ae (3/16384) (1/4096) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(2567/5120), (249/256)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5124ae : Good SqPack.T2.D7Side18.table (3/16384) (1/4096) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(2567/5120), (249/256)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5124ae _ _ _ (by norm_num) (by norm_num) bp1s0xf5124ae
#print axioms gp1s0xf5124ae

private noncomputable def cp1s0xf5124af : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5124af : SqPack.T5.BitTree.pass hh vv cp1s0xf5124af (3/16384) (1/4096) ⟨⟨(3/2), (2041/2048)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(2567/5120), (249/256)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5124af : Good SqPack.T2.D7Side18.table (3/16384) (1/4096) ⟨⟨(3/2), (2041/2048)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(2567/5120), (249/256)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5124af _ _ _ (by norm_num) (by norm_num) bp1s0xf5124af
#print axioms gp1s0xf5124af

private noncomputable def cp1s0x1ea2496 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea2496 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea2496 (1/4096) (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea2496 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(1283/2560), (125/128)⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea2496 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea2496
#print axioms gp1s0x1ea2496

end SqPack.T5.LK.K15_5_0
