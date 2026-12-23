import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5f : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [1020,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x5f : SqPack.T5.BitTree.pass hh vv cp0s1x5f (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x5f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x5f _ _ _ (by norm_num) (by norm_num) bp0s1x5f
#print axioms gp0s1x5f

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,509056,1046552,0] [522239,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x19 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [522239,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s1x19 : SqPack.T5.BitTree.pass hh vv cp0s1x19 (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x19 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x19 _ _ _ (by norm_num) (by norm_num) bp0s1x19
#print axioms gp0s1x19

private noncomputable def cp0s1xd : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [522239,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s1xd : SqPack.T5.BitTree.pass hh vv cp0s1xd (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1xd _ _ _ (by norm_num) (by norm_num) bp0s1xd
#print axioms gp0s1xd

private noncomputable def cp0s1x38 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0] [14332,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x38 : SqPack.T5.BitTree.pass hh vv cp0s1x38 (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x38 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x38 _ _ _ (by norm_num) (by norm_num) bp0s1x38
#print axioms gp0s1x38

private noncomputable def cp0s1x39 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s1x39 : SqPack.T5.BitTree.pass hh vv cp0s1x39 (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x39 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x39 _ _ _ (by norm_num) (by norm_num) bp0s1x39
#print axioms gp0s1x39

private noncomputable def cp0s1x1d : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s1x1d : SqPack.T5.BitTree.pass hh vv cp0s1x1d (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x1d _ _ _ (by norm_num) (by norm_num) bp0s1x1d
#print axioms gp0s1x1d

private noncomputable def cp0s1x78 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0] [1020,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x78 : SqPack.T5.BitTree.pass hh vv cp0s1x78 (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x78 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x78 _ _ _ (by norm_num) (by norm_num) bp0s1x78
#print axioms gp0s1x78

private noncomputable def cp0s1xf2 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0] [1020,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1xf2 : SqPack.T5.BitTree.pass hh vv cp0s1xf2 (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ = true := by decide +kernel
theorem gp0s1xf2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1xf2 _ _ _ (by norm_num) (by norm_num) bp0s1xf2
#print axioms gp0s1xf2

end SqPack.T5.LL.K15_85_0
