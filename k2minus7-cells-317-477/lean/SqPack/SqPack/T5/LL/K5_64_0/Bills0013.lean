import SqPack.T5.LL.K5_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,4032,2016,1008,992,1984,1952,16320,14208,2044] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,124,960,4032,2016,1008,992,1984,1952,16320,14208,2044] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,10112,0] [0,0,0,0,0,0,0,606208,259072,253752,4191231,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,0] [0,0,0,0,0,0,0,606208,259072,253752,4191231,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), 0⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,10112,0] [0,0,0,0,0,0,0,606208,1831936,253752,4191231,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,10112,0] [0,0,0,0,0,0,0,606208,1831936,253752,4191231,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1000000 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,1024] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x1000000 : SqPack.T5.BitTree.pass hh vv cp5s0x1000000 0 (1/8192) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x1000000 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(1/2), 1⟩, ⟨(1281/2560), (127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x1000000 _ _ _ (by norm_num) (by norm_num) bp5s0x1000000
#print axioms gp5s0x1000000

private noncomputable def cp5s0x1000001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,15552,10112,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x1000001 : SqPack.T5.BitTree.pass hh vv cp5s0x1000001 0 (1/8192) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x1000001 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(1281/2560), (127/128)⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x1000001 _ _ _ (by norm_num) (by norm_num) bp5s0x1000001
#print axioms gp5s0x1000001

private noncomputable def cp5s0x800001 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,960,4032,2016,1008,992,1984,1952,16064,14208,0] [0,0,0,0,0,0,0,606208,1830912,253720,4190719,0])
private theorem bp5s0x800001 : SqPack.T5.BitTree.pass hh vv cp5s0x800001 (1/8192) (1/4096) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1023/1024)⟩⟩ = true := by decide +kernel
theorem gp5s0x800001 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(1/2), 1⟩, ⟨(641/1280), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1023/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 64 windows cp5s0x800001 _ _ _ (by norm_num) (by norm_num) bp5s0x800001
#print axioms gp5s0x800001

end SqPack.T5.LL.K5_64_0
