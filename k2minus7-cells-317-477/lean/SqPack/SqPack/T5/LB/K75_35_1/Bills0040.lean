import SqPack.T5.LB.K75_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1fa1 : SqPack.T5.BitTree.Cert := (.leaf [0,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0] [0,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x1fa1 : SqPack.T5.BitTree.pass hh vv cp1s0x1fa1 (13/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1fa1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x1fa1 _ _ _ (by norm_num) (by norm_num) bp1s0x1fa1
#print axioms gp1s0x1fa1

private noncomputable def cp1s0xfd1 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0] [0,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0xfd1 : SqPack.T5.BitTree.pass hh vv cp1s0xfd1 (13/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xfd1 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0xfd1 _ _ _ (by norm_num) (by norm_num) bp1s0xfd1
#print axioms gp1s0xfd1

private noncomputable def cp1s0x7e9 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,117178240,523774,0] [0,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x7e9 : SqPack.T5.BitTree.pass hh vv cp1s0x7e9 (13/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x7e9 _ _ _ (by norm_num) (by norm_num) bp1s0x7e9
#print axioms gp1s0x7e9

private noncomputable def cp1s0x3f5 : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112983936,523774,0] [0,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0])
private theorem bp1s0x3f5 : SqPack.T5.BitTree.pass hh vv cp1s0x3f5 (13/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x3f5 _ _ _ (by norm_num) (by norm_num) bp1s0x3f5
#print axioms gp1s0x3f5

private noncomputable def cp1s0x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,960,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,0] [0,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046528,7831552,523788,0])
private theorem bp1s0x1fb : SqPack.T5.BitTree.pass hh vv cp1s0x1fb (13/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1fb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x1fb _ _ _ (by norm_num) (by norm_num) bp1s0x1fb
#print axioms gp1s0x1fb

private noncomputable def cp1s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,704,258048,134086144,261120,65280,4128768,1702272,2094528,112959360,523774,0] [516,229376,2089024,8111088,2093792,8387600,16744896,7074272,1046528,7831552,523788,0])
private theorem bp1s0x7f : SqPack.T5.BitTree.pass hh vv cp1s0x7f (13/512) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp1s0x7f _ _ _ (by norm_num) (by norm_num) bp1s0x7f
#print axioms gp1s0x7f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,736,258048,134086144,261120,65280,4128768,2095488,2095040,117440384,523774,139264] [261644,231424,2095104,8112112,2093280,8387584,16744640,8384736,1046528,7831552,523788,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 (1/128) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,192,258048,134086144,261120,65280,4128768,1702272,2095040,112975744,523774,8192] [261644,229376,2093056,8111088,2093280,8387584,16744640,8384736,1046528,7831552,523788,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,736,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,8192] [261644,229376,2093056,8111088,2093280,8387584,16744640,8384736,1046528,7831552,523788,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 (5/256) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 35 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

end SqPack.T5.LB.K75_35_1
