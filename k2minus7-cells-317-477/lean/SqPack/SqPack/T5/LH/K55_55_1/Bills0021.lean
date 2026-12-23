import SqPack.T5.LH.K55_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xbb : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [868,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3xbb : SqPack.T5.BitTree.pass hh vv cp0s3xbb (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xbb : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xbb _ _ _ (by norm_num) (by norm_num) bp0s3xbb
#print axioms gp0s3xbb

private noncomputable def cp0s3x2f0 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [884,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp0s3x2f0 : SqPack.T5.BitTree.pass hh vv cp0s3x2f0 (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x2f0 _ _ _ (by norm_num) (by norm_num) bp0s3x2f0
#print axioms gp0s3x2f0

private noncomputable def cp0s3x2f1 : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [892,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s3x2f1 : SqPack.T5.BitTree.pass hh vv cp0s3x2f1 (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x2f1 _ _ _ (by norm_num) (by norm_num) bp0s3x2f1
#print axioms gp0s3x2f1

private noncomputable def cp0s3x2f2 : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [884,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3x2f2 : SqPack.T5.BitTree.pass hh vv cp0s3x2f2 (7/512) (15/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x2f2 _ _ _ (by norm_num) (by norm_num) bp0s3x2f2
#print axioms gp0s3x2f2

private noncomputable def cp0s3x2f3 : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [884,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0])
private theorem bp0s3x2f3 : SqPack.T5.BitTree.pass hh vv cp0s3x2f3 (7/512) (15/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2f3 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x2f3 _ _ _ (by norm_num) (by norm_num) bp0s3x2f3
#print axioms gp0s3x2f3

private noncomputable def cp0s3xbd : SqPack.T5.BitTree.Cert := (.leaf [100,221184,67079168,8388480,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [894,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s3xbd : SqPack.T5.BitTree.pass hh vv cp0s3xbd (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbd : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3xbd _ _ _ (by norm_num) (by norm_num) bp0s3xbd
#print axioms gp0s3xbd

private noncomputable def cp0s3x17c : SqPack.T5.BitTree.Cert := (.leaf [638,253952,67079680,8388544,33521664,4190224,8373056,33497056,2145517536,4190400,261948,0] [894,253952,67079680,8388544,33521664,4190224,8373056,33497056,2145517504,4190400,261948,0])
private theorem bp0s3x17c : SqPack.T5.BitTree.pass hh vv cp0s3x17c (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x17c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x17c _ _ _ (by norm_num) (by norm_num) bp0s3x17c
#print axioms gp0s3x17c

private noncomputable def cp0s3x2fa : SqPack.T5.BitTree.Cert := (.leaf [1908,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [868,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp0s3x2fa : SqPack.T5.BitTree.pass hh vv cp0s3x2fa (7/512) (15/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x2fa : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x2fa _ _ _ (by norm_num) (by norm_num) bp0s3x2fa
#print axioms gp0s3x2fa

private noncomputable def cp0s3x2fb : SqPack.T5.BitTree.Cert := (.leaf [116,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [868,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp0s3x2fb : SqPack.T5.BitTree.pass hh vv cp0s3x2fb (7/512) (15/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x2fb : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp0s3x2fb _ _ _ (by norm_num) (by norm_num) bp0s3x2fb
#print axioms gp0s3x2fb

end SqPack.T5.LH.K55_55_1
