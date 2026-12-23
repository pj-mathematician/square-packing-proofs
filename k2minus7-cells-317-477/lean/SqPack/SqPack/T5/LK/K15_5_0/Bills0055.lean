import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3d42cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d42cd : SqPack.T5.BitTree.pass hh vv cp1s0x3d42cd 0 (1/1024) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d42cd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d42cd _ _ _ (by norm_num) (by norm_num) bp1s0x3d42cd
#print axioms gp1s0x3d42cd

private noncomputable def cp1s0x1ea167 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea167 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea167 0 (1/1024) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(1307/2560), (101/128)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea167 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(1307/2560), (101/128)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea167 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea167
#print axioms gp1s0x1ea167

private noncomputable def cp1s0x7a85a0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1160,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a85a0 : SqPack.T5.BitTree.pass hh vv cp1s0x7a85a0 0 (1/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(1309/2560), (99/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a85a0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(1309/2560), (99/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a85a0 _ _ _ (by norm_num) (by norm_num) bp1s0x7a85a0
#print axioms gp1s0x7a85a0

private noncomputable def cp1s0x7a85a1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a85a1 : SqPack.T5.BitTree.pass hh vv cp1s0x7a85a1 (1/2048) (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(1309/2560), (99/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a85a1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(327/640), (25/32)⟩, ⟨(1309/2560), (99/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a85a1 _ _ _ (by norm_num) (by norm_num) bp1s0x7a85a1
#print axioms gp1s0x7a85a1

private noncomputable def cp1s0x3d42d10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d42d10 : SqPack.T5.BitTree.pass hh vv cp1s0x3d42d10 0 (1/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(2619/5120), (197/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d42d10 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(2619/5120), (197/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d42d10 _ _ _ (by norm_num) (by norm_num) bp1s0x3d42d10
#print axioms gp1s0x3d42d10

private noncomputable def cp1s0x3d42d11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d42d11 : SqPack.T5.BitTree.pass hh vv cp1s0x3d42d11 0 (1/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(2619/5120), (197/256)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d42d11 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (2001/2048)⟩, ⟨(2619/5120), (197/256)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d42d11 _ _ _ (by norm_num) (by norm_num) bp1s0x3d42d11
#print axioms gp1s0x3d42d11

private noncomputable def cp1s0x1ea1689 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea1689 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea1689 0 (1/4096) ⟨⟨(3/2), (2001/2048)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea1689 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (2001/2048)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea1689 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea1689
#print axioms gp1s0x1ea1689

private noncomputable def cp1s0xf50b45 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf50b45 : SqPack.T5.BitTree.pass hh vv cp1s0xf50b45 (1/4096) (1/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xf50b45 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf50b45 _ _ _ (by norm_num) (by norm_num) bp1s0xf50b45
#print axioms gp1s0xf50b45

private noncomputable def cp1s0x7a85a3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a85a3 : SqPack.T5.BitTree.pass hh vv cp1s0x7a85a3 (1/2048) (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a85a3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (1001/1024)⟩, ⟨(1309/2560), (99/128)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a85a3 _ _ _ (by norm_num) (by norm_num) bp1s0x7a85a3
#print axioms gp1s0x7a85a3

end SqPack.T5.LK.K15_5_0
