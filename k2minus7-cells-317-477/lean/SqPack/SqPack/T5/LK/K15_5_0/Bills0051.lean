import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7a856a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a856a : SqPack.T5.BitTree.pass hh vv cp1s0x7a856a 0 (1/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(1303/2560), (105/128)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a856a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(1303/2560), (105/128)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a856a _ _ _ (by norm_num) (by norm_num) bp1s0x7a856a
#print axioms gp1s0x7a856a

private noncomputable def cp1s0x7a856b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a856b : SqPack.T5.BitTree.pass hh vv cp1s0x7a856b (1/2048) (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(1303/2560), (105/128)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a856b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (251/256)⟩, ⟨(3/2), (1005/1024)⟩, ⟨(1303/2560), (105/128)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a856b _ _ _ (by norm_num) (by norm_num) bp1s0x7a856b
#print axioms gp1s0x7a856b

private noncomputable def cp1s0xf50ad8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf50ad8 : SqPack.T5.BitTree.pass hh vv cp1s0xf50ad8 0 (1/2048) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xf50ad8 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (2011/2048)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf50ad8 _ _ _ (by norm_num) (by norm_num) bp1s0xf50ad8
#print axioms gp1s0xf50ad8

private noncomputable def cp1s0x1ea15b2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea15b2 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea15b2 0 (1/2048) ⟨⟨(3/2), (2011/2048)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(521/1024), (211/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea15b2 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2011/2048)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(521/1024), (211/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea15b2 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea15b2
#print axioms gp1s0x1ea15b2

private noncomputable def cp1s0x1ea15b3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea15b3 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea15b3 0 (1/2048) ⟨⟨(3/2), (2011/2048)⟩, ⟨(3/2), (503/512)⟩, ⟨(521/1024), (211/256)⟩, ⟨(1303/2560), (105/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea15b3 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (2011/2048)⟩, ⟨(3/2), (503/512)⟩, ⟨(521/1024), (211/256)⟩, ⟨(1303/2560), (105/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea15b3 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea15b3
#print axioms gp1s0x1ea15b3

private noncomputable def cp1s0x7a856d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a856d : SqPack.T5.BitTree.pass hh vv cp1s0x7a856d (1/2048) (1/1024) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a856d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(651/1280), (53/64)⟩, ⟨(1303/2560), (105/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a856d _ _ _ (by norm_num) (by norm_num) bp1s0x7a856d
#print axioms gp1s0x7a856d

private noncomputable def cp1s0x3d42b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d42b7 : SqPack.T5.BitTree.pass hh vv cp1s0x3d42b7 0 (1/1024) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(1303/2560), (105/128)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d42b7 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1005/1024)⟩, ⟨(3/2), (503/512)⟩, ⟨(1303/2560), (105/128)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d42b7 _ _ _ (by norm_num) (by norm_num) bp1s0x3d42b7
#print axioms gp1s0x3d42b7

private noncomputable def cp1s0x7a8570 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1152,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8570 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8570 0 (1/2048) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8570 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8570 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8570
#print axioms gp1s0x7a8570

private noncomputable def cp1s0x7a8571 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7a8571 : SqPack.T5.BitTree.pass hh vv cp1s0x7a8571 (1/2048) (1/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7a8571 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (503/512)⟩, ⟨(3/2), (1007/1024)⟩, ⟨(65/128), (27/32)⟩, ⟨(1301/2560), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7a8571 _ _ _ (by norm_num) (by norm_num) bp1s0x7a8571
#print axioms gp1s0x7a8571

end SqPack.T5.LK.K15_5_0
