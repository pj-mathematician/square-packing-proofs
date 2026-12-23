import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3a : SqPack.T5.BitTree.Cert := (.leaf [65404,221184,67079168,4964224,16744448,4190208,6275840,33497024,2137128896,3141824,122684,0] [884,221184,67079168,769920,16744448,4190208,6275840,33497024,2137128896,3141824,122684,0])
private theorem bp0s3x3a : SqPack.T5.BitTree.pass hh vv cp0s3x3a (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x3a : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x3a _ _ _ (by norm_num) (by norm_num) bp0s3x3a
#print axioms gp0s3x3a

private noncomputable def cp0s3x3b : SqPack.T5.BitTree.Cert := (.leaf [24446,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [892,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s3x3b : SqPack.T5.BitTree.pass hh vv cp0s3x3b (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x3b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x3b _ _ _ (by norm_num) (by norm_num) bp0s3x3b
#print axioms gp0s3x3b

private noncomputable def cp0s3xf0 : SqPack.T5.BitTree.Cert := (.leaf [8052,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16244,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3xf0 : SqPack.T5.BitTree.pass hh vv cp0s3xf0 (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xf0 _ _ _ (by norm_num) (by norm_num) bp0s3xf0
#print axioms gp0s3xf0

private noncomputable def cp0s3xf1 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [12156,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3xf1 : SqPack.T5.BitTree.pass hh vv cp0s3xf1 (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xf1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xf1 _ _ _ (by norm_num) (by norm_num) bp0s3xf1
#print axioms gp0s3xf1

private noncomputable def cp0s3xf2 : SqPack.T5.BitTree.Cert := (.leaf [8052,221184,67079168,4964224,16744448,4190208,6275840,33497024,2137128896,3141824,122684,0] [3956,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3xf2 : SqPack.T5.BitTree.pass hh vv cp0s3xf2 (15/1024) (1/64) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xf2 _ _ _ (by norm_num) (by norm_num) bp0s3xf2
#print axioms gp0s3xf2

private noncomputable def cp0s3xf3 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [3956,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3xf3 : SqPack.T5.BitTree.pass hh vv cp0s3xf3 (15/1024) (1/64) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xf3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xf3 _ _ _ (by norm_num) (by norm_num) bp0s3xf3
#print axioms gp0s3xf3

private noncomputable def cp0s3x1e8 : SqPack.T5.BitTree.Cert := (.leaf [638,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4192448,261948,0] [12158,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s3x1e8 : SqPack.T5.BitTree.pass hh vv cp0s3x1e8 (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1e8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x1e8 _ _ _ (by norm_num) (by norm_num) bp0s3x1e8
#print axioms gp0s3x1e8

private noncomputable def cp0s3x1e9 : SqPack.T5.BitTree.Cert := (.leaf [126,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4192448,261948,0] [3966,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s3x1e9 : SqPack.T5.BitTree.pass hh vv cp0s3x1e9 (15/1024) (1/64) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1e9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x1e9 _ _ _ (by norm_num) (by norm_num) bp0s3x1e9
#print axioms gp0s3x1e9

private noncomputable def cp0s3xf5 : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4192704,261948,0] [12158,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s3xf5 : SqPack.T5.BitTree.pass hh vv cp0s3xf5 (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xf5 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xf5 _ _ _ (by norm_num) (by norm_num) bp0s3xf5
#print axioms gp0s3xf5

end SqPack.T5.LH.K55_55_1
