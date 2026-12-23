import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [764,38912,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,22560,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,262144] [505855,55296,40960,802816,249856,64512,16256,61440,65408,16678848,2097148,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,55328,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,262144] [30719,55296,40960,802816,249856,64512,16256,61440,65408,16678848,2097148,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 0 (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,22560,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1048536,262144] [63487,55296,40960,804864,250368,64512,16256,61440,65408,16678848,2097148,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,458752] [2044,55296,40960,802816,249856,64512,16256,61440,65408,16678848,2097148,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,55328,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,458752] [2044,38912,40960,802816,249856,64512,16256,61440,65408,15630272,2097148,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-3/4)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,6176,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,458752] [2044,6144,40960,802816,249856,64512,16256,61440,65408,15630272,2097148,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x40000 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,948248,0] [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x40000 : SqPack.T5.BitTree.pass hh vv cp3s0x40000 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/512)⟩⟩ = true := by decide +kernel
theorem gp3s0x40000 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(481/320), (15/16)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x40000 _ _ _ (by norm_num) (by norm_num) bp3s0x40000
#print axioms gp3s0x40000

private noncomputable def cp3s0x80002 : SqPack.T5.BitTree.Cert := (.leaf [64524,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1013784,0] [0,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp3s0x80002 : SqPack.T5.BitTree.pass hh vv cp3s0x80002 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), (1/512)⟩, ⟨(17/2), (1/256)⟩⟩ = true := by decide +kernel
theorem gp3s0x80002 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩, ⟨(17/2), (1/512)⟩, ⟨(17/2), (1/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp3s0x80002 _ _ _ (by norm_num) (by norm_num) bp3s0x80002
#print axioms gp3s0x80002

end SqPack.T5.LL.K15_85_0
