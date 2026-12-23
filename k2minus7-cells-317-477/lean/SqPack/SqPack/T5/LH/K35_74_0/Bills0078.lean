import SqPack.T5.LH.K35_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp5s0xf5 : SqPack.T5.BitTree.pass hh vv cp5s0xf5 (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xf5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xf5 _ _ _ (by norm_num) (by norm_num) bp5s0xf5
#print axioms gp5s0xf5

private noncomputable def cp5s0x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2089024,8111088,1831648,8386576,16744896,7074272,1046528,7831552,32268] [0,1408,516096,534904320,1044480,130560,8257536,3404160,2094528,112959360,2093566,0])
private theorem bp5s0x1ec : SqPack.T5.BitTree.pass hh vv cp5s0x1ec (3/512) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1ec : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x1ec _ _ _ (by norm_num) (by norm_num) bp5s0x1ec
#print axioms gp5s0x1ec

private noncomputable def cp5s0x3da : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046528,7831552,32268] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp5s0x3da : SqPack.T5.BitTree.pass hh vv cp5s0x3da (3/512) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x3da : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x3da _ _ _ (by norm_num) (by norm_num) bp5s0x3da
#print axioms gp5s0x3da

private noncomputable def cp5s0x3db : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2088960,8111088,1831648,8387600,16744896,7074272,1046528,7831552,228876] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp5s0x3db : SqPack.T5.BitTree.pass hh vv cp5s0x3db (3/512) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3db : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(15/2), (-9/32)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x3db _ _ _ (by norm_num) (by norm_num) bp5s0x3db
#print axioms gp5s0x3db

private noncomputable def cp5s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,163840,2088960,8111088,1831648,8386576,16744896,7074272,1046528,7700480,32268] [0,1408,253952,534904320,1044480,130560,8257536,3404160,2094528,112959360,1044990,0])
private theorem bp5s0xf7 : SqPack.T5.BitTree.pass hh vv cp5s0xf7 (3/512) (1/128) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xf7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(143/40), (-1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xf7 _ _ _ (by norm_num) (by norm_num) bp5s0xf7
#print axioms gp5s0xf7

private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046656,7831552,523788] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2088960,8111088,2093280,8387584,16744640,8384736,1046528,7766016,0] [0,1920,516096,1071906304,1044608,130560,8257536,3405696,524224,12574592,2093566,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2088960,8111088,2093280,8387584,16744640,7074016,1046528,7831552,0] [0,1408,516096,1071906304,1044608,130560,8257536,3405696,2097088,113237888,2093566,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093056,8111088,2093280,8387584,16744640,8384736,1046528,7831552,516] [0,1664,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

end SqPack.T5.LH.K35_74_0
