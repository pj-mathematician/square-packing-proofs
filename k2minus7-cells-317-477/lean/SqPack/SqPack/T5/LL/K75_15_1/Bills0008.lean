import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x3b : SqPack.T5.BitTree.Cert := (.leaf [64511,261632,63488,2049056,1046656,65432,16354,65408,65414,33521636,1047550,0] [72704,127456,524280,2096236,2093506,261898,4192498,1044730,520696,259168,523278,0])
private theorem bp0s1x3b : SqPack.T5.BitTree.pass hh vv cp0s1x3b (7/512) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x3b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x3b _ _ _ (by norm_num) (by norm_num) bp0s1x3b
#print axioms gp0s1x3b

private noncomputable def cp0s1x1e : SqPack.T5.BitTree.Cert := (.leaf [9212,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [72708,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0])
private theorem bp0s1x1e : SqPack.T5.BitTree.pass hh vv cp0s1x1e (7/512) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x1e _ _ _ (by norm_num) (by norm_num) bp0s1x1e
#print axioms gp0s1x1e

private noncomputable def cp0s1x3e : SqPack.T5.BitTree.Cert := (.leaf [9212,193536,40960,1967104,983168,65024,16256,61440,65408,33521600,1047548,0] [72716,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp0s1x3e : SqPack.T5.BitTree.pass hh vv cp0s1x3e (7/512) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x3e _ _ _ (by norm_num) (by norm_num) bp0s1x3e
#print axioms gp0s1x3e

private noncomputable def cp0s1xfc : SqPack.T5.BitTree.Cert := (.leaf [44028,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [71680,110912,522336,2013280,2093504,257032,3141824,1044672,512352,241728,523276,0])
private theorem bp0s1xfc : SqPack.T5.BitTree.pass hh vv cp0s1xfc (7/512) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xfc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1xfc _ _ _ (by norm_num) (by norm_num) bp0s1xfc
#print axioms gp0s1xfc

private noncomputable def cp0s1xfd : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72708,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0])
private theorem bp0s1xfd : SqPack.T5.BitTree.pass hh vv cp0s1xfd (7/512) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xfd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1xfd _ _ _ (by norm_num) (by norm_num) bp0s1xfd
#print axioms gp0s1xfd

private noncomputable def cp0s1xfe : SqPack.T5.BitTree.Cert := (.leaf [15359,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [0,127296,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0])
private theorem bp0s1xfe : SqPack.T5.BitTree.pass hh vv cp0s1xfe (7/512) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xfe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1xfe _ _ _ (by norm_num) (by norm_num) bp0s1xfe
#print axioms gp0s1xfe

private noncomputable def cp0s1x3fc : SqPack.T5.BitTree.Cert := (.leaf [11260,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [0,110912,522336,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0])
private theorem bp0s1x3fc : SqPack.T5.BitTree.pass hh vv cp0s1x3fc (7/512) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x3fc _ _ _ (by norm_num) (by norm_num) bp0s1x3fc
#print axioms gp0s1x3fc

private noncomputable def cp0s1x3fd : SqPack.T5.BitTree.Cert := (.leaf [1020,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [0,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp0s1x3fd : SqPack.T5.BitTree.pass hh vv cp0s1x3fd (7/512) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x3fd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x3fd _ _ _ (by norm_num) (by norm_num) bp0s1x3fd
#print axioms gp0s1x3fd

private noncomputable def cp0s1x7fc : SqPack.T5.BitTree.Cert := (.leaf [764,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [0,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258112,523276,0])
private theorem bp0s1x7fc : SqPack.T5.BitTree.pass hh vv cp0s1x7fc (7/512) (17/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x7fc : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s1x7fc _ _ _ (by norm_num) (by norm_num) bp0s1x7fc
#print axioms gp0s1x7fc

end SqPack.T5.LL.K75_15_1
