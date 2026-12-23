import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,509056,1046552,0] [14332,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s0xe4 : SqPack.T5.BitTree.pass hh vv cp0s0xe4 (9/1024) (5/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xe4 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xe4 _ _ _ (by norm_num) (by norm_num) bp0s0xe4
#print axioms gp0s0xe4

private noncomputable def cp0s0x1ca : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044928,2096160,4157824,1040416,4192448,2096224,523440,509056,1046552,0] [63487,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0x1ca : SqPack.T5.BitTree.pass hh vv cp0s0x1ca (9/1024) (5/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ca : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x1ca _ _ _ (by norm_num) (by norm_num) bp0s0x1ca
#print axioms gp0s0x1ca

private noncomputable def cp0s0x396 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,509056,1046552,0] [47100,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0x396 : SqPack.T5.BitTree.pass hh vv cp0s0x396 (9/1024) (5/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x396 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x396 _ _ _ (by norm_num) (by norm_num) bp0s0x396
#print axioms gp0s0x396

private noncomputable def cp0s0x397 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,1046552,0] [14332,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s0x397 : SqPack.T5.BitTree.pass hh vv cp0s0x397 (9/1024) (5/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x397 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x397 _ _ _ (by norm_num) (by norm_num) bp0s0x397
#print axioms gp0s0x397

private noncomputable def cp0s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [14332,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s0xe6 : SqPack.T5.BitTree.pass hh vv cp0s0xe6 (9/1024) (5/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xe6 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xe6 _ _ _ (by norm_num) (by norm_num) bp0s0xe6
#print axioms gp0s0xe6

private noncomputable def cp0s0x39c : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,509056,1046552,0] [14332,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0x39c : SqPack.T5.BitTree.pass hh vv cp0s0x39c (9/1024) (5/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x39c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x39c _ _ _ (by norm_num) (by norm_num) bp0s0x39c
#print axioms gp0s0x39c

private noncomputable def cp0s0x39d : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,1046552,0] [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s0x39d : SqPack.T5.BitTree.pass hh vv cp0s0x39d (9/1024) (5/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x39d : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x39d _ _ _ (by norm_num) (by norm_num) bp0s0x39d
#print axioms gp0s0x39d

private noncomputable def cp0s0x39e : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,509056,1046552,0] [14332,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0x39e : SqPack.T5.BitTree.pass hh vv cp0s0x39e (9/1024) (5/512) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x39e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x39e _ _ _ (by norm_num) (by norm_num) bp0s0x39e
#print axioms gp0s0x39e

private noncomputable def cp0s0x39f : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s0x39f : SqPack.T5.BitTree.pass hh vv cp0s0x39f (9/1024) (5/512) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x39f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x39f _ _ _ (by norm_num) (by norm_num) bp0s0x39f
#print axioms gp0s0x39f

end SqPack.T5.LB.K15_85_1
