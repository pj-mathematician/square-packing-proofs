import SqPack.T5.LL.K75_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K75_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x12 : SqPack.T5.BitTree.Cert := (.leaf [261119,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [465932,127296,522848,2096096,2093504,261128,4190400,1044672,512480,258112,64524,0])
private theorem bp0s3x12 : SqPack.T5.BitTree.pass hh vv cp0s3x12 (13/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x12 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s3x12 _ _ _ (by norm_num) (by norm_num) bp0s3x12
#print axioms gp0s3x12

private noncomputable def cp0s3x13 : SqPack.T5.BitTree.Cert := (.leaf [261119,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [465932,127296,522848,2096096,2093504,261128,4190400,1044672,512480,258112,130060,0])
private theorem bp0s3x13 : SqPack.T5.BitTree.pass hh vv cp0s3x13 (13/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x13 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s3x13 _ _ _ (by norm_num) (by norm_num) bp0s3x13
#print axioms gp0s3x13

private noncomputable def cp0s3x14 : SqPack.T5.BitTree.Cert := (.leaf [8956,58368,40960,1967104,983168,65024,13184,61440,64896,33554368,523260,0] [474124,110912,522304,2013280,2093376,254976,3141696,1044672,508256,241728,64524,0])
private theorem bp0s3x14 : SqPack.T5.BitTree.pass hh vv cp0s3x14 (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x14 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s3x14 _ _ _ (by norm_num) (by norm_num) bp0s3x14
#print axioms gp0s3x14

private noncomputable def cp0s3x15 : SqPack.T5.BitTree.Cert := (.leaf [9212,193536,40960,1967104,983168,65024,16256,61440,65440,33554368,1047548,0] [465932,127296,522336,2096224,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp0s3x15 : SqPack.T5.BitTree.pass hh vv cp0s3x15 (13/512) (1/32) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x15 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s3x15 _ _ _ (by norm_num) (by norm_num) bp0s3x15
#print axioms gp0s3x15

private noncomputable def cp0s3x2c : SqPack.T5.BitTree.Cert := (.leaf [41980,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,110912,522336,2013280,2093504,254984,3141824,1044672,508256,241728,64524,0])
private theorem bp0s3x2c : SqPack.T5.BitTree.pass hh vv cp0s3x2c (13/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x2c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s3x2c _ _ _ (by norm_num) (by norm_num) bp0s3x2c
#print axioms gp0s3x2c

private noncomputable def cp0s3x2d : SqPack.T5.BitTree.Cert := (.leaf [1020,58368,40960,1967104,983168,65024,15232,61440,65408,33554368,523260,0] [465932,110656,522336,2029664,2093504,254984,3141824,1044672,512352,241728,64524,0])
private theorem bp0s3x2d : SqPack.T5.BitTree.pass hh vv cp0s3x2d (13/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x2d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s3x2d _ _ _ (by norm_num) (by norm_num) bp0s3x2d
#print axioms gp0s3x2d

private noncomputable def cp0s3x17 : SqPack.T5.BitTree.Cert := (.leaf [11260,57344,40960,1967104,983168,65024,13184,61440,64896,33554368,523260,0] [465932,110912,522304,2013280,2093376,254976,3141824,1044672,508256,241728,261132,0])
private theorem bp0s3x17 : SqPack.T5.BitTree.pass hh vv cp0s3x17 (13/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s3x17 _ _ _ (by norm_num) (by norm_num) bp0s3x17
#print axioms gp0s3x17

private noncomputable def cp0s3xc : SqPack.T5.BitTree.Cert := (.leaf [1047548,8192,40960,1967104,983168,65024,9088,61440,64896,33521600,523260,0] [465932,110912,522816,2013792,2093312,254976,3141824,1044672,508256,241728,523276,0])
private theorem bp0s3xc : SqPack.T5.BitTree.pass hh vv cp0s3xc (13/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xc : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s3xc _ _ _ (by norm_num) (by norm_num) bp0s3xc
#print axioms gp0s3xc

private noncomputable def cp0s3x1a : SqPack.T5.BitTree.Cert := (.leaf [261119,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [72704,110912,522848,2095712,2093504,257032,4190400,1044672,512480,258112,523276,0])
private theorem bp0s3x1a : SqPack.T5.BitTree.pass hh vv cp0s3x1a (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp0s3x1a _ _ _ (by norm_num) (by norm_num) bp0s3x1a
#print axioms gp0s3x1a

end SqPack.T5.LL.K75_15_1
