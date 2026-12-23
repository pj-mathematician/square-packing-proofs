import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x8c : SqPack.T5.BitTree.Cert := (.leaf [10236,6144,40960,804864,250368,56320,16256,61440,65408,15728576,2097148,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s6x8c : SqPack.T5.BitTree.pass hh vv cp0s6x8c (5/256) (41/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x8c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x8c _ _ _ (by norm_num) (by norm_num) bp0s6x8c
#print axioms gp0s6x8c

private noncomputable def cp0s6x8d : SqPack.T5.BitTree.Cert := (.leaf [43004,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s6x8d : SqPack.T5.BitTree.pass hh vv cp0s6x8d (5/256) (41/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x8d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x8d _ _ _ (by norm_num) (by norm_num) bp0s6x8d
#print axioms gp0s6x8d

private noncomputable def cp0s6x8e : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s6x8e : SqPack.T5.BitTree.pass hh vv cp0s6x8e (5/256) (41/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x8e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x8e _ _ _ (by norm_num) (by norm_num) bp0s6x8e
#print axioms gp0s6x8e

private noncomputable def cp0s6x8f : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,522264,0])
private theorem bp0s6x8f : SqPack.T5.BitTree.pass hh vv cp0s6x8f (5/256) (41/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x8f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x8f _ _ _ (by norm_num) (by norm_num) bp0s6x8f
#print axioms gp0s6x8f

private noncomputable def cp0s6x24 : SqPack.T5.BitTree.Cert := (.leaf [243708,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s6x24 : SqPack.T5.BitTree.pass hh vv cp0s6x24 (5/256) (41/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x24 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x24 _ _ _ (by norm_num) (by norm_num) bp0s6x24
#print axioms gp0s6x24

private noncomputable def cp0s6x25 : SqPack.T5.BitTree.Cert := (.leaf [243711,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72704,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s6x25 : SqPack.T5.BitTree.pass hh vv cp0s6x25 (5/256) (41/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x25 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x25 _ _ _ (by norm_num) (by norm_num) bp0s6x25
#print axioms gp0s6x25

private noncomputable def cp0s6x26 : SqPack.T5.BitTree.Cert := (.leaf [9212,4096,40960,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0])
private theorem bp0s6x26 : SqPack.T5.BitTree.pass hh vv cp0s6x26 (5/256) (41/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x26 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x26 _ _ _ (by norm_num) (by norm_num) bp0s6x26
#print axioms gp0s6x26

private noncomputable def cp0s6x9c : SqPack.T5.BitTree.Cert := (.leaf [43004,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,119072,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s6x9c : SqPack.T5.BitTree.pass hh vv cp0s6x9c (5/256) (41/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x9c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x9c _ _ _ (by norm_num) (by norm_num) bp0s6x9c
#print axioms gp0s6x9c

private noncomputable def cp0s6x13a : SqPack.T5.BitTree.Cert := (.leaf [14335,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67584,121120,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x13a : SqPack.T5.BitTree.pass hh vv cp0s6x13a (5/256) (41/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x13a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x13a _ _ _ (by norm_num) (by norm_num) bp0s6x13a
#print axioms gp0s6x13a

end SqPack.T5.LH.K85_15_1
