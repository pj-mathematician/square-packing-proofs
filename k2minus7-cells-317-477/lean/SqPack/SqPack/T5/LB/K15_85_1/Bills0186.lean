import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x198044 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0] [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x198044 : SqPack.T5.BitTree.pass hh vv cp3s0x198044 (5/256) (23/1024) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x198044 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x198044 _ _ _ (by norm_num) (by norm_num) bp3s0x198044
#print axioms gp3s0x198044

private noncomputable def cp3s0x33008a : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,1046552,0] [0,63616,57600,944128,260608,65280,16256,64512,65408,16711616,2097148,0])
private theorem bp3s0x33008a : SqPack.T5.BitTree.pass hh vv cp3s0x33008a (5/256) (23/1024) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x33008a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x33008a _ _ _ (by norm_num) (by norm_num) bp3s0x33008a
#print axioms gp3s0x33008a

private noncomputable def cp3s0x33008b : SqPack.T5.BitTree.Cert := (.leaf [0,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0] [0,63616,57600,935936,250368,65024,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x33008b : SqPack.T5.BitTree.pass hh vv cp3s0x33008b (5/256) (23/1024) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x33008b : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x33008b _ _ _ (by norm_num) (by norm_num) bp3s0x33008b
#print axioms gp3s0x33008b

private noncomputable def cp3s0xcc023 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,1046552,0] [0,63616,57600,935936,250368,65024,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0xcc023 : SqPack.T5.BitTree.pass hh vv cp3s0xcc023 (5/256) (23/1024) ⟨⟨(122883/81920), (4093/4096)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xcc023 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(122883/81920), (4093/4096)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0xcc023 _ _ _ (by norm_num) (by norm_num) bp3s0xcc023
#print axioms gp3s0xcc023

private noncomputable def cp3s0x33009 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x33009 : SqPack.T5.BitTree.pass hh vv cp3s0x33009 (5/256) (23/1024) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x33009 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x33009 _ _ _ (by norm_num) (by norm_num) bp3s0x33009
#print axioms gp3s0x33009

private noncomputable def cp3s0x19805 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x19805 : SqPack.T5.BitTree.pass hh vv cp3s0x19805 (5/256) (23/1024) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x19805 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x19805 _ _ _ (by norm_num) (by norm_num) bp3s0x19805
#print axioms gp3s0x19805

private noncomputable def cp3s0xcc03 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0xcc03 : SqPack.T5.BitTree.pass hh vv cp3s0xcc03 (5/256) (23/1024) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xcc03 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0xcc03 _ _ _ (by norm_num) (by norm_num) bp3s0xcc03
#print axioms gp3s0xcc03

private noncomputable def cp3s0x3301 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x3301 : SqPack.T5.BitTree.pass hh vv cp3s0x3301 (5/256) (23/1024) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3301 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x3301 _ _ _ (by norm_num) (by norm_num) bp3s0x3301
#print axioms gp3s0x3301

private noncomputable def cp3s0x1981 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x1981 : SqPack.T5.BitTree.pass hh vv cp3s0x1981 (5/256) (23/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1981 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1981 _ _ _ (by norm_num) (by norm_num) bp3s0x1981
#print axioms gp3s0x1981

end SqPack.T5.LB.K15_85_1
