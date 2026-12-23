import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3b : SqPack.T5.BitTree.Cert := (.leaf [1020,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s0x3b : SqPack.T5.BitTree.pass hh vv cp0s0x3b 0 (1/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x3b _ _ _ (by norm_num) (by norm_num) bp0s0x3b
#print axioms gp0s0x3b

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [14332,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72716,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e 0 (1/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x7c : SqPack.T5.BitTree.Cert := (.leaf [1020,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s0x7c : SqPack.T5.BitTree.pass hh vv cp0s0x7c 0 (1/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7c : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x7c _ _ _ (by norm_num) (by norm_num) bp0s0x7c
#print axioms gp0s0x7c

private noncomputable def cp0s0x7d : SqPack.T5.BitTree.Cert := (.leaf [1020,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72716,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s0x7d : SqPack.T5.BitTree.pass hh vv cp0s0x7d 0 (1/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7d : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x7d _ _ _ (by norm_num) (by norm_num) bp0s0x7d
#print axioms gp0s0x7d

private noncomputable def cp0s0x3f : SqPack.T5.BitTree.Cert := (.leaf [1020,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72708,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s0x3f : SqPack.T5.BitTree.pass hh vv cp0s0x3f 0 (1/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x3f _ _ _ (by norm_num) (by norm_num) bp0s0x3f
#print axioms gp0s0x3f

private noncomputable def cp0s1x10 : SqPack.T5.BitTree.Cert := (.leaf [2095103,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,121184,1044928,2096672,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s1x10 : SqPack.T5.BitTree.pass hh vv cp0s1x10 (1/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x10 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x10 _ _ _ (by norm_num) (by norm_num) bp0s1x10
#print axioms gp0s1x10

private noncomputable def cp0s1x22 : SqPack.T5.BitTree.Cert := (.leaf [243711,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s1x22 : SqPack.T5.BitTree.pass hh vv cp0s1x22 (1/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x22 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x22 _ _ _ (by norm_num) (by norm_num) bp0s1x22
#print axioms gp0s1x22

private noncomputable def cp0s1x23 : SqPack.T5.BitTree.Cert := (.leaf [63487,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s1x23 : SqPack.T5.BitTree.pass hh vv cp0s1x23 (1/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x23 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x23 _ _ _ (by norm_num) (by norm_num) bp0s1x23
#print axioms gp0s1x23

private noncomputable def cp0s1x24 : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,129048,0])
private theorem bp0s1x24 : SqPack.T5.BitTree.pass hh vv cp0s1x24 (1/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x24 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x24 _ _ _ (by norm_num) (by norm_num) bp0s1x24
#print axioms gp0s1x24

end SqPack.T5.LE.K85_15_0
