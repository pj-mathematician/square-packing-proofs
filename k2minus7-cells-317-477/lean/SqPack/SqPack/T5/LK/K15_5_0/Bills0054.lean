import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7a8594 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1160,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8594 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8594 0 (1/2048) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(261/512), (103/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8594 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(261/512), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8594 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8594
#print axioms gp1s0x7a8594

private noncomputable def cp1s0x7a8595 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8595 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8595 (1/2048) (1/1024) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(261/512), (103/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8595 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(163/320), (13/16)⟩, ⟨(261/512), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8595 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8595
#print axioms gp1s0x7a8595

private noncomputable def cp1s0x1ea1658 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea1658 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea1658 0 (1/4096) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea1658 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea1658 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea1658
#print axioms gp1s0x1ea1658

private noncomputable def cp1s0x1ea1659 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea1659 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea1659 (1/4096) (1/2048) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea1659 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (2007/2048)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea1659 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea1659
#print axioms gp1s0x1ea1659

private noncomputable def cp1s0xf50b2d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf50b2d : SqPack.T5.BitTree.pass hh vv cp1s0xf50b2d 0 (1/2048) ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xf50b2d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2007/2048)⟩, ⟨(3/2), (251/256)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf50b2d _ _ _ (by norm_num) (by norm_num) bp1s0xf50b2d
#print axioms gp1s0xf50b2d

private noncomputable def cp1s0x7a8597 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8597 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8597 (1/2048) (1/1024) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8597 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1003/1024)⟩, ⟨(3/2), (251/256)⟩, ⟨(261/512), (103/128)⟩, ⟨(653/1280), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8597 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8597
#print axioms gp1s0x7a8597

private noncomputable def cp1s0xf50b30 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf50b30 : SqPack.T5.BitTree.pass hh vv cp1s0xf50b30 0 (1/2048) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (2005/2048)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xf50b30 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (2005/2048)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf50b30 _ _ _ (by norm_num) (by norm_num) bp1s0xf50b30
#print axioms gp1s0xf50b30

private noncomputable def cp1s0xf50b31 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf50b31 : SqPack.T5.BitTree.pass hh vv cp1s0xf50b31 0 (1/2048) ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xf50b31 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2005/2048)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf50b31 _ _ _ (by norm_num) (by norm_num) bp1s0xf50b31
#print axioms gp1s0xf50b31

private noncomputable def cp1s0x7a8599 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8599 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8599 (1/2048) (1/1024) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8599 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (501/512)⟩, ⟨(3/2), (1003/1024)⟩, ⟨(653/1280), (51/64)⟩, ⟨(1307/2560), (101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8599 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8599
#print axioms gp1s0x7a8599

end SqPack.T5.LK.K15_5_0
