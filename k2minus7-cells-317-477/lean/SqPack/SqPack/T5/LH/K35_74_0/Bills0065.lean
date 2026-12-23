import SqPack.T5.LH.K35_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp5s0x8b : SqPack.T5.BitTree.pass hh vv cp5s0x8b 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x8b _ _ _ (by norm_num) (by norm_num) bp5s0x8b
#print axioms gp5s0x8b

private noncomputable def cp5s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8111088,1831648,8387600,16744896,7074272,1046528,7831552,7692] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112959360,2093566,0])
private theorem bp5s0x23 : SqPack.T5.BitTree.pass hh vv cp5s0x23 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x23 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x23 _ _ _ (by norm_num) (by norm_num) bp5s0x23
#print axioms gp5s0x23

private noncomputable def cp5s0x240 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3076] [0,1984,516096,1071775232,1044480,130560,8257536,4191104,2095040,117178240,2093566,0])
private theorem bp5s0x240 : SqPack.T5.BitTree.pass hh vv cp5s0x240 (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x240 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x240 _ _ _ (by norm_num) (by norm_num) bp5s0x240
#print axioms gp5s0x240

private noncomputable def cp5s0x482 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,516] [0,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp5s0x482 : SqPack.T5.BitTree.pass hh vv cp5s0x482 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x482 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x482 _ _ _ (by norm_num) (by norm_num) bp5s0x482
#print axioms gp5s0x482

private noncomputable def cp5s0x483 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,1540] [0,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112983936,2093566,0])
private theorem bp5s0x483 : SqPack.T5.BitTree.pass hh vv cp5s0x483 (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x483 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(15/2), (-31/32)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x483 _ _ _ (by norm_num) (by norm_num) bp5s0x483
#print axioms gp5s0x483

private noncomputable def cp5s0x121 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7831552,516] [0,1920,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp5s0x121 : SqPack.T5.BitTree.pass hh vv cp5s0x121 (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x121 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x121 _ _ _ (by norm_num) (by norm_num) bp5s0x121
#print axioms gp5s0x121

private noncomputable def cp5s0x91 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,3588] [0,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,112983936,2093566,0])
private theorem bp5s0x91 : SqPack.T5.BitTree.pass hh vv cp5s0x91 (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x91 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x91 _ _ _ (by norm_num) (by norm_num) bp5s0x91
#print axioms gp5s0x91

private noncomputable def cp5s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2089024,8111088,2093792,8387600,16744896,8122848,1046656,7831552,516] [0,1408,516096,1071775232,1044480,130560,8257536,3404160,2095040,112975744,2093566,0])
private theorem bp5s0x49 : SqPack.T5.BitTree.pass hh vv cp5s0x49 (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x49 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x49 _ _ _ (by norm_num) (by norm_num) bp5s0x49
#print axioms gp5s0x49

private noncomputable def cp5s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,3588] [0,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp5s0x25 : SqPack.T5.BitTree.pass hh vv cp5s0x25 (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x25 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x25 _ _ _ (by norm_num) (by norm_num) bp5s0x25
#print axioms gp5s0x25

end SqPack.T5.LH.K35_74_0
