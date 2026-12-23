import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3f1 : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0x3f1 : SqPack.T5.BitTree.pass hh vv cp3s0x3f1 (71/4096) (37/2048) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f1 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x3f1 _ _ _ (by norm_num) (by norm_num) bp3s0x3f1
#print axioms gp3s0x3f1

private noncomputable def cp3s0x3f2 : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0x3f2 : SqPack.T5.BitTree.pass hh vv cp3s0x3f2 (37/2048) (77/4096) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f2 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x3f2 _ _ _ (by norm_num) (by norm_num) bp3s0x3f2
#print axioms gp3s0x3f2

private noncomputable def cp3s0x3f3 : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0x3f3 : SqPack.T5.BitTree.pass hh vv cp3s0x3f3 (77/4096) (5/256) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f3 : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x3f3 _ _ _ (by norm_num) (by norm_num) bp3s0x3f3
#print axioms gp3s0x3f3

private noncomputable def cp3s0xfd : SqPack.T5.BitTree.Cert := (.leaf [252,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s0xfd : SqPack.T5.BitTree.pass hh vv cp3s0xfd (17/1024) (5/256) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xfd : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0xfd _ _ _ (by norm_num) (by norm_num) bp3s0xfd
#print axioms gp3s0xfd

private noncomputable def cp3s0x7f : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp3s0x7f : SqPack.T5.BitTree.pass hh vv cp3s0x7f (17/1024) (5/256) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s0x7f _ _ _ (by norm_num) (by norm_num) bp3s0x7f
#print axioms gp3s0x7f

private noncomputable def cp3s1x4 : SqPack.T5.BitTree.Cert := (.leaf [2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121120,1048512,2097056,4160896,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s1x4 : SqPack.T5.BitTree.pass hh vv cp3s1x4 (5/256) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x4 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s1x4 _ _ _ (by norm_num) (by norm_num) bp3s1x4
#print axioms gp3s1x4

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [194558,38912,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [0,121120,1046784,2096672,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (5/256) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1xb : SqPack.T5.BitTree.Cert := (.leaf [178172,38912,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [0,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp3s1xb : SqPack.T5.BitTree.pass hh vv cp3s1xb (13/512) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s1xb _ _ _ (by norm_num) (by norm_num) bp3s1xb
#print axioms gp3s1xb

private noncomputable def cp3s1x18 : SqPack.T5.BitTree.Cert := (.leaf [14334,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121184,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp3s1x18 : SqPack.T5.BitTree.pass hh vv cp3s1x18 (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp3s1x18 _ _ _ (by norm_num) (by norm_num) bp3s1x18
#print axioms gp3s1x18

end SqPack.T5.LH.K85_15_1
