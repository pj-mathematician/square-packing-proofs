import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1ea169 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea169 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea169 0 (1/1024) ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea169 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1001/1024)⟩, ⟨(3/2), (501/512)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea169 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea169
#print axioms gp1s0x1ea169

private noncomputable def cp1s0xf50b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf50b5 : SqPack.T5.BitTree.pass hh vv cp1s0xf50b5 0 (1/1024) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xf50b5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (251/256)⟩, ⟨(327/640), (25/32)⟩, ⟨(131/256), (49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf50b5 _ _ _ (by norm_num) (by norm_num) bp1s0xf50b5
#print axioms gp1s0xf50b5

private noncomputable def cp1s0x7a85b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a85b : SqPack.T5.BitTree.pass hh vv cp1s0x7a85b 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a85b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (251/256)⟩, ⟨(131/256), (49/64)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a85b _ _ _ (by norm_num) (by norm_num) bp1s0x7a85b
#print axioms gp1s0x7a85b

private noncomputable def cp1s0x7a85c00 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a85c00 : SqPack.T5.BitTree.pass hh vv cp1s0x7a85c00 0 (1/8192) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(2609/5120), (207/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a85c00 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(2609/5120), (207/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a85c00 _ _ _ (by norm_num) (by norm_num) bp1s0x7a85c00
#print axioms gp1s0x7a85c00

private noncomputable def cp1s0x7a85c01 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a85c01 : SqPack.T5.BitTree.pass hh vv cp1s0x7a85c01 0 (1/8192) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(2609/5120), (207/256)⟩, ⟨(261/512), (103/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a85c01 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(2609/5120), (207/256)⟩, ⟨(261/512), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a85c01 _ _ _ (by norm_num) (by norm_num) bp1s0x7a85c01
#print axioms gp1s0x7a85c01

private noncomputable def cp1s0x3d42e01 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d42e01 : SqPack.T5.BitTree.pass hh vv cp1s0x3d42e01 0 (1/8192) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d42e01 : Good SqPack.T2.D7Side18.table 0 (1/8192) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d42e01 _ _ _ (by norm_num) (by norm_num) bp1s0x3d42e01
#print axioms gp1s0x3d42e01

private noncomputable def cp1s0x1ea1701 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea1701 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea1701 (1/8192) (1/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea1701 : Good SqPack.T2.D7Side18.table (1/8192) (1/4096) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea1701 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea1701
#print axioms gp1s0x1ea1701

private noncomputable def cp1s0xf50b81 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf50b81 : SqPack.T5.BitTree.pass hh vv cp1s0xf50b81 (1/4096) (1/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xf50b81 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf50b81 _ _ _ (by norm_num) (by norm_num) bp1s0xf50b81
#print axioms gp1s0xf50b81

private noncomputable def cp1s0x7a85c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a85c1 : SqPack.T5.BitTree.pass hh vv cp1s0x7a85c1 (1/2048) (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a85c1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (2009/2048)⟩, ⟨(163/320), (13/16)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a85c1 _ _ _ (by norm_num) (by norm_num) bp1s0x7a85c1
#print axioms gp1s0x7a85c1

end SqPack.T5.LK.K15_5_0
