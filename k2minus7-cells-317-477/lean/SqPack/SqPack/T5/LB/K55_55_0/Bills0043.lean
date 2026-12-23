import SqPack.T5.LB.K55_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K55_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,130876,0] [3966,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,130876,0])
private theorem bp1s2x19 : SqPack.T5.BitTree.pass hh vv cp1s2x19 (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s2x19 _ _ _ (by norm_num) (by norm_num) bp1s2x19
#print axioms gp1s2x19

private noncomputable def cp1s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,769920,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0] [3964,221184,67079168,8101760,16744448,4190208,6275840,33497024,2145517504,3141824,122684,0])
private theorem bp1s2xd : SqPack.T5.BitTree.pass hh vv cp1s2xd (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s2xd _ _ _ (by norm_num) (by norm_num) bp1s2xd
#print axioms gp1s2xd

private noncomputable def cp1s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [894,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s2x1c : SqPack.T5.BitTree.pass hh vv cp1s2x1c (1/512) (5/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1c : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s2x1c _ _ _ (by norm_num) (by norm_num) bp1s2x1c
#print axioms gp1s2x1c

private noncomputable def cp1s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0] [894,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s2x1d : SqPack.T5.BitTree.pass hh vv cp1s2x1d (5/2048) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1d : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s2x1d _ _ _ (by norm_num) (by norm_num) bp1s2x1d
#print axioms gp1s2x1d

private noncomputable def cp1s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67080128,8388576,33521872,4190224,8373184,33497072,2145517552,4190432,261950,0] [894,253952,67080128,8388576,33521872,4190224,8373184,33497072,2145517552,4190400,261950,0])
private theorem bp1s2xf : SqPack.T5.BitTree.pass hh vv cp1s2xf (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s2xf _ _ _ (by norm_num) (by norm_num) bp1s2xf
#print axioms gp1s2xf

private noncomputable def cp1s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2146566080,4192448,262140,0] [262014,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,130876,0])
private theorem bp1s3x10 : SqPack.T5.BitTree.pass hh vv cp1s3x10 (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x10 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s3x10 _ _ _ (by norm_num) (by norm_num) bp1s3x10
#print axioms gp1s3x10

private noncomputable def cp1s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6029184,33521664,4190208,6275840,33497024,2146566080,4192448,262012,0] [262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,130876,0])
private theorem bp1s3x11 : SqPack.T5.BitTree.pass hh vv cp1s3x11 (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x11 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s3x11 _ _ _ (by norm_num) (by norm_num) bp1s3x11
#print axioms gp1s3x11

private noncomputable def cp1s3x24 : SqPack.T5.BitTree.Cert := (.leaf [0,253952,67079680,8388544,33521664,4190224,8373056,33554400,2147221440,4194240,262140,0] [65406,253952,67079680,8388544,33521664,4190224,8373056,33497056,2145517504,4190400,261948,0])
private theorem bp1s3x24 : SqPack.T5.BitTree.pass hh vv cp1s3x24 (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x24 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s3x24 _ _ _ (by norm_num) (by norm_num) bp1s3x24
#print axioms gp1s3x24

private noncomputable def cp1s3x25 : SqPack.T5.BitTree.Cert := (.leaf [0,221184,67079168,6291328,33521664,4190208,6275840,33497024,2146566080,4192448,262012,0] [16254,221184,67079168,6291328,33521664,4190208,6275840,33497024,2145517504,4190400,261948,0])
private theorem bp1s3x25 : SqPack.T5.BitTree.pass hh vv cp1s3x25 (1/256) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x25 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 55 windows cp1s3x25 _ _ _ (by norm_num) (by norm_num) bp1s3x25
#print axioms gp1s3x25

end SqPack.T5.LB.K55_55_0
