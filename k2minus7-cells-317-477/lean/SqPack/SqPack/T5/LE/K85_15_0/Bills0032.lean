import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x22c : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x22c : SqPack.T5.BitTree.pass hh vv cp0s4x22c (1/256) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x22c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x22c _ _ _ (by norm_num) (by norm_num) bp0s4x22c
#print axioms gp0s4x22c

private noncomputable def cp0s4x22d : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x22d : SqPack.T5.BitTree.pass hh vv cp0s4x22d (1/256) (5/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x22d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x22d _ _ _ (by norm_num) (by norm_num) bp0s4x22d
#print axioms gp0s4x22d

private noncomputable def cp0s4x22e : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x22e : SqPack.T5.BitTree.pass hh vv cp0s4x22e (1/256) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x22e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x22e _ _ _ (by norm_num) (by norm_num) bp0s4x22e
#print axioms gp0s4x22e

private noncomputable def cp0s4x22f : SqPack.T5.BitTree.Cert := (.leaf [764,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp0s4x22f : SqPack.T5.BitTree.pass hh vv cp0s4x22f (1/256) (5/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x22f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x22f _ _ _ (by norm_num) (by norm_num) bp0s4x22f
#print axioms gp0s4x22f

private noncomputable def cp0s4x8c : SqPack.T5.BitTree.Cert := (.leaf [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,121120,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x8c : SqPack.T5.BitTree.pass hh vv cp0s4x8c (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x8c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x8c _ _ _ (by norm_num) (by norm_num) bp0s4x8c
#print axioms gp0s4x8c

private noncomputable def cp0s4x8d : SqPack.T5.BitTree.Cert := (.leaf [14335,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,121120,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp0s4x8d : SqPack.T5.BitTree.pass hh vv cp0s4x8d (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x8d : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x8d _ _ _ (by norm_num) (by norm_num) bp0s4x8d
#print axioms gp0s4x8d

private noncomputable def cp0s4x8e : SqPack.T5.BitTree.Cert := (.leaf [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s4x8e : SqPack.T5.BitTree.pass hh vv cp0s4x8e (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x8e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x8e _ _ _ (by norm_num) (by norm_num) bp0s4x8e
#print axioms gp0s4x8e

private noncomputable def cp0s4x478 : SqPack.T5.BitTree.Cert := (.leaf [10239,63488,41216,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp0s4x478 : SqPack.T5.BitTree.pass hh vv cp0s4x478 (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x478 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x478 _ _ _ (by norm_num) (by norm_num) bp0s4x478
#print axioms gp0s4x478

private noncomputable def cp0s4x8f2 : SqPack.T5.BitTree.Cert := (.leaf [2047,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s4x8f2 : SqPack.T5.BitTree.pass hh vv cp0s4x8f2 (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x8f2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x8f2 _ _ _ (by norm_num) (by norm_num) bp0s4x8f2
#print axioms gp0s4x8f2

end SqPack.T5.LE.K85_15_0
