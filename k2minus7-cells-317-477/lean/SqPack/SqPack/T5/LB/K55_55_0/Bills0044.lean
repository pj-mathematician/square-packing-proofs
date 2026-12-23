import SqPack.T5.LB.K55_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [16254,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp1s3x13 : SqPack.T5.BitTree.pass hh vv cp1s3x13 (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x13 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s3x13 _ _ _ (by norm_num) (by norm_num) bp1s3x13
#print axioms gp1s3x13

private noncomputable def cp1s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2146566080,4190400,262012,0] [262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,130876,0])
private theorem bp1s3x14 : SqPack.T5.BitTree.pass hh vv cp1s3x14 (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x14 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s3x14 _ _ _ (by norm_num) (by norm_num) bp1s3x14
#print axioms gp1s3x14

private noncomputable def cp1s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2146566080,3143872,262012,0] [262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp1s3x15 : SqPack.T5.BitTree.pass hh vv cp1s3x15 (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x15 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s3x15 _ _ _ (by norm_num) (by norm_num) bp1s3x15
#print axioms gp1s3x15

private noncomputable def cp1s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2146566080,4192448,262140,0] [65406,221184,67079168,8126336,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s3x16 : SqPack.T5.BitTree.pass hh vv cp1s3x16 (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x16 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s3x16 _ _ _ (by norm_num) (by norm_num) bp1s3x16
#print axioms gp1s3x16

private noncomputable def cp1s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [16254,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s3x17 : SqPack.T5.BitTree.pass hh vv cp1s3x17 (3/512) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s3x17 _ _ _ (by norm_num) (by norm_num) bp1s3x17
#print axioms gp1s3x17

private noncomputable def cp1s3xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [16254,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s3xc0 : SqPack.T5.BitTree.pass hh vv cp1s3xc0 (1/256) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3xc0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s3xc0 _ _ _ (by norm_num) (by norm_num) bp1s3xc0
#print axioms gp1s3xc0

private noncomputable def cp1s3xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [12158,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s3xc1 : SqPack.T5.BitTree.pass hh vv cp1s3xc1 (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3xc1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s3xc1 _ _ _ (by norm_num) (by norm_num) bp1s3xc1
#print axioms gp1s3xc1

private noncomputable def cp1s3x61 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [3966,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s3x61 : SqPack.T5.BitTree.pass hh vv cp1s3x61 (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s3x61 _ _ _ (by norm_num) (by norm_num) bp1s3x61
#print axioms gp1s3x61

private noncomputable def cp1s3xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,261948,0] [12158,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s3xc4 : SqPack.T5.BitTree.pass hh vv cp1s3xc4 (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3xc4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s3xc4 _ _ _ (by norm_num) (by norm_num) bp1s3xc4
#print axioms gp1s3xc4

end SqPack.T5.LB.K55_55_0
