import SqPack.T5.LJ.K35_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [0,1984,516096,1071906304,1044608,130560,8261632,4192128,2097088,117440384,2093566,0])
private theorem bp5s0xe0 : SqPack.T5.BitTree.pass hh vv cp5s0xe0 (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xe0 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xe0 _ _ _ (by norm_num) (by norm_num) bp5s0xe0
#print axioms gp5s0xe0

private noncomputable def cp5s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8112112,2093792,8387600,16744896,8384992,1046656,7831552,1540] [0,1984,516096,1071906304,1044608,130560,8257536,4191104,2097088,117178240,2093566,0])
private theorem bp5s0xe1 : SqPack.T5.BitTree.pass hh vv cp5s0xe1 (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe1 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xe1 _ _ _ (by norm_num) (by norm_num) bp5s0xe1
#print axioms gp5s0xe1

private noncomputable def cp5s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8111088,1831648,8387600,16744896,7074272,1046656,7831552,3588] [0,1408,516096,1071775232,1044608,130560,8257536,3404672,2095040,112959360,2093566,0])
private theorem bp5s0x71 : SqPack.T5.BitTree.pass hh vv cp5s0x71 (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x71 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x71 _ _ _ (by norm_num) (by norm_num) bp5s0x71
#print axioms gp5s0x71

private noncomputable def cp5s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8111088,2093792,8387600,16744896,8122848,1046656,7831552,7692] [0,1408,516096,1071906304,1044608,130560,8257536,3404672,2095040,112975744,2093566,0])
private theorem bp5s0x39 : SqPack.T5.BitTree.pass hh vv cp5s0x39 (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x39 _ _ _ (by norm_num) (by norm_num) bp5s0x39
#print axioms gp5s0x39

private noncomputable def cp5s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8111088,1831648,8386576,16744896,7074272,1046656,7700480,32268] [0,1408,253952,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp5s0x74 : SqPack.T5.BitTree.pass hh vv cp5s0x74 (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x74 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x74 _ _ _ (by norm_num) (by norm_num) bp5s0x74
#print axioms gp5s0x74

private noncomputable def cp5s0xea : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8111088,1831648,8386576,16744896,7074272,1046656,7831552,32268] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2094528,112959360,2093566,0])
private theorem bp5s0xea : SqPack.T5.BitTree.pass hh vv cp5s0xea (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xea : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xea _ _ _ (by norm_num) (by norm_num) bp5s0xea
#print axioms gp5s0xea

private noncomputable def cp5s0xeb : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2088960,8111088,1831648,8386576,16744896,7074272,1046528,7700480,228876] [0,1408,516096,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp5s0xeb : SqPack.T5.BitTree.pass hh vv cp5s0xeb (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xeb : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xeb _ _ _ (by norm_num) (by norm_num) bp5s0xeb
#print axioms gp5s0xeb

private noncomputable def cp5s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2088960,8111088,1823456,3667984,8356224,6975968,1046528,7700480,261644] [0,1152,253952,534838784,1044480,130560,8257536,3404160,2094528,112926592,1044990,0])
private theorem bp5s0x3b : SqPack.T5.BitTree.pass hh vv cp5s0x3b (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x3b _ _ _ (by norm_num) (by norm_num) bp5s0x3b
#print axioms gp5s0x3b

private noncomputable def cp5s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,0] [0,1984,516096,1071906304,1044608,130560,8257536,4192128,2097088,117178240,2093566,0])
private theorem bp5s0xf0 : SqPack.T5.BitTree.pass hh vv cp5s0xf0 (29/1024) (1/32) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xf0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xf0 _ _ _ (by norm_num) (by norm_num) bp5s0xf0
#print axioms gp5s0xf0

end SqPack.T5.LJ.K35_74_1
