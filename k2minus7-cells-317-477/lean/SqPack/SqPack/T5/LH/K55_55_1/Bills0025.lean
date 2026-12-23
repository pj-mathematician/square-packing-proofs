import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7b : SqPack.T5.BitTree.Cert := (.leaf [126,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4192448,261948,0] [3966,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s3x7b : SqPack.T5.BitTree.pass hh vv cp0s3x7b (15/1024) (1/64) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x7b : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x7b _ _ _ (by norm_num) (by norm_num) bp0s3x7b
#print axioms gp0s3x7b

private noncomputable def cp0s3xf8 : SqPack.T5.BitTree.Cert := (.leaf [8060,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [884,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3xf8 : SqPack.T5.BitTree.pass hh vv cp0s3xf8 (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xf8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xf8 _ _ _ (by norm_num) (by norm_num) bp0s3xf8
#print axioms gp0s3xf8

private noncomputable def cp0s3xf9 : SqPack.T5.BitTree.Cert := (.leaf [1916,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [884,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3xf9 : SqPack.T5.BitTree.pass hh vv cp0s3xf9 (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xf9 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xf9 _ _ _ (by norm_num) (by norm_num) bp0s3xf9
#print axioms gp0s3xf9

private noncomputable def cp0s3xfa : SqPack.T5.BitTree.Cert := (.leaf [8052,221184,67079168,4964224,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [868,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3xfa : SqPack.T5.BitTree.pass hh vv cp0s3xfa (15/1024) (1/64) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xfa : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xfa _ _ _ (by norm_num) (by norm_num) bp0s3xfa
#print axioms gp0s3xfa

private noncomputable def cp0s3xfb : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [868,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3xfb : SqPack.T5.BitTree.pass hh vv cp0s3xfb (15/1024) (1/64) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xfb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xfb _ _ _ (by norm_num) (by norm_num) bp0s3xfb
#print axioms gp0s3xfb

private noncomputable def cp0s3x3f0 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [884,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s3x3f0 : SqPack.T5.BitTree.pass hh vv cp0s3x3f0 (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f0 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x3f0 _ _ _ (by norm_num) (by norm_num) bp0s3x3f0
#print axioms gp0s3x3f0

private noncomputable def cp0s3x3f1 : SqPack.T5.BitTree.Cert := (.leaf [124,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [892,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s3x3f1 : SqPack.T5.BitTree.pass hh vv cp0s3x3f1 (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x3f1 _ _ _ (by norm_num) (by norm_num) bp0s3x3f1
#print axioms gp0s3x3f1

private noncomputable def cp0s3x3f2 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [884,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3x3f2 : SqPack.T5.BitTree.pass hh vv cp0s3x3f2 (15/1024) (1/64) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x3f2 _ _ _ (by norm_num) (by norm_num) bp0s3x3f2
#print axioms gp0s3x3f2

private noncomputable def cp0s3x3f3 : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [884,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s3x3f3 : SqPack.T5.BitTree.pass hh vv cp0s3x3f3 (15/1024) (1/64) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3f3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x3f3 _ _ _ (by norm_num) (by norm_num) bp0s3x3f3
#print axioms gp0s3x3f3

end SqPack.T5.LH.K55_55_1
