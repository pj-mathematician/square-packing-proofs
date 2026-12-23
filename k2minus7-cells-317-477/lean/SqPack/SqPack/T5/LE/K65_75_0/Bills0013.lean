import SqPack.T5.LE.K65_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x318 : SqPack.T5.BitTree.Cert := (.leaf [130684,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,261884,0])
private theorem bp0s0x318 : SqPack.T5.BitTree.pass hh vv cp0s0x318 (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x318 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x318 _ _ _ (by norm_num) (by norm_num) bp0s0x318
#print axioms gp0s0x318

private noncomputable def cp0s0x632 : SqPack.T5.BitTree.Cert := (.leaf [130684,130848,2095592,8376304,33492960,2095164,67076320,8373240,268320760,2097024,515708,0] [7932,255424,2097120,16777184,8380912,523836,33522672,8382448,268337144,268189664,524028,0])
private theorem bp0s0x632 : SqPack.T5.BitTree.pass hh vv cp0s0x632 (1/256) (3/512) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x632 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (51/64)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x632 _ _ _ (by norm_num) (by norm_num) bp0s0x632
#print axioms gp0s0x632

private noncomputable def cp0s0xc66 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s0xc66 : SqPack.T5.BitTree.pass hh vv cp0s0xc66 (1/256) (3/512) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xc66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0xc66 _ _ _ (by norm_num) (by norm_num) bp0s0xc66
#print axioms gp0s0xc66

private noncomputable def cp0s0x18ce : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,515708,0] [1788,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp0s0x18ce : SqPack.T5.BitTree.pass hh vv cp0s0x18ce (1/256) (3/512) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x18ce : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x18ce _ _ _ (by norm_num) (by norm_num) bp0s0x18ce
#print axioms gp0s0x18ce

private noncomputable def cp0s0x18cf : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,515708,0] [1788,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s0x18cf : SqPack.T5.BitTree.pass hh vv cp0s0x18cf (1/256) (3/512) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x18cf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (51/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x18cf _ _ _ (by norm_num) (by norm_num) bp0s0x18cf
#print axioms gp0s0x18cf

private noncomputable def cp0s0x31a : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s0x31a : SqPack.T5.BitTree.pass hh vv cp0s0x31a (1/256) (3/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x31a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x31a _ _ _ (by norm_num) (by norm_num) bp0s0x31a
#print axioms gp0s0x31a

private noncomputable def cp0s0x636 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,515708,0] [1788,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp0s0x636 : SqPack.T5.BitTree.pass hh vv cp0s0x636 (1/256) (3/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x636 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x636 _ _ _ (by norm_num) (by norm_num) bp0s0x636
#print axioms gp0s0x636

private noncomputable def cp0s0x637 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,515708,0] [1788,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s0x637 : SqPack.T5.BitTree.pass hh vv cp0s0x637 (1/256) (3/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x637 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x637 _ _ _ (by norm_num) (by norm_num) bp0s0x637
#print axioms gp0s0x637

private noncomputable def cp0s0x18e : SqPack.T5.BitTree.Cert := (.leaf [261756,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564,0] [1276,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971456,261884,0])
private theorem bp0s0x18e : SqPack.T5.BitTree.pass hh vv cp0s0x18e (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x18e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s0x18e _ _ _ (by norm_num) (by norm_num) bp0s0x18e
#print axioms gp0s0x18e

end SqPack.T5.LE.K65_75_0
