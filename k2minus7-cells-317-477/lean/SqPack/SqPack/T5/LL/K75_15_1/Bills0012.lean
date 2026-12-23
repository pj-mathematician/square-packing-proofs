import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1e : SqPack.T5.BitTree.Cert := (.leaf [9212,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72708,110912,522336,2029664,2093504,254984,3141824,1044672,512352,241728,523276,0])
private theorem bp0s2x1e : SqPack.T5.BitTree.pass hh vv cp0s2x1e (5/256) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x1e _ _ _ (by norm_num) (by norm_num) bp0s2x1e
#print axioms gp0s2x1e

private noncomputable def cp0s2x3e : SqPack.T5.BitTree.Cert := (.leaf [9212,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72708,110912,522336,2029664,2093504,257032,3141824,1044672,512480,241728,523276,0])
private theorem bp0s2x3e : SqPack.T5.BitTree.pass hh vv cp0s2x3e (5/256) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x3e _ _ _ (by norm_num) (by norm_num) bp0s2x3e
#print axioms gp0s2x3e

private noncomputable def cp0s2xfc : SqPack.T5.BitTree.Cert := (.leaf [9212,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72708,110912,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0])
private theorem bp0s2xfc : SqPack.T5.BitTree.pass hh vv cp0s2xfc (5/256) (13/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xfc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2xfc _ _ _ (by norm_num) (by norm_num) bp0s2xfc
#print axioms gp0s2xfc

private noncomputable def cp0s2x1fa : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72704,110656,522336,2013280,2093504,254984,3141824,1044672,512352,241728,523276,0])
private theorem bp0s2x1fa : SqPack.T5.BitTree.pass hh vv cp0s2x1fa (5/256) (23/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fa : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x1fa _ _ _ (by norm_num) (by norm_num) bp0s2x1fa
#print axioms gp0s2x1fa

private noncomputable def cp0s2x1fb : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72704,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,523276,0])
private theorem bp0s2x1fb : SqPack.T5.BitTree.pass hh vv cp0s2x1fb (23/1024) (13/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fb : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x1fb _ _ _ (by norm_num) (by norm_num) bp0s2x1fb
#print axioms gp0s2x1fb

private noncomputable def cp0s2xfe : SqPack.T5.BitTree.Cert := (.leaf [13310,193536,40960,1967104,983168,65024,16256,61440,65408,33521600,1047548,0] [0,127296,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0])
private theorem bp0s2xfe : SqPack.T5.BitTree.pass hh vv cp0s2xfe (5/256) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xfe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2xfe _ _ _ (by norm_num) (by norm_num) bp0s2xfe
#print axioms gp0s2xfe

private noncomputable def cp0s2x1fe : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [0,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0])
private theorem bp0s2x1fe : SqPack.T5.BitTree.pass hh vv cp0s2x1fe (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fe : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x1fe _ _ _ (by norm_num) (by norm_num) bp0s2x1fe
#print axioms gp0s2x1fe

private noncomputable def cp0s2x1ff : SqPack.T5.BitTree.Cert := (.leaf [1020,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [0,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0])
private theorem bp0s2x1ff : SqPack.T5.BitTree.pass hh vv cp0s2x1ff (23/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1ff : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s2x1ff _ _ _ (by norm_num) (by norm_num) bp0s2x1ff
#print axioms gp0s2x1ff

private noncomputable def cp0s3x8 : SqPack.T5.BitTree.Cert := (.leaf [261119,193536,40960,1967104,983168,65024,15232,61440,65440,33554368,1047548,0] [474124,127424,523104,2096096,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp0s3x8 : SqPack.T5.BitTree.pass hh vv cp0s3x8 (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x8 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s3x8 _ _ _ (by norm_num) (by norm_num) bp0s3x8
#print axioms gp0s3x8

end SqPack.T5.LL.K75_15_1
