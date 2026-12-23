import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1e8ae8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1167,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1e8ae8 : SqPack.T5.BitTree.pass hh vv cp1s0x1e8ae8 0 (1/512) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8ae8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (991/1024)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e8ae8 _ _ _ (by norm_num) (by norm_num) bp1s0x1e8ae8
#print axioms gp1s0x1e8ae8

private noncomputable def cp1s0x7a2ba4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a2ba4 : SqPack.T5.BitTree.pass hh vv cp1s0x7a2ba4 0 (1/1024) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (1981/2048)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a2ba4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (1981/2048)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a2ba4 _ _ _ (by norm_num) (by norm_num) bp1s0x7a2ba4
#print axioms gp1s0x7a2ba4

private noncomputable def cp1s0x7a2ba5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a2ba5 : SqPack.T5.BitTree.pass hh vv cp1s0x7a2ba5 (1/1024) (1/512) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (1981/2048)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a2ba5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (1981/2048)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a2ba5 _ _ _ (by norm_num) (by norm_num) bp1s0x7a2ba5
#print axioms gp1s0x7a2ba5

private noncomputable def cp1s0x3d15d3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d15d3 : SqPack.T5.BitTree.pass hh vv cp1s0x3d15d3 0 (1/512) ⟨⟨(3/2), (1981/2048)⟩, ⟨(3/2), (991/1024)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d15d3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1981/2048)⟩, ⟨(3/2), (991/1024)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d15d3 _ _ _ (by norm_num) (by norm_num) bp1s0x3d15d3
#print axioms gp1s0x3d15d3

private noncomputable def cp1s0x7a2ba8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a2ba8 : SqPack.T5.BitTree.pass hh vv cp1s0x7a2ba8 0 (1/1024) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (1983/2048)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a2ba8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (1983/2048)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a2ba8 _ _ _ (by norm_num) (by norm_num) bp1s0x7a2ba8
#print axioms gp1s0x7a2ba8

private noncomputable def cp1s0x7a2ba9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a2ba9 : SqPack.T5.BitTree.pass hh vv cp1s0x7a2ba9 (1/1024) (1/512) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (1983/2048)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a2ba9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (1983/2048)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a2ba9 _ _ _ (by norm_num) (by norm_num) bp1s0x7a2ba9
#print axioms gp1s0x7a2ba9

private noncomputable def cp1s0x3d15d5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d15d5 : SqPack.T5.BitTree.pass hh vv cp1s0x3d15d5 0 (1/512) ⟨⟨(3/2), (1983/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d15d5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1983/2048)⟩, ⟨(3/2), (31/32)⟩, ⟨(33/64), (11/16)⟩, ⟨(1321/2560), (87/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d15d5 _ _ _ (by norm_num) (by norm_num) bp1s0x3d15d5
#print axioms gp1s0x3d15d5

private noncomputable def cp1s0x1e8aeb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1e8aeb : SqPack.T5.BitTree.pass hh vv cp1s0x1e8aeb 0 (1/512) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8aeb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (991/1024)⟩, ⟨(3/2), (31/32)⟩, ⟨(1321/2560), (87/128)⟩, ⟨(661/1280), (43/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1e8aeb _ _ _ (by norm_num) (by norm_num) bp1s0x1e8aeb
#print axioms gp1s0x1e8aeb

private noncomputable def cp1s0x7a2bb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a2bb : SqPack.T5.BitTree.pass hh vv cp1s0x7a2bb 0 (1/512) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a2bb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (495/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(661/1280), (43/64)⟩, ⟨(331/640), (21/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a2bb _ _ _ (by norm_num) (by norm_num) bp1s0x7a2bb
#print axioms gp1s0x7a2bb

end SqPack.T5.LK.K15_5_0
