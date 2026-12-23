import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xca : SqPack.T5.BitTree.Cert := (.leaf [1020,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4xca : SqPack.T5.BitTree.pass hh vv cp0s4xca (3/512) (7/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xca : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xca _ _ _ (by norm_num) (by norm_num) bp0s4xca
#print axioms gp0s4xca

private noncomputable def cp0s4x32c : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x32c : SqPack.T5.BitTree.pass hh vv cp0s4x32c (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x32c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x32c _ _ _ (by norm_num) (by norm_num) bp0s4x32c
#print axioms gp0s4x32c

private noncomputable def cp0s4x32d : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x32d : SqPack.T5.BitTree.pass hh vv cp0s4x32d (3/512) (7/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x32d : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x32d _ _ _ (by norm_num) (by norm_num) bp0s4x32d
#print axioms gp0s4x32d

private noncomputable def cp0s4x32e : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x32e : SqPack.T5.BitTree.pass hh vv cp0s4x32e (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x32e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x32e _ _ _ (by norm_num) (by norm_num) bp0s4x32e
#print axioms gp0s4x32e

private noncomputable def cp0s4x32f : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp0s4x32f : SqPack.T5.BitTree.pass hh vv cp0s4x32f (3/512) (7/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x32f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x32f _ _ _ (by norm_num) (by norm_num) bp0s4x32f
#print axioms gp0s4x32f

private noncomputable def cp0s4xcc : SqPack.T5.BitTree.Cert := (.leaf [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,121120,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4xcc : SqPack.T5.BitTree.pass hh vv cp0s4xcc (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xcc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xcc _ _ _ (by norm_num) (by norm_num) bp0s4xcc
#print axioms gp0s4xcc

private noncomputable def cp0s4xcd : SqPack.T5.BitTree.Cert := (.leaf [14335,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,121120,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,522264,0])
private theorem bp0s4xcd : SqPack.T5.BitTree.pass hh vv cp0s4xcd (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xcd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xcd _ _ _ (by norm_num) (by norm_num) bp0s4xcd
#print axioms gp0s4xcd

private noncomputable def cp0s4xce : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s4xce : SqPack.T5.BitTree.pass hh vv cp0s4xce (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xce : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xce _ _ _ (by norm_num) (by norm_num) bp0s4xce
#print axioms gp0s4xce

private noncomputable def cp0s4x19e : SqPack.T5.BitTree.Cert := (.leaf [2047,63488,41216,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,522264,0])
private theorem bp0s4x19e : SqPack.T5.BitTree.pass hh vv cp0s4x19e (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x19e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x19e _ _ _ (by norm_num) (by norm_num) bp0s4x19e
#print axioms gp0s4x19e

end SqPack.T5.LE.K85_15_0
