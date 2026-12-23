import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xaa : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [1046527,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2xaa : SqPack.T5.BitTree.pass hh vv cp0s2xaa (31/2048) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xaa : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xaa _ _ _ (by norm_num) (by norm_num) bp0s2xaa
#print axioms gp0s2xaa

private noncomputable def cp0s2xab : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192448,2096160,523440,509056,1046552,0] [129023,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xab : SqPack.T5.BitTree.pass hh vv cp0s2xab (31/2048) (17/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xab : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xab _ _ _ (by norm_num) (by norm_num) bp0s2xab
#print axioms gp0s2xab

private noncomputable def cp0s2x56 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [8956,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2x56 : SqPack.T5.BitTree.pass hh vv cp0s2x56 (31/2048) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x56 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x56 _ _ _ (by norm_num) (by norm_num) bp0s2x56
#print axioms gp0s2x56

private noncomputable def cp0s2x15c : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,1046552,0] [14332,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2x15c : SqPack.T5.BitTree.pass hh vv cp0s2x15c (31/2048) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x15c : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x15c _ _ _ (by norm_num) (by norm_num) bp0s2x15c
#print axioms gp0s2x15c

private noncomputable def cp0s2x15d : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [6140,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2x15d : SqPack.T5.BitTree.pass hh vv cp0s2x15d (31/2048) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x15d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x15d _ _ _ (by norm_num) (by norm_num) bp0s2x15d
#print axioms gp0s2x15d

private noncomputable def cp0s2x15e : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,1046552,0] [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2x15e : SqPack.T5.BitTree.pass hh vv cp0s2x15e (31/2048) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x15e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x15e _ _ _ (by norm_num) (by norm_num) bp0s2x15e
#print axioms gp0s2x15e

private noncomputable def cp0s2x15f : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [2044,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2x15f : SqPack.T5.BitTree.pass hh vv cp0s2x15f (31/2048) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x15f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x15f _ _ _ (by norm_num) (by norm_num) bp0s2x15f
#print axioms gp0s2x15f

private noncomputable def cp0s2x58 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192448,2096736,523440,509056,1046552,0] [522239,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x58 : SqPack.T5.BitTree.pass hh vv cp0s2x58 (31/2048) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x58 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x58 _ _ _ (by norm_num) (by norm_num) bp0s2x58
#print axioms gp0s2x58

private noncomputable def cp0s2x59 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096736,523504,509056,1046552,0] [522239,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x59 : SqPack.T5.BitTree.pass hh vv cp0s2x59 (31/2048) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x59 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x59 _ _ _ (by norm_num) (by norm_num) bp0s2x59
#print axioms gp0s2x59

end SqPack.T5.LB.K15_85_1
