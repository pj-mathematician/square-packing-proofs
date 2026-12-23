import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xc7 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2096160,4157824,1040416,4192320,2096160,490672,509056,1046552,0] [1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2xc7 : SqPack.T5.BitTree.pass hh vv cp0s2xc7 (3/1024) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xc7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xc7 _ _ _ (by norm_num) (by norm_num) bp0s2xc7
#print axioms gp0s2xc7

private noncomputable def cp0s2x32 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192320,2096160,523440,509056,1046552,0] [129023,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2x32 : SqPack.T5.BitTree.pass hh vv cp0s2x32 (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x32 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x32 _ _ _ (by norm_num) (by norm_num) bp0s2x32
#print axioms gp0s2x32

private noncomputable def cp0s2xcc : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,487584,509056,1046552,0] [505852,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s2xcc : SqPack.T5.BitTree.pass hh vv cp0s2xcc (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xcc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xcc _ _ _ (by norm_num) (by norm_num) bp0s2xcc
#print axioms gp0s2xcc

private noncomputable def cp0s2xcd : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,509056,1046552,0] [522238,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2xcd : SqPack.T5.BitTree.pass hh vv cp0s2xcd (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xcd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xcd _ _ _ (by norm_num) (by norm_num) bp0s2xcd
#print axioms gp0s2xcd

private noncomputable def cp0s2xce : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [47100,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s2xce : SqPack.T5.BitTree.pass hh vv cp0s2xce (3/1024) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xce : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xce _ _ _ (by norm_num) (by norm_num) bp0s2xce
#print axioms gp0s2xce

private noncomputable def cp0s2xcf : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,509056,1046552,0] [129023,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xcf : SqPack.T5.BitTree.pass hh vv cp0s2xcf (3/1024) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xcf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xcf _ _ _ (by norm_num) (by norm_num) bp0s2xcf
#print axioms gp0s2xcf

private noncomputable def cp0s2xd0 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [1046527,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s2xd0 : SqPack.T5.BitTree.pass hh vv cp0s2xd0 (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xd0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xd0 _ _ _ (by norm_num) (by norm_num) bp0s2xd0
#print axioms gp0s2xd0

private noncomputable def cp0s2xd1 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,1046552,0] [1046524,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s2xd1 : SqPack.T5.BitTree.pass hh vv cp0s2xd1 (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xd1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xd1 _ _ _ (by norm_num) (by norm_num) bp0s2xd1
#print axioms gp0s2xd1

private noncomputable def cp0s2xd2 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,1046552,0] [1046524,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2xd2 : SqPack.T5.BitTree.pass hh vv cp0s2xd2 (3/1024) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xd2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xd2 _ _ _ (by norm_num) (by norm_num) bp0s2xd2
#print axioms gp0s2xd2

end SqPack.T5.LL.K15_85_0
