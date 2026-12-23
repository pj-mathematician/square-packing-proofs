import SqPack.T5.LK.K55_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,0] [1047678,221312,134155264,7290752,268185856,8382848,12562176,133988288,2146566080,3143872,245372,0])
private theorem bp1s3x10 : SqPack.T5.BitTree.pass hh vv cp1s3x10 (1/512) (7/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x10 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x10 _ _ _ (by norm_num) (by norm_num) bp1s3x10
#print axioms gp1s3x10

private noncomputable def cp1s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,0] [261246,221312,134171648,7225216,133986560,8383872,12566272,134021056,2147221440,3143872,261692,0])
private theorem bp1s3x22 : SqPack.T5.BitTree.pass hh vv cp1s3x22 (1/512) (7/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x22 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x22 _ _ _ (by norm_num) (by norm_num) bp1s3x22
#print axioms gp1s3x22

private noncomputable def cp1s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,33521664,4190208,6275840,33497024,2145517504,3141824,0] [64638,221312,134155264,7290752,268187904,8382848,12562176,134021056,2147090368,3143872,261884,0])
private theorem bp1s3x23 : SqPack.T5.BitTree.pass hh vv cp1s3x23 (1/512) (7/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x23 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x23 _ _ _ (by norm_num) (by norm_num) bp1s3x23
#print axioms gp1s3x23

private noncomputable def cp1s3x24 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,0] [64638,221312,134155264,7225216,133968128,8382848,12562176,133988288,2146566080,3143872,261756,0])
private theorem bp1s3x24 : SqPack.T5.BitTree.pass hh vv cp1s3x24 (1/512) (7/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x24 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x24 _ _ _ (by norm_num) (by norm_num) bp1s3x24
#print axioms gp1s3x24

private noncomputable def cp1s3x25 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,0] [15484,221312,134155264,7225216,133968128,8380800,12560128,133988288,2146566080,3143872,245372,0])
private theorem bp1s3x25 : SqPack.T5.BitTree.pass hh vv cp1s3x25 (1/512) (7/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x25 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x25 _ _ _ (by norm_num) (by norm_num) bp1s3x25
#print axioms gp1s3x25

private noncomputable def cp1s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,0] [3196,221376,134171648,7290752,268204288,8383872,12566272,134021056,2147221440,4192704,523900,0])
private theorem bp1s3x13 : SqPack.T5.BitTree.pass hh vv cp1s3x13 (1/512) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x13 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x13 _ _ _ (by norm_num) (by norm_num) bp1s3x13
#print axioms gp1s3x13

private noncomputable def cp1s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,33521664,4190208,6275840,33497024,2145517504,3141824,0] [1047678,221376,134171648,7290752,268204288,8383872,12566272,134021056,2147090368,3144128,245308,0])
private theorem bp1s3x14 : SqPack.T5.BitTree.pass hh vv cp1s3x14 (7/2048) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x14 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x14 _ _ _ (by norm_num) (by norm_num) bp1s3x14
#print axioms gp1s3x14

private noncomputable def cp1s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,0] [261246,221312,134155264,7225216,133986560,8382848,12562176,134021056,2146566080,3144128,261692,0])
private theorem bp1s3x2a : SqPack.T5.BitTree.pass hh vv cp1s3x2a (7/2048) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x2a : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x2a _ _ _ (by norm_num) (by norm_num) bp1s3x2a
#print axioms gp1s3x2a

private noncomputable def cp1s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,33521664,4190208,6275840,33497024,2145517504,3141824,0] [64638,221376,134171648,7290752,268204288,8383872,12566272,134021056,2147221440,3144128,261756,0])
private theorem bp1s3x2b : SqPack.T5.BitTree.pass hh vv cp1s3x2b (7/2048) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x2b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x2b _ _ _ (by norm_num) (by norm_num) bp1s3x2b
#print axioms gp1s3x2b

end SqPack.T5.LK.K55_54_0
