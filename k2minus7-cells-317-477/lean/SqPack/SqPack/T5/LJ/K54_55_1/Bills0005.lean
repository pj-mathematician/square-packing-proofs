import SqPack.T5.LJ.K54_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x11 : SqPack.T5.BitTree.Cert := (.leaf [130302,221312,134171648,7225216,133986560,8383872,12566272,134021056,2147221440,3144128,261692,0] [0,262014,221184,67079168,1818496,16744448,4190208,6275840,33497024,2145517504,3141824,0])
private theorem bp3s1x11 : SqPack.T5.BitTree.pass hh vv cp3s1x11 (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x11 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp3s1x11 _ _ _ (by norm_num) (by norm_num) bp3s1x11
#print axioms gp3s1x11

private noncomputable def cp3s1x9 : SqPack.T5.BitTree.Cert := (.leaf [130302,254144,134183936,8339328,268205824,8384448,16760576,134021056,2147483584,4194240,523836,0] [0,262014,254144,67103744,2097024,33521664,4190208,8372992,33497056,2145517504,4190400,0])
private theorem bp3s1x9 : SqPack.T5.BitTree.pass hh vv cp3s1x9 (23/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp3s1x9 _ _ _ (by norm_num) (by norm_num) bp3s1x9
#print axioms gp3s1x9

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [130302,221312,134179840,7290752,268204288,8384384,12566272,134021056,2147483584,4194240,523836,0] [0,262014,221312,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,4190400,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (13/512) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1xb : SqPack.T5.BitTree.Cert := (.leaf [130302,221312,134171648,7290752,268204288,8384384,12566272,134021056,2147221440,3145664,523836,0] [0,262014,221312,67079168,1834880,33521664,4190208,6275840,33497024,2145517504,3141824,0])
private theorem bp3s1xb : SqPack.T5.BitTree.pass hh vv cp3s1xb (29/1024) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp3s1xb _ _ _ (by norm_num) (by norm_num) bp3s1xb
#print axioms gp3s1xb

private noncomputable def cp3s1x18 : SqPack.T5.BitTree.Cert := (.leaf [7422,221184,134155264,7290752,133986560,8384384,12566272,134021056,2147221440,3144640,261692,0] [0,262014,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,0])
private theorem bp3s1x18 : SqPack.T5.BitTree.pass hh vv cp3s1x18 (5/256) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp3s1x18 _ _ _ (by norm_num) (by norm_num) bp3s1x18
#print axioms gp3s1x18

private noncomputable def cp3s1x19 : SqPack.T5.BitTree.Cert := (.leaf [7422,221312,134171648,7290752,268204288,8381824,12566272,134021056,2147090368,3144640,523836,0] [0,262014,221184,67079168,6012800,33521664,4190208,6275840,33497024,2145517504,3141824,0])
private theorem bp3s1x19 : SqPack.T5.BitTree.pass hh vv cp3s1x19 (23/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp3s1x19 _ _ _ (by norm_num) (by norm_num) bp3s1x19
#print axioms gp3s1x19

private noncomputable def cp3s1x1a : SqPack.T5.BitTree.Cert := (.leaf [7294,221312,134155264,7290752,268204288,8384384,12566272,134021056,2146697152,3145664,523836,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,3141824,0])
private theorem bp3s1x1a : SqPack.T5.BitTree.pass hh vv cp3s1x1a (13/512) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp3s1x1a _ _ _ (by norm_num) (by norm_num) bp3s1x1a
#print axioms gp3s1x1a

private noncomputable def cp3s1x1b : SqPack.T5.BitTree.Cert := (.leaf [7294,221376,134171648,7290752,268204288,8384384,12558080,134021056,2147221440,3145664,523836,0] [0,262014,221184,67079168,6029184,33521664,4190208,6275840,33497024,2145517504,4190400,0])
private theorem bp3s1x1b : SqPack.T5.BitTree.pass hh vv cp3s1x1b (29/1024) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp3s1x1b _ _ _ (by norm_num) (by norm_num) bp3s1x1b
#print axioms gp3s1x1b

private noncomputable def cp3s1x38 : SqPack.T5.BitTree.Cert := (.leaf [100,254080,134179840,8339328,268205824,8384384,16760576,134021056,2147483584,4194240,523836,0] [0,262014,253952,67079168,8388480,33521664,4190208,8372992,33497024,2145517504,4190400,0])
private theorem bp3s1x38 : SqPack.T5.BitTree.pass hh vv cp3s1x38 (5/256) (43/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x38 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp3s1x38 _ _ _ (by norm_num) (by norm_num) bp3s1x38
#print axioms gp3s1x38

end SqPack.T5.LJ.K54_55_1
