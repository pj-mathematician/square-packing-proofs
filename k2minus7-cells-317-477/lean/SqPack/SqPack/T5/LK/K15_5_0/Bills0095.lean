import SqPack.T5.LK.K15_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7aa061 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7aa061 : SqPack.T5.BitTree.pass hh vv cp1s0x7aa061 (1/1024) (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa061 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (1989/2048)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7aa061 _ _ _ (by norm_num) (by norm_num) bp1s0x7aa061
#print axioms gp1s0x7aa061

private noncomputable def cp1s0x3d5031 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [12,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d5031 : SqPack.T5.BitTree.pass hh vv cp1s0x3d5031 0 (1/512) ⟨⟨(3/2), (1989/2048)⟩, ⟨(3/2), (995/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d5031 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (1989/2048)⟩, ⟨(3/2), (995/1024)⟩, ⟨(329/640), (23/32)⟩, ⟨(1317/2560), (91/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d5031 _ _ _ (by norm_num) (by norm_num) bp1s0x3d5031
#print axioms gp1s0x3d5031

private noncomputable def cp1s0x1ea819 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x1ea819 : SqPack.T5.BitTree.pass hh vv cp1s0x1ea819 0 (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ea819 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (995/1024)⟩, ⟨(1317/2560), (91/128)⟩, ⟨(659/1280), (45/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x1ea819 _ _ _ (by norm_num) (by norm_num) bp1s0x1ea819
#print axioms gp1s0x1ea819

private noncomputable def cp1s0xf540d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf540d : SqPack.T5.BitTree.pass hh vv cp1s0xf540d 0 (1/512) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xf540d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (995/1024)⟩, ⟨(3/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf540d _ _ _ (by norm_num) (by norm_num) bp1s0xf540d
#print axioms gp1s0xf540d

private noncomputable def cp1s0x7aa07 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [0,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7aa07 : SqPack.T5.BitTree.pass hh vv cp1s0x7aa07 0 (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa07 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (497/512)⟩, ⟨(3/2), (249/256)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7aa07 _ _ _ (by norm_num) (by norm_num) bp1s0x7aa07
#print axioms gp1s0x7aa07

private noncomputable def cp1s0x3d5040 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1160,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x3d5040 : SqPack.T5.BitTree.pass hh vv cp1s0x3d5040 0 (1/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (1993/2048)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d5040 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (1993/2048)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x3d5040 _ _ _ (by norm_num) (by norm_num) bp1s0x3d5040
#print axioms gp1s0x3d5040

private noncomputable def cp1s0x7aa082 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,24064,1047567,0] [1032,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7aa082 : SqPack.T5.BitTree.pass hh vv cp1s0x7aa082 0 (1/2048) ⟨⟨(3/2), (1993/2048)⟩, ⟨(3/2), (997/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa082 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (1993/2048)⟩, ⟨(3/2), (997/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7aa082 _ _ _ (by norm_num) (by norm_num) bp1s0x7aa082
#print axioms gp1s0x7aa082

private noncomputable def cp1s0x7aa083 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [8,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0x7aa083 : SqPack.T5.BitTree.pass hh vv cp1s0x7aa083 (1/2048) (1/1024) ⟨⟨(3/2), (1993/2048)⟩, ⟨(3/2), (997/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x7aa083 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1993/2048)⟩, ⟨(3/2), (997/1024)⟩, ⟨(41/80), (3/4)⟩, ⟨(657/1280), (47/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0x7aa083 _ _ _ (by norm_num) (by norm_num) bp1s0x7aa083
#print axioms gp1s0x7aa083

private noncomputable def cp1s0xf54108 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,512,4096,56832,1047567,0] [1024,0,0,0,16,24,48,32,0,256,2044,0])
private theorem bp1s0xf54108 : SqPack.T5.BitTree.pass hh vv cp1s0xf54108 0 (1/4096) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(1313/2560), (95/128)⟩⟩ = true := by decide +kernel
theorem gp1s0xf54108 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(3/2), (997/1024)⟩, ⟨(3/2), (499/512)⟩, ⟨(41/80), (3/4)⟩, ⟨(1313/2560), (95/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 5 windows cp1s0xf54108 _ _ _ (by norm_num) (by norm_num) bp1s0xf54108
#print axioms gp1s0xf54108

end SqPack.T5.LK.K15_5_0
