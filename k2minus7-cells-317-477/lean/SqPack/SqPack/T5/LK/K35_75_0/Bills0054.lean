import SqPack.T5.LK.K35_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K35_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x162 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1047680,7832576,523868,0] [65534,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s2x162 : SqPack.T5.BitTree.pass hh vv cp1s2x162 (25/4096) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s2x162 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x162 _ _ _ (by norm_num) (by norm_num) bp1s2x162
#print axioms gp1s2x162

private noncomputable def cp1s2x163 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1047680,7832576,523868,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s2x163 : SqPack.T5.BitTree.pass hh vv cp1s2x163 (25/4096) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s2x163 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x163 _ _ _ (by norm_num) (by norm_num) bp1s2x163
#print axioms gp1s2x163

private noncomputable def cp1s2x59 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1047680,7832576,523868,0] [49150,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s2x59 : SqPack.T5.BitTree.pass hh vv cp1s2x59 (25/4096) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x59 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x59 _ _ _ (by norm_num) (by norm_num) bp1s2x59
#print axioms gp1s2x59

private noncomputable def cp1s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1047680,7832576,523868,0] [48638,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s2x2d : SqPack.T5.BitTree.pass hh vv cp1s2x2d (25/4096) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x2d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x2d _ _ _ (by norm_num) (by norm_num) bp1s2x2d
#print axioms gp1s2x2d

private noncomputable def cp1s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523868,0] [49150,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0])
private theorem bp1s2x17 : SqPack.T5.BitTree.pass hh vv cp1s2x17 (25/4096) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x17 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x17 _ _ _ (by norm_num) (by norm_num) bp1s2x17
#print axioms gp1s2x17

private noncomputable def cp1s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [8190,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s2x18 : SqPack.T5.BitTree.pass hh vv cp1s2x18 (1/1024) (11/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x18 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x18 _ _ _ (by norm_num) (by norm_num) bp1s2x18
#print axioms gp1s2x18

private noncomputable def cp1s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2094048,8387600,16744896,8384992,1046656,7832576,523788,0] [8190,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp1s2x19 : SqPack.T5.BitTree.pass hh vv cp1s2x19 (11/4096) (9/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x19 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x19 _ _ _ (by norm_num) (by norm_num) bp1s2x19
#print axioms gp1s2x19

private noncomputable def cp1s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8357824,523788,0] [8190,2016,259072,134086144,261632,65280,4161536,2095488,2095072,268173184,523774,0])
private theorem bp1s2x1a : SqPack.T5.BitTree.pass hh vv cp1s2x1a (9/2048) (25/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x1a : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x1a _ _ _ (by norm_num) (by norm_num) bp1s2x1a
#print axioms gp1s2x1a

private noncomputable def cp1s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [7678,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s2x36 : SqPack.T5.BitTree.pass hh vv cp1s2x36 (25/4096) (57/8192) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x36 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s2x36 _ _ _ (by norm_num) (by norm_num) bp1s2x36
#print axioms gp1s2x36

end SqPack.T5.LK.K35_75_0
