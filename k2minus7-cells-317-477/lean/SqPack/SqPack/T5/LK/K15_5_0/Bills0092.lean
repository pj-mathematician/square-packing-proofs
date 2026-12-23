import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xf5404 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1160,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5404 : SqPack.T5.BitTree.pass hh vv cp1s0xf5404 0 (1/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5404 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5404 _ _ _ (by norm_num) (by norm_num) bp1s0xf5404
#print axioms gp1s0xf5404

private noncomputable def cp1s0xf5405 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5405 : SqPack.T5.BitTree.pass hh vv cp1s0xf5405 (1/1024) (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5405 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5405 _ _ _ (by norm_num) (by norm_num) bp1s0xf5405
#print axioms gp1s0xf5405

private noncomputable def cp1s0x1ea80c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1160,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea80c : SqPack.T5.BitTree.pass hh vv cp1s0x1ea80c 0 (1/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(263/512), (93/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea80c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(263/512), (93/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea80c _ _ _ (by norm_num) (by norm_num) bp1s0x1ea80c
#print axioms gp1s0x1ea80c

private noncomputable def cp1s0x3d501a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1160,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d501a : SqPack.T5.BitTree.pass hh vv cp1s0x3d501a 0 (1/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d501a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d501a _ _ _ (by norm_num) (by norm_num) bp1s0x3d501a
#print axioms gp1s0x3d501a

private noncomputable def cp1s0xf5406c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5406c : SqPack.T5.BitTree.pass hh vv cp1s0xf5406c 0 (1/2048) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (1991/2048)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5406c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (1991/2048)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5406c _ _ _ (by norm_num) (by norm_num) bp1s0xf5406c
#print axioms gp1s0xf5406c

private noncomputable def cp1s0xf5406d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5406d : SqPack.T5.BitTree.pass hh vv cp1s0xf5406d 0 (1/2048) ⟨⟨(3/2), (1991/2048)⟩, ⟨(3/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5406d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1991/2048)⟩, ⟨(3/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5406d _ _ _ (by norm_num) (by norm_num) bp1s0xf5406d
#print axioms gp1s0xf5406d

private noncomputable def cp1s0x7aa037 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7aa037 : SqPack.T5.BitTree.pass hh vv cp1s0x7aa037 (1/2048) (1/1024) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa037 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(263/512), (93/128)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7aa037 _ _ _ (by norm_num) (by norm_num) bp1s0x7aa037
#print axioms gp1s0x7aa037

private noncomputable def cp1s0xf5407 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5407 : SqPack.T5.BitTree.pass hh vv cp1s0xf5407 (1/1024) (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5407 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(657/1280), (47/64)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5407 _ _ _ (by norm_num) (by norm_num) bp1s0xf5407
#print axioms gp1s0xf5407

private noncomputable def cp1s0x1ea810 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1676,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea810 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea810 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea810 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (993/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea810 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea810
#print axioms gp1s0x1ea810

end SqPack.T5.LK.K15_5_0
