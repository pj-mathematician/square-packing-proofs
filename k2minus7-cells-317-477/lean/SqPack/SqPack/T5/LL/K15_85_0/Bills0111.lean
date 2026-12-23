import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1f0014 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0] [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x1f0014 : SqPack.T5.BitTree.pass hh vv cp3s0x1f0014 (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1f0014 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1f0014 _ _ _ (by norm_num) (by norm_num) bp3s0x1f0014
#print axioms gp3s0x1f0014

private noncomputable def cp3s0x7c0054 : SqPack.T5.BitTree.Cert := (.leaf [4,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x7c0054 : SqPack.T5.BitTree.pass hh vv cp3s0x7c0054 (3/512) (7/1024) ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7c0054 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x7c0054 _ _ _ (by norm_num) (by norm_num) bp3s0x7c0054
#print axioms gp3s0x7c0054

private noncomputable def cp3s0x7c0055 : SqPack.T5.BitTree.Cert := (.leaf [4,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x7c0055 : SqPack.T5.BitTree.pass hh vv cp3s0x7c0055 (7/1024) (1/128) ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7c0055 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x7c0055 _ _ _ (by norm_num) (by norm_num) bp3s0x7c0055
#print axioms gp3s0x7c0055

private noncomputable def cp3s0x3e002b : SqPack.T5.BitTree.Cert := (.leaf [4,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x3e002b : SqPack.T5.BitTree.pass hh vv cp3s0x3e002b (3/512) (1/128) ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3e002b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x3e002b _ _ _ (by norm_num) (by norm_num) bp3s0x3e002b
#print axioms gp3s0x3e002b

private noncomputable def cp3s0xf800b : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0xf800b : SqPack.T5.BitTree.pass hh vv cp3s0xf800b (3/512) (1/128) ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf800b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0xf800b _ _ _ (by norm_num) (by norm_num) bp3s0xf800b
#print axioms gp3s0xf800b

private noncomputable def cp3s0x3e003 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x3e003 : SqPack.T5.BitTree.pass hh vv cp3s0x3e003 (3/512) (1/128) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3e003 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x3e003 _ _ _ (by norm_num) (by norm_num) bp3s0x3e003
#print axioms gp3s0x3e003

private noncomputable def cp3s0x3e004 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x3e004 : SqPack.T5.BitTree.pass hh vv cp3s0x3e004 (3/512) (1/128) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x3e004 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x3e004 _ _ _ (by norm_num) (by norm_num) bp3s0x3e004
#print axioms gp3s0x3e004

private noncomputable def cp3s0x3e005 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x3e005 : SqPack.T5.BitTree.pass hh vv cp3s0x3e005 (3/512) (1/128) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x3e005 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x3e005 _ _ _ (by norm_num) (by norm_num) bp3s0x3e005
#print axioms gp3s0x3e005

private noncomputable def cp3s0x1f003 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x1f003 : SqPack.T5.BitTree.pass hh vv cp3s0x1f003 (3/512) (1/128) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1f003 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x1f003 _ _ _ (by norm_num) (by norm_num) bp3s0x1f003
#print axioms gp3s0x1f003

end SqPack.T5.LL.K15_85_0
