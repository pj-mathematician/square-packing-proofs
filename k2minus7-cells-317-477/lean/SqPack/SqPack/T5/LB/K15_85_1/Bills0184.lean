import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x33002 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x33002 : SqPack.T5.BitTree.pass hh vv cp3s0x33002 (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x33002 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x33002 _ _ _ (by norm_num) (by norm_num) bp3s0x33002
#print axioms gp3s0x33002

private noncomputable def cp3s0x33003 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0] [0,63616,57600,935936,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x33003 : SqPack.T5.BitTree.pass hh vv cp3s0x33003 (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x33003 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x33003 _ _ _ (by norm_num) (by norm_num) bp3s0x33003
#print axioms gp3s0x33003

private noncomputable def cp3s0xcc01 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0xcc01 : SqPack.T5.BitTree.pass hh vv cp3s0xcc01 (5/256) (23/1024) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xcc01 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0xcc01 _ _ _ (by norm_num) (by norm_num) bp3s0xcc01
#print axioms gp3s0xcc01

private noncomputable def cp3s0x660100 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x660100 : SqPack.T5.BitTree.pass hh vv cp3s0x660100 (5/256) (43/2048) ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x660100 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x660100 _ _ _ (by norm_num) (by norm_num) bp3s0x660100
#print axioms gp3s0x660100

private noncomputable def cp3s0x660101 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x660101 : SqPack.T5.BitTree.pass hh vv cp3s0x660101 (43/2048) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x660101 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x660101 _ _ _ (by norm_num) (by norm_num) bp3s0x660101
#print axioms gp3s0x660101

private noncomputable def cp3s0x660102 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x660102 : SqPack.T5.BitTree.pass hh vv cp3s0x660102 (5/256) (43/2048) ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x660102 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x660102 _ _ _ (by norm_num) (by norm_num) bp3s0x660102
#print axioms gp3s0x660102

private noncomputable def cp3s0x660103 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x660103 : SqPack.T5.BitTree.pass hh vv cp3s0x660103 (43/2048) (23/1024) ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x660103 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x660103 _ _ _ (by norm_num) (by norm_num) bp3s0x660103
#print axioms gp3s0x660103

private noncomputable def cp3s0x660104 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x660104 : SqPack.T5.BitTree.pass hh vv cp3s0x660104 (5/256) (43/2048) ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(491523/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x660104 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(491523/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x660104 _ _ _ (by norm_num) (by norm_num) bp3s0x660104
#print axioms gp3s0x660104

private noncomputable def cp3s0x660105 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x660105 : SqPack.T5.BitTree.pass hh vv cp3s0x660105 (43/2048) (23/1024) ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(491523/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x660105 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(491523/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x660105 _ _ _ (by norm_num) (by norm_num) bp3s0x660105
#print axioms gp3s0x660105

end SqPack.T5.LB.K15_85_1
