import SqPack.T5.LF.K75_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K75_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,458750,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,0] [32268,229664,2089920,16235504,4189920,16776112,16775104,16773088,1048192,7833088,523868,0])
private theorem bp1s0x5f : SqPack.T5.BitTree.pass hh vv cp1s0x5f (1/256) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 34 windows cp1s0x5f _ _ _ (by norm_num) (by norm_num) bp1s0x5f
#print axioms gp1s0x5f

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,458750,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,0] [7692,229664,2094016,16232432,4189920,16775856,16753600,16773088,1048192,7833344,524156,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 34 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,458750,960,258048,134086144,261120,65280,4128768,1833344,2095040,112983936,0] [7692,229664,2094016,16236528,4189920,16776112,16777152,16773088,1048192,7833344,523868,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 (1/256) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 34 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,458750,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,508] [523788,229376,2089024,16223216,4186848,16775184,16744896,16769504,1046656,7831552,261644,0])
private theorem bp2s0x20 : SqPack.T5.BitTree.pass hh vv cp2s0x20 0 (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 34 windows cp2s0x20 _ _ _ (by norm_num) (by norm_num) bp2s0x20
#print axioms gp2s0x20

private noncomputable def cp2s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,458750,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,508] [523788,229376,2089024,16223216,4186848,16773136,16744896,14148064,1046656,7831552,261644,0])
private theorem bp2s0x42 : SqPack.T5.BitTree.pass hh vv cp2s0x42 0 (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 34 windows cp2s0x42 _ _ _ (by norm_num) (by norm_num) bp2s0x42
#print axioms gp2s0x42

private noncomputable def cp2s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,458750,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,1532] [32268,229376,2093120,16224240,4186848,16775184,16744896,16769504,1046656,7831552,523788,0])
private theorem bp2s0x43 : SqPack.T5.BitTree.pass hh vv cp2s0x43 0 (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x43 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 34 windows cp2s0x43 _ _ _ (by norm_num) (by norm_num) bp2s0x43
#print axioms gp2s0x43

private noncomputable def cp2s0x22 : SqPack.T5.BitTree.Cert := (.leaf [0,458750,704,258048,134086144,261120,65280,4128768,1702272,2095040,112959360,7676] [523788,229376,2089024,16223216,3662560,16773136,16744896,14148064,1046656,7831552,261644,0])
private theorem bp2s0x22 : SqPack.T5.BitTree.pass hh vv cp2s0x22 0 (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 34 windows cp2s0x22 _ _ _ (by norm_num) (by norm_num) bp2s0x22
#print axioms gp2s0x22

private noncomputable def cp2s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,458750,704,126976,66977280,261120,65280,4128768,1702272,2094528,112959360,7678] [523788,163840,2089024,16223216,3662560,16773136,16744896,14148064,1046656,7700480,523788,0])
private theorem bp2s0x46 : SqPack.T5.BitTree.pass hh vv cp2s0x46 0 (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x46 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 34 windows cp2s0x46 _ _ _ (by norm_num) (by norm_num) bp2s0x46
#print axioms gp2s0x46

private noncomputable def cp2s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,458750,704,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,7678] [32268,229376,2089024,16223216,4186848,16775184,16744896,16245216,1046656,7831552,523788,0])
private theorem bp2s0x47 : SqPack.T5.BitTree.pass hh vv cp2s0x47 0 (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x47 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 34 windows cp2s0x47 _ _ _ (by norm_num) (by norm_num) bp2s0x47
#print axioms gp2s0x47

end SqPack.T5.LF.K75_34_0
