import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xb2 : SqPack.T5.BitTree.Cert := (.leaf [8052,221184,67079168,4964224,16744448,4190208,6275840,33497024,2137128896,3141824,122684,0] [3956,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3xb2 : SqPack.T5.BitTree.pass hh vv cp0s3xb2 (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xb2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xb2 _ _ _ (by norm_num) (by norm_num) bp0s3xb2
#print axioms gp0s3xb2

private noncomputable def cp0s3xb3 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [3956,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3xb3 : SqPack.T5.BitTree.pass hh vv cp0s3xb3 (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb3 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xb3 _ _ _ (by norm_num) (by norm_num) bp0s3xb3
#print axioms gp0s3xb3

private noncomputable def cp0s3x168 : SqPack.T5.BitTree.Cert := (.leaf [638,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3930304,261948,0] [16254,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s3x168 : SqPack.T5.BitTree.pass hh vv cp0s3x168 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x168 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x168 _ _ _ (by norm_num) (by norm_num) bp0s3x168
#print axioms gp0s3x168

private noncomputable def cp0s3x169 : SqPack.T5.BitTree.Cert := (.leaf [126,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4192448,261948,0] [3966,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s3x169 : SqPack.T5.BitTree.pass hh vv cp0s3x169 (7/512) (15/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x169 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x169 _ _ _ (by norm_num) (by norm_num) bp0s3x169
#print axioms gp0s3x169

private noncomputable def cp0s3xb5 : SqPack.T5.BitTree.Cert := (.leaf [100,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4192704,261948,0] [12158,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,261948,0])
private theorem bp0s3xb5 : SqPack.T5.BitTree.pass hh vv cp0s3xb5 (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xb5 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xb5 _ _ _ (by norm_num) (by norm_num) bp0s3xb5
#print axioms gp0s3xb5

private noncomputable def cp0s3x5b : SqPack.T5.BitTree.Cert := (.leaf [126,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [3966,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s3x5b : SqPack.T5.BitTree.pass hh vv cp0s3x5b (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x5b : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x5b _ _ _ (by norm_num) (by norm_num) bp0s3x5b
#print axioms gp0s3x5b

private noncomputable def cp0s3xb8 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [884,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3xb8 : SqPack.T5.BitTree.pass hh vv cp0s3xb8 (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xb8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xb8 _ _ _ (by norm_num) (by norm_num) bp0s3xb8
#print axioms gp0s3xb8

private noncomputable def cp0s3xb9 : SqPack.T5.BitTree.Cert := (.leaf [1916,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [884,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s3xb9 : SqPack.T5.BitTree.pass hh vv cp0s3xb9 (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xb9 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xb9 _ _ _ (by norm_num) (by norm_num) bp0s3xb9
#print axioms gp0s3xb9

private noncomputable def cp0s3xba : SqPack.T5.BitTree.Cert := (.leaf [8052,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [868,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3xba : SqPack.T5.BitTree.pass hh vv cp0s3xba (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xba : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xba _ _ _ (by norm_num) (by norm_num) bp0s3xba
#print axioms gp0s3xba

end SqPack.T5.LH.K55_55_1
