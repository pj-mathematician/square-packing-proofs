import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10 : SqPack.T5.BitTree.Cert := (.leaf [2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s0x10 : SqPack.T5.BitTree.pass hh vv cp0s0x10 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x10 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x10 _ _ _ (by norm_num) (by norm_num) bp0s0x10
#print axioms gp0s0x10

private noncomputable def cp0s0x11 : SqPack.T5.BitTree.Cert := (.leaf [63487,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s0x11 : SqPack.T5.BitTree.pass hh vv cp0s0x11 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x11 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x11 _ _ _ (by norm_num) (by norm_num) bp0s0x11
#print axioms gp0s0x11

private noncomputable def cp0s0x24 : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s0x24 : SqPack.T5.BitTree.pass hh vv cp0s0x24 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x24 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x24 _ _ _ (by norm_num) (by norm_num) bp0s0x24
#print axioms gp0s0x24

private noncomputable def cp0s0x4a : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s0x4a : SqPack.T5.BitTree.pass hh vv cp0s0x4a 0 (1/4096) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4a : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x4a _ _ _ (by norm_num) (by norm_num) bp0s0x4a
#print axioms gp0s0x4a

private noncomputable def cp0s0x4b : SqPack.T5.BitTree.Cert := (.leaf [14332,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s0x4b : SqPack.T5.BitTree.pass hh vv cp0s0x4b 0 (1/4096) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x4b : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x4b _ _ _ (by norm_num) (by norm_num) bp0s0x4b
#print axioms gp0s0x4b

private noncomputable def cp0s0x26 : SqPack.T5.BitTree.Cert := (.leaf [1020,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [474124,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s0x26 : SqPack.T5.BitTree.pass hh vv cp0s0x26 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x26 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x26 _ _ _ (by norm_num) (by norm_num) bp0s0x26
#print axioms gp0s0x26

private noncomputable def cp0s0x4e : SqPack.T5.BitTree.Cert := (.leaf [1020,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [474124,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s0x4e : SqPack.T5.BitTree.pass hh vv cp0s0x4e 0 (1/4096) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4e : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x4e _ _ _ (by norm_num) (by norm_num) bp0s0x4e
#print axioms gp0s0x4e

private noncomputable def cp0s0x4f : SqPack.T5.BitTree.Cert := (.leaf [1020,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s0x4f : SqPack.T5.BitTree.pass hh vv cp0s0x4f 0 (1/4096) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4f : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x4f _ _ _ (by norm_num) (by norm_num) bp0s0x4f
#print axioms gp0s0x4f

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [260095,22528,40960,804864,250368,64512,16256,61440,65408,16711616,1048572,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,129048,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 0 (1/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

end SqPack.T5.LE.K85_15_0
