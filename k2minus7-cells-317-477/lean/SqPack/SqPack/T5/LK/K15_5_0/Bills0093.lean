import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3d5022 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1676,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d5022 : SqPack.T5.BitTree.pass hh vv cp1s0x3d5022 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d5022 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (1985/2048)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d5022 _ _ _ (by norm_num) (by norm_num) bp1s0x3d5022
#print axioms gp1s0x3d5022

private noncomputable def cp1s0x7aa046 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1160,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7aa046 : SqPack.T5.BitTree.pass hh vv cp1s0x7aa046 0 (1/1024) ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa046 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7aa046 _ _ _ (by norm_num) (by norm_num) bp1s0x7aa046
#print axioms gp1s0x7aa046

private noncomputable def cp1s0x7aa047 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7aa047 : SqPack.T5.BitTree.pass hh vv cp1s0x7aa047 (1/1024) (1/512) ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa047 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1985/2048)⟩, ⟨(3/2), (993/1024)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7aa047 _ _ _ (by norm_num) (by norm_num) bp1s0x7aa047
#print axioms gp1s0x7aa047

private noncomputable def cp1s0x3d5024 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1791,0,0,8,16,24,48,48,0,256,2044,0])
private theorem bp1s0x3d5024 : SqPack.T5.BitTree.pass hh vv cp1s0x3d5024 0 (1/512) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d5024 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d5024 _ _ _ (by norm_num) (by norm_num) bp1s0x3d5024
#print axioms gp1s0x3d5024

private noncomputable def cp1s0x7aa04a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1160,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7aa04a : SqPack.T5.BitTree.pass hh vv cp1s0x7aa04a 0 (1/1024) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa04a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7aa04a _ _ _ (by norm_num) (by norm_num) bp1s0x7aa04a
#print axioms gp1s0x7aa04a

private noncomputable def cp1s0x7aa04b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7aa04b : SqPack.T5.BitTree.pass hh vv cp1s0x7aa04b (1/1024) (1/512) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa04b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7aa04b _ _ _ (by norm_num) (by norm_num) bp1s0x7aa04b
#print axioms gp1s0x7aa04b

private noncomputable def cp1s0x7aa04c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7aa04c : SqPack.T5.BitTree.pass hh vv cp1s0x7aa04c 0 (1/1024) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa04c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7aa04c _ _ _ (by norm_num) (by norm_num) bp1s0x7aa04c
#print axioms gp1s0x7aa04c

private noncomputable def cp1s0x7aa04d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7aa04d : SqPack.T5.BitTree.pass hh vv cp1s0x7aa04d (1/1024) (1/512) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa04d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (993/1024)⟩, ⟨(3/2), (1987/2048)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7aa04d _ _ _ (by norm_num) (by norm_num) bp1s0x7aa04d
#print axioms gp1s0x7aa04d

private noncomputable def cp1s0xf5409c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf5409c : SqPack.T5.BitTree.pass hh vv cp1s0xf5409c 0 (1/1024) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(527/1024), (181/256)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5409c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (1987/2048)⟩, ⟨(3/2), (497/512)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(527/1024), (181/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf5409c _ _ _ (by norm_num) (by norm_num) bp1s0xf5409c
#print axioms gp1s0xf5409c

end SqPack.T5.LK.K15_5_0
