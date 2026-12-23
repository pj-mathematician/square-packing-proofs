import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5e5fd1 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s2x5e5fd1 : SqPack.T5.BitTree.pass hh vv cp0s2x5e5fd1 (3/2048) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (8169/8192)⟩⟩ = true := by decide +kernel
theorem gp0s2x5e5fd1 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (8169/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x5e5fd1 _ _ _ (by norm_num) (by norm_num) bp0s2x5e5fd1
#print axioms gp0s2x5e5fd1

private noncomputable def cp0s2x2f2fe9 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,935936,250368,65024,16256,63488,65472,16777152,2097148,0] [465932,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2x2f2fe9 : SqPack.T5.BitTree.pass hh vv cp0s2x2f2fe9 (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (8169/8192)⟩, ⟨(3/2), (4085/4096)⟩⟩ = true := by decide +kernel
theorem gp0s2x2f2fe9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (8169/8192)⟩, ⟨(3/2), (4085/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x2f2fe9 _ _ _ (by norm_num) (by norm_num) bp0s2x2f2fe9
#print axioms gp0s2x2f2fe9

private noncomputable def cp0s2x1797f5 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,935936,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2x1797f5 : SqPack.T5.BitTree.pass hh vv cp0s2x1797f5 (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (4085/4096)⟩, ⟨(3/2), (2043/2048)⟩⟩ = true := by decide +kernel
theorem gp0s2x1797f5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (4085/4096)⟩, ⟨(3/2), (2043/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x1797f5 _ _ _ (by norm_num) (by norm_num) bp0s2x1797f5
#print axioms gp0s2x1797f5

private noncomputable def cp0s2xbcbfb : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2xbcbfb : SqPack.T5.BitTree.pass hh vv cp0s2xbcbfb (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s2xbcbfb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (2043/2048)⟩, ⟨(3/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2xbcbfb _ _ _ (by norm_num) (by norm_num) bp0s2xbcbfb
#print axioms gp0s2xbcbfb

private noncomputable def cp0s2x2f2ff : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s2x2f2ff : SqPack.T5.BitTree.pass hh vv cp0s2x2f2ff (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2f2ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x2f2ff _ _ _ (by norm_num) (by norm_num) bp0s2x2f2ff
#print axioms gp0s2x2f2ff

private noncomputable def cp0s2x2f3 : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp0s2x2f3 : SqPack.T5.BitTree.pass hh vv cp0s2x2f3 (1/1024) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x2f3 _ _ _ (by norm_num) (by norm_num) bp0s2x2f3
#print axioms gp0s2x2f3

private noncomputable def cp0s2xbd : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp0s2xbd : SqPack.T5.BitTree.pass hh vv cp0s2xbd (1/1024) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xbd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2xbd _ _ _ (by norm_num) (by norm_num) bp0s2xbd
#print axioms gp0s2xbd

private noncomputable def cp0s2x5f : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp0s2x5f : SqPack.T5.BitTree.pass hh vv cp0s2x5f (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x5f _ _ _ (by norm_num) (by norm_num) bp0s2x5f
#print axioms gp0s2x5f

private noncomputable def cp0s2x18 : SqPack.T5.BitTree.Cert := (.leaf [2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,1835004,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s2x18 : SqPack.T5.BitTree.pass hh vv cp0s2x18 (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x18 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x18 _ _ _ (by norm_num) (by norm_num) bp0s2x18
#print axioms gp0s2x18

end SqPack.T5.LE.K85_15_0
