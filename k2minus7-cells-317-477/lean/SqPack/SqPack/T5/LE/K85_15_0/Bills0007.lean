import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x179d7a : SqPack.T5.BitTree.Cert := (.leaf [252,63616,57600,935936,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,522264,0])
private theorem bp0s1x179d7a : SqPack.T5.BitTree.pass hh vv cp0s1x179d7a (1/4096) (1/1024) ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (819/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s1x179d7a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (819/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x179d7a _ _ _ (by norm_num) (by norm_num) bp0s1x179d7a
#print axioms gp0s1x179d7a

private noncomputable def cp0s1x179d7b : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp0s1x179d7b : SqPack.T5.BitTree.pass hh vv cp0s1x179d7b (1/4096) (1/1024) ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (819/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x179d7b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (819/2048)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x179d7b _ _ _ (by norm_num) (by norm_num) bp0s1x179d7b
#print axioms gp0s1x179d7b

private noncomputable def cp0s1x5e75f : SqPack.T5.BitTree.Cert := (.leaf [252,65279,62927,946175,260863,65471,16367,65471,65535,16777215,2097151,0] [465934,129647,1044991,2096255,4190687,1047591,4192511,2096255,522495,522495,522270,0])
private theorem bp0s1x5e75f : SqPack.T5.BitTree.pass hh vv cp0s1x5e75f (1/4096) (1/1024) ⟨⟨(17/2), (819/2048)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5e75f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (819/2048)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x5e75f _ _ _ (by norm_num) (by norm_num) bp0s1x5e75f
#print axioms gp0s1x5e75f

private noncomputable def cp0s1x2f3b : SqPack.T5.BitTree.Cert := (.leaf [764,63680,57600,944128,260608,65408,16320,64512,65472,16777184,2097150,0] [465932,120928,1044928,2096232,4190656,1047584,4192448,2096248,522480,508032,522268,0])
private theorem bp0s1x2f3b : SqPack.T5.BitTree.pass hh vv cp0s1x2f3b (1/4096) (1/1024) ⟨⟨(17/2), (205/512)⟩, ⟨(17/2), (103/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2f3b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (205/512)⟩, ⟨(17/2), (103/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x2f3b _ _ _ (by norm_num) (by norm_num) bp0s1x2f3b
#print axioms gp0s1x2f3b

private noncomputable def cp0s1xbcf : SqPack.T5.BitTree.Cert := (.leaf [764,63616,57600,935936,250368,65024,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,522264,0])
private theorem bp0s1xbcf : SqPack.T5.BitTree.pass hh vv cp0s1xbcf (1/4096) (1/1024) ⟨⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbcf : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (103/256)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1xbcf _ _ _ (by norm_num) (by norm_num) bp0s1xbcf
#print axioms gp0s1xbcf

private noncomputable def cp0s1xbd : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,522264,0])
private theorem bp0s1xbd : SqPack.T5.BitTree.pass hh vv cp0s1xbd (1/4096) (1/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1xbd _ _ _ (by norm_num) (by norm_num) bp0s1xbd
#print axioms gp0s1xbd

private noncomputable def cp0s1x5f : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp0s1x5f : SqPack.T5.BitTree.pass hh vv cp0s1x5f (1/4096) (1/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x5f _ _ _ (by norm_num) (by norm_num) bp0s1x5f
#print axioms gp0s1x5f

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,786428,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (1/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x19 : SqPack.T5.BitTree.Cert := (.leaf [178175,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s1x19 : SqPack.T5.BitTree.pass hh vv cp0s1x19 (1/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x19 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x19 _ _ _ (by norm_num) (by norm_num) bp0s1x19
#print axioms gp0s1x19

end SqPack.T5.LE.K85_15_0
