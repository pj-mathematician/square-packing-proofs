import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xbb : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0xbb : SqPack.T5.BitTree.pass hh vv cp0s0xbb (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xbb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xbb _ _ _ (by norm_num) (by norm_num) bp0s0xbb
#print axioms gp0s0xbb

private noncomputable def cp0s0x5e : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6142,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0x5e : SqPack.T5.BitTree.pass hh vv cp0s0x5e (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x5e _ _ _ (by norm_num) (by norm_num) bp0s0x5e
#print axioms gp0s0x5e

private noncomputable def cp0s0x17c : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,1046552,0] [6143,63616,57600,944128,250368,65024,16256,63488,65408,16711616,2097148,0])
private theorem bp0s0x17c : SqPack.T5.BitTree.pass hh vv cp0s0x17c (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x17c : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x17c _ _ _ (by norm_num) (by norm_num) bp0s0x17c
#print axioms gp0s0x17c

private noncomputable def cp0s0x2fa : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0x2fa : SqPack.T5.BitTree.pass hh vv cp0s0x2fa (1/128) (9/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fa : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x2fa _ _ _ (by norm_num) (by norm_num) bp0s0x2fa
#print axioms gp0s0x2fa

private noncomputable def cp0s0x2fb : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0x2fb : SqPack.T5.BitTree.pass hh vv cp0s0x2fb (1/128) (9/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x2fb _ _ _ (by norm_num) (by norm_num) bp0s0x2fb
#print axioms gp0s0x2fb

private noncomputable def cp0s0xbf : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [1020,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0xbf : SqPack.T5.BitTree.pass hh vv cp0s0xbf (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbf : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xbf _ _ _ (by norm_num) (by norm_num) bp0s0xbf
#print axioms gp0s0xbf

private noncomputable def cp0s0x30 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1040640,2063392,4157824,1040416,4193344,1965600,490656,509056,1046552,0] [1030140,4096,0,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s0x30 : SqPack.T5.BitTree.pass hh vv cp0s0x30 (9/1024) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x30 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x30 _ _ _ (by norm_num) (by norm_num) bp0s0x30
#print axioms gp0s0x30

private noncomputable def cp0s0xc4 : SqPack.T5.BitTree.Cert := (.leaf [31756,118816,1040640,2063392,4157568,1040416,4192320,1957408,488608,509056,1046552,0] [1030140,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s0xc4 : SqPack.T5.BitTree.pass hh vv cp0s0xc4 (9/1024) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xc4 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xc4 _ _ _ (by norm_num) (by norm_num) bp0s0xc4
#print axioms gp0s0xc4

private noncomputable def cp0s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4193344,1965600,490672,509056,1046552,0] [1046526,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s0xc5 : SqPack.T5.BitTree.pass hh vv cp0s0xc5 (9/1024) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xc5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xc5 _ _ _ (by norm_num) (by norm_num) bp0s0xc5
#print axioms gp0s0xc5

end SqPack.T5.LB.K15_85_1
