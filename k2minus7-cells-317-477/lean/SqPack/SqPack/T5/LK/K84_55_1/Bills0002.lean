import SqPack.T5.LK.K84_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3b : SqPack.T5.BitTree.Cert := (.leaf [2046,115072,8379392,134086528,262112,1828832,262016,133988288,8388544,33422272,2093564,0] [1867776,262140,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,893184,0])
private theorem bp0s0x3b : SqPack.T5.BitTree.pass hh vv cp0s0x3b (49/2048) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp0s0x3b _ _ _ (by norm_num) (by norm_num) bp0s0x3b
#print axioms gp0s0x3b

private noncomputable def cp0s0x3c : SqPack.T5.BitTree.Cert := (.leaf [2046,115072,8379392,134086528,262112,4188128,262016,133988288,8388544,33422272,2093564,0] [1867776,262140,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,1024256,0])
private theorem bp0s0x3c : SqPack.T5.BitTree.pass hh vv cp0s0x3c (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp0s0x3c _ _ _ (by norm_num) (by norm_num) bp0s0x3c
#print axioms gp0s0x3c

private noncomputable def cp0s0x7a : SqPack.T5.BitTree.Cert := (.leaf [2046,115072,8379392,134086528,262112,1828832,262016,133988288,4194240,33422272,2093564,0] [1343488,262140,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,368896,0])
private theorem bp0s0x7a : SqPack.T5.BitTree.pass hh vv cp0s0x7a (55/2048) (113/4096) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7a : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp0s0x7a _ _ _ (by norm_num) (by norm_num) bp0s0x7a
#print axioms gp0s0x7a

private noncomputable def cp0s0x7b : SqPack.T5.BitTree.Cert := (.leaf [2046,115072,8379392,134086528,262112,3925984,262016,133988288,4194240,33422272,2093564,0] [1343488,262140,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,499968,0])
private theorem bp0s0x7b : SqPack.T5.BitTree.pass hh vv cp0s0x7b (113/4096) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7b : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp0s0x7b _ _ _ (by norm_num) (by norm_num) bp0s0x7b
#print axioms gp0s0x7b

private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [1022,115072,4185088,134086528,131040,1827808,196480,133988288,4186048,25033664,2093564,0] [1867776,262140,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,106496,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

private noncomputable def cp0s0x7e : SqPack.T5.BitTree.Cert := (.leaf [1022,115072,8379392,134086528,262112,1827808,262016,133988288,8380352,33422272,1569276,0] [1835008,262140,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,0])
private theorem bp0s0x7e : SqPack.T5.BitTree.pass hh vv cp0s0x7e (29/1024) (61/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp0s0x7e _ _ _ (by norm_num) (by norm_num) bp0s0x7e
#print axioms gp0s0x7e

private noncomputable def cp0s0x7f : SqPack.T5.BitTree.Cert := (.leaf [1022,115072,8379392,134086528,262112,1827808,262016,133988288,4194240,33422272,2093564,0] [1310720,262140,466944,8382432,1072709600,33492960,4186352,16746464,532692960,8380896,1941760,0])
private theorem bp0s0x7f : SqPack.T5.BitTree.pass hh vv cp0s0x7f (61/2048) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp0s0x7f _ _ _ (by norm_num) (by norm_num) bp0s0x7f
#print axioms gp0s0x7f

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,49536,4185088,66977664,130976,1827808,196480,133988288,4181952,25033664,2094076,0] [1343488,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,368640,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

private noncomputable def cp1s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,115072,4185088,66977664,131040,1827808,196480,66879424,4186048,25033664,2094076,0] [1343488,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,368640,0])
private theorem bp1s0x9 : SqPack.T5.BitTree.pass hh vv cp1s0x9 (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp1s0x9 _ _ _ (by norm_num) (by norm_num) bp1s0x9
#print axioms gp1s0x9

end SqPack.T5.LK.K84_55_1
