import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x5e5faf : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp0s2x5e5faf : SqPack.T5.BitTree.pass hh vv cp0s2x5e5faf (3/2048) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x5e5faf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (2039/2048)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x5e5faf _ _ _ (by norm_num) (by norm_num) bp0s2x5e5faf
#print axioms gp0s2x5e5faf

private noncomputable def cp0s2x5e5fb : SqPack.T5.BitTree.Cert := (.leaf [764,63616,57600,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp0s2x5e5fb : SqPack.T5.BitTree.pass hh vv cp0s2x5e5fb (1/1024) (1/512) ⟨⟨(17/2), (407/1024)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s2x5e5fb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (407/1024)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x5e5fb _ _ _ (by norm_num) (by norm_num) bp0s2x5e5fb
#print axioms gp0s2x5e5fb

private noncomputable def cp0s2x1797f0 : SqPack.T5.BitTree.Cert := (.leaf [248,64704,57728,945184,260608,65432,16320,64384,65476,16777184,2097150,0] [465932,120928,1044968,2096232,4190656,1047586,4192480,2096248,522480,512128,129052,0])
private theorem bp0s2x1797f0 : SqPack.T5.BitTree.pass hh vv cp0s2x1797f0 (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (203/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩⟩ = true := by decide +kernel
theorem gp0s2x1797f0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (203/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x1797f0 _ _ _ (by norm_num) (by norm_num) bp0s2x1797f0
#print axioms gp0s2x1797f0

private noncomputable def cp0s2x1797f1 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2x1797f1 : SqPack.T5.BitTree.pass hh vv cp0s2x1797f1 (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (203/512)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(3/2), (1021/1024)⟩⟩ = true := by decide +kernel
theorem gp0s2x1797f1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (203/512)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(3/2), (1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x1797f1 _ _ _ (by norm_num) (by norm_num) bp0s2x1797f1
#print axioms gp0s2x1797f1

private noncomputable def cp0s2x5e5fc8 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s2x5e5fc8 : SqPack.T5.BitTree.pass hh vv cp0s2x5e5fc8 (1/1024) (3/2048) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩⟩ = true := by decide +kernel
theorem gp0s2x5e5fc8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x5e5fc8 _ _ _ (by norm_num) (by norm_num) bp0s2x5e5fc8
#print axioms gp0s2x5e5fc8

private noncomputable def cp0s2x5e5fc9 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp0s2x5e5fc9 : SqPack.T5.BitTree.pass hh vv cp0s2x5e5fc9 (3/2048) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩⟩ = true := by decide +kernel
theorem gp0s2x5e5fc9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (2041/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x5e5fc9 _ _ _ (by norm_num) (by norm_num) bp0s2x5e5fc9
#print axioms gp0s2x5e5fc9

private noncomputable def cp0s2x2f2fe5 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,935936,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp0s2x2f2fe5 : SqPack.T5.BitTree.pass hh vv cp0s2x2f2fe5 (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(3/2), (1021/1024)⟩⟩ = true := by decide +kernel
theorem gp0s2x2f2fe5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (203/512)⟩, ⟨(17/2), (407/1024)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(3/2), (1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x2f2fe5 _ _ _ (by norm_num) (by norm_num) bp0s2x2f2fe5
#print axioms gp0s2x2f2fe5

private noncomputable def cp0s2x1797f3 : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,522264,0])
private theorem bp0s2x1797f3 : SqPack.T5.BitTree.pass hh vv cp0s2x1797f3 (1/1024) (1/512) ⟨⟨(17/2), (407/1024)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩ = true := by decide +kernel
theorem gp0s2x1797f3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (407/1024)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x1797f3 _ _ _ (by norm_num) (by norm_num) bp0s2x1797f3
#print axioms gp0s2x1797f3

private noncomputable def cp0s2x5e5fd0 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s2x5e5fd0 : SqPack.T5.BitTree.pass hh vv cp0s2x5e5fd0 (1/1024) (3/2048) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (8169/8192)⟩⟩ = true := by decide +kernel
theorem gp0s2x5e5fd0 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), (101/256)⟩, ⟨(17/2), (51/128)⟩, ⟨(3/2), (1021/1024)⟩, ⟨(3/2), (8169/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x5e5fd0 _ _ _ (by norm_num) (by norm_num) bp0s2x5e5fd0
#print axioms gp0s2x5e5fd0

end SqPack.T5.LE.K85_15_0
