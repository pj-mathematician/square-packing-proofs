import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3fc : SqPack.T5.BitTree.Cert := (.leaf [3070,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0] [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0])
private theorem bp0s6x3fc : SqPack.T5.BitTree.pass hh vv cp0s6x3fc (3/128) (25/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fc : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x3fc _ _ _ (by norm_num) (by norm_num) bp0s6x3fc
#print axioms gp0s6x3fc

private noncomputable def cp0s6x7fa : SqPack.T5.BitTree.Cert := (.leaf [252,2016,259072,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0] [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0])
private theorem bp0s6x7fa : SqPack.T5.BitTree.pass hh vv cp0s6x7fa (3/128) (49/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fa : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x7fa _ _ _ (by norm_num) (by norm_num) bp0s6x7fa
#print axioms gp0s6x7fa

private noncomputable def cp0s6x7fb : SqPack.T5.BitTree.Cert := (.leaf [252,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0] [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0])
private theorem bp0s6x7fb : SqPack.T5.BitTree.pass hh vv cp0s6x7fb (49/2048) (25/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fb : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x7fb _ _ _ (by norm_num) (by norm_num) bp0s6x7fb
#print axioms gp0s6x7fb

private noncomputable def cp0s6x3fe : SqPack.T5.BitTree.Cert := (.leaf [3070,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp0s6x3fe : SqPack.T5.BitTree.pass hh vv cp0s6x3fe (25/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fe : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x3fe _ _ _ (by norm_num) (by norm_num) bp0s6x3fe
#print axioms gp0s6x3fe

private noncomputable def cp0s6x7fe : SqPack.T5.BitTree.Cert := (.leaf [252,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0] [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0])
private theorem bp0s6x7fe : SqPack.T5.BitTree.pass hh vv cp0s6x7fe (25/1024) (51/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7fe : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x7fe _ _ _ (by norm_num) (by norm_num) bp0s6x7fe
#print axioms gp0s6x7fe

private noncomputable def cp0s6x7ff : SqPack.T5.BitTree.Cert := (.leaf [252,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0] [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0])
private theorem bp0s6x7ff : SqPack.T5.BitTree.pass hh vv cp0s6x7ff (51/2048) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s6x7ff _ _ _ (by norm_num) (by norm_num) bp0s6x7ff
#print axioms gp0s6x7ff

private noncomputable def cp0s7x8 : SqPack.T5.BitTree.Cert := (.leaf [65022,576,126976,66911744,261120,65280,4128768,1702272,2094528,112959360,261630,0] [523788,164096,2089664,8119280,1823456,4192272,16744832,7008736,1046528,7700480,261644,0])
private theorem bp0s7x8 : SqPack.T5.BitTree.pass hh vv cp0s7x8 (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x8 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x8 _ _ _ (by norm_num) (by norm_num) bp0s7x8
#print axioms gp0s7x8

private noncomputable def cp0s7x12 : SqPack.T5.BitTree.Cert := (.leaf [63998,576,126976,66911744,261120,65280,4128768,1702272,2094528,112959360,261630,0] [523788,164096,2089664,8111088,1823456,4192272,16744832,7074272,1046528,7700480,523788,0])
private theorem bp0s7x12 : SqPack.T5.BitTree.pass hh vv cp0s7x12 (13/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x12 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x12 _ _ _ (by norm_num) (by norm_num) bp0s7x12
#print axioms gp0s7x12

private noncomputable def cp0s7x13 : SqPack.T5.BitTree.Cert := (.leaf [65022,704,126976,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0] [32268,164096,2089664,8113136,1831648,8386576,16744896,7074272,1046656,7700480,523788,0])
private theorem bp0s7x13 : SqPack.T5.BitTree.pass hh vv cp0s7x13 (13/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x13 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp0s7x13 _ _ _ (by norm_num) (by norm_num) bp0s7x13
#print axioms gp0s7x13

end SqPack.T5.LB.K75_35_1
