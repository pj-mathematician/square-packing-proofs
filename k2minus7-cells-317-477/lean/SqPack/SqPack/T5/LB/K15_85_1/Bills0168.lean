import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x10c000 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x10c000 : SqPack.T5.BitTree.pass hh vv cp3s0x10c000 (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x10c000 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x10c000 _ _ _ (by norm_num) (by norm_num) bp3s0x10c000
#print axioms gp3s0x10c000

private noncomputable def cp3s0x10c001 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x10c001 : SqPack.T5.BitTree.pass hh vv cp3s0x10c001 (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x10c001 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x10c001 _ _ _ (by norm_num) (by norm_num) bp3s0x10c001
#print axioms gp3s0x10c001

private noncomputable def cp3s0x86001 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x86001 : SqPack.T5.BitTree.pass hh vv cp3s0x86001 (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x86001 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x86001 _ _ _ (by norm_num) (by norm_num) bp3s0x86001
#print axioms gp3s0x86001

private noncomputable def cp3s0x43001 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x43001 : SqPack.T5.BitTree.pass hh vv cp3s0x43001 (1/128) (19/2048) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x43001 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x43001 _ _ _ (by norm_num) (by norm_num) bp3s0x43001
#print axioms gp3s0x43001

private noncomputable def cp3s0x21801 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x21801 : SqPack.T5.BitTree.pass hh vv cp3s0x21801 (1/128) (19/2048) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x21801 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x21801 _ _ _ (by norm_num) (by norm_num) bp3s0x21801
#print axioms gp3s0x21801

private noncomputable def cp3s0x10c01 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x10c01 : SqPack.T5.BitTree.pass hh vv cp3s0x10c01 (1/128) (19/2048) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x10c01 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x10c01 _ _ _ (by norm_num) (by norm_num) bp3s0x10c01
#print axioms gp3s0x10c01

private noncomputable def cp3s0x8601 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x8601 : SqPack.T5.BitTree.pass hh vv cp3s0x8601 (1/128) (19/2048) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8601 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x8601 _ _ _ (by norm_num) (by norm_num) bp3s0x8601
#print axioms gp3s0x8601

private noncomputable def cp3s0x4301 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x4301 : SqPack.T5.BitTree.pass hh vv cp3s0x4301 (1/128) (19/2048) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4301 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x4301 _ _ _ (by norm_num) (by norm_num) bp3s0x4301
#print axioms gp3s0x4301

private noncomputable def cp3s0x2181 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x2181 : SqPack.T5.BitTree.pass hh vv cp3s0x2181 (1/128) (19/2048) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2181 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x2181 _ _ _ (by norm_num) (by norm_num) bp3s0x2181
#print axioms gp3s0x2181

end SqPack.T5.LB.K15_85_1
