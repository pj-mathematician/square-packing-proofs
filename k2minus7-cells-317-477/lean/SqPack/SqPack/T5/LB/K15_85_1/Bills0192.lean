import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,55328,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,458752] [0,6144,40960,804864,250368,56320,16256,61440,65408,15630272,2097148,0])
private theorem bp5s0x9 : SqPack.T5.BitTree.pass hh vv cp5s0x9 (1/128) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x9 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp5s0x9 _ _ _ (by norm_num) (by norm_num) bp5s0x9
#print axioms gp5s0x9

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,6176,1044736,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,458752] [0,6144,40960,804864,250368,64512,16256,61440,65408,15630272,4194300,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 (1/128) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,120832,1044736,2096160,4157568,1040416,4192320,2096160,522416,508032,1046552,262144] [0,38912,40960,804864,250368,64512,16256,61440,65408,15630272,2097148,0])
private theorem bp5s0x18 : SqPack.T5.BitTree.pass hh vv cp5s0x18 (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x18 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp5s0x18 _ _ _ (by norm_num) (by norm_num) bp5s0x18
#print axioms gp5s0x18

private noncomputable def cp5s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,262144] [0,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp5s0x19 : SqPack.T5.BitTree.pass hh vv cp5s0x19 (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x19 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp5s0x19 _ _ _ (by norm_num) (by norm_num) bp5s0x19
#print axioms gp5s0x19

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,55296,1044736,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,458752] [0,6144,40960,804864,250368,64512,16256,61440,65408,15630272,1048572,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,6144,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,458752] [0,6144,40960,804864,250368,64512,16256,61440,65408,15630272,4194300,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x20 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1044544,2096160,4190336,1040416,4192320,2096224,522480,508032,948248,0] [0,61440,40960,808960,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x20 : SqPack.T5.BitTree.pass hh vv cp6s0x20 (1/128) (11/1024) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x20 _ _ _ (by norm_num) (by norm_num) bp6s0x20
#print axioms gp6s0x20

private noncomputable def cp6s0x21 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1044480,2096160,4157440,1040384,4192256,2096160,522416,508032,948248,0] [0,20480,40960,808960,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x21 : SqPack.T5.BitTree.pass hh vv cp6s0x21 (11/1024) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x21 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x21 _ _ _ (by norm_num) (by norm_num) bp6s0x21
#print axioms gp6s0x21

private noncomputable def cp6s0x11 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1044544,2096160,4190592,1040416,4192320,2096224,522480,508032,948248,0] [0,63488,41728,808960,251392,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp6s0x11 : SqPack.T5.BitTree.pass hh vv cp6s0x11 (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp6s0x11 _ _ _ (by norm_num) (by norm_num) bp6s0x11
#print axioms gp6s0x11

end SqPack.T5.LB.K15_85_1
