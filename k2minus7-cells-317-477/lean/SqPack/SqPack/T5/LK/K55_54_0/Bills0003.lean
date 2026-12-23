import SqPack.T5.LK.K55_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,0] [64636,221376,134171648,7225216,133986560,8382848,12566272,134021056,2147221440,3144128,261884,0])
private theorem bp1s3x2c : SqPack.T5.BitTree.pass hh vv cp1s3x2c (7/2048) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x2c : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x2c _ _ _ (by norm_num) (by norm_num) bp1s3x2c
#print axioms gp1s3x2c

private noncomputable def cp1s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,0] [15484,221312,134155264,7225216,133970176,8382848,12562176,134021056,2147221440,3144128,245372,0])
private theorem bp1s3x2d : SqPack.T5.BitTree.pass hh vv cp1s3x2d (7/2048) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x2d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x2d _ _ _ (by norm_num) (by norm_num) bp1s3x2d
#print axioms gp1s3x2d

private noncomputable def cp1s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,0] [3198,221376,134171648,7290752,268204288,8384384,12566272,134021056,2147221440,4192704,523900,0])
private theorem bp1s3x17 : SqPack.T5.BitTree.pass hh vv cp1s3x17 (7/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x17 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x17 _ _ _ (by norm_num) (by norm_num) bp1s3x17
#print axioms gp1s3x17

private noncomputable def cp1s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,33521664,4190208,6275840,33497024,2145517504,3141824,0] [1047678,221312,134171648,7290752,268204288,8382848,12566272,134021056,2147090368,3144128,245308,0])
private theorem bp1s3x18 : SqPack.T5.BitTree.pass hh vv cp1s3x18 (5/1024) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x18 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x18 _ _ _ (by norm_num) (by norm_num) bp1s3x18
#print axioms gp1s3x18

private noncomputable def cp1s3x32 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,0] [261246,221312,134171648,7225216,133986560,8382848,12566272,134021056,2147090368,3144128,245372,0])
private theorem bp1s3x32 : SqPack.T5.BitTree.pass hh vv cp1s3x32 (5/1024) (13/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x32 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x32 _ _ _ (by norm_num) (by norm_num) bp1s3x32
#print axioms gp1s3x32

private noncomputable def cp1s3x33 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,0] [64638,221312,134155264,7290752,268204288,8382848,12566272,134021056,2147090368,3144128,261756,0])
private theorem bp1s3x33 : SqPack.T5.BitTree.pass hh vv cp1s3x33 (5/1024) (13/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x33 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x33 _ _ _ (by norm_num) (by norm_num) bp1s3x33
#print axioms gp1s3x33

private noncomputable def cp1s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,0] [64636,221312,134155264,7225216,133986560,8382848,12566272,134021056,2147221440,3144128,245500,0])
private theorem bp1s3x34 : SqPack.T5.BitTree.pass hh vv cp1s3x34 (5/1024) (13/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x34 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x34 _ _ _ (by norm_num) (by norm_num) bp1s3x34
#print axioms gp1s3x34

private noncomputable def cp1s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,6012800,16744448,4190208,6275840,33497024,2145517504,3141824,0] [15476,221312,134171648,7225216,133986560,8382848,12566272,134021056,2147221440,3144128,245308,0])
private theorem bp1s3x35 : SqPack.T5.BitTree.pass hh vv cp1s3x35 (5/1024) (13/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x35 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x35 _ _ _ (by norm_num) (by norm_num) bp1s3x35
#print axioms gp1s3x35

private noncomputable def cp1s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,0] [3198,221376,134179840,8339328,268205824,8384384,12566272,134021056,2147221440,4193216,524028,0])
private theorem bp1s3x1b : SqPack.T5.BitTree.pass hh vv cp1s3x1b (5/1024) (13/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1b : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 54 windows cp1s3x1b _ _ _ (by norm_num) (by norm_num) bp1s3x1b
#print axioms gp1s3x1b

end SqPack.T5.LK.K55_54_0
