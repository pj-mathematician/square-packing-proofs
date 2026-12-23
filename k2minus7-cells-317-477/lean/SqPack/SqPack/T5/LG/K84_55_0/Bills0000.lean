import SqPack.T5.LG.K84_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K84_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [124926,49536,4185088,66977664,262112,1827808,262016,133988288,4194240,33422272,2093564,0] [1343488,261948,466944,8382432,1072709600,33492960,4186608,16746464,532692960,8380896,368896,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [124926,115072,4185088,134086528,262112,1828832,262016,133988288,4194240,33422272,2093564,0] [1343488,262140,467456,8384480,1072709600,33492960,4186608,16746464,532709344,8380896,893184,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [1020,49536,4185088,66977664,130976,1827808,196480,133988288,4186048,25033664,2093564,0] [1343488,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,368640,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [1020,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,25033664,2093564,0] [1343488,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,368640,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0xe : SqPack.T5.BitTree.Cert := (.leaf [1022,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,25033664,2093564,0] [1343488,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,368640,0])
private theorem bp0s0xe : SqPack.T5.BitTree.pass hh vv cp0s0xe (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp0s0xe _ _ _ (by norm_num) (by norm_num) bp0s0xe
#print axioms gp0s0xe

private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [1022,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,33422272,2093564,0] [1343488,262012,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,368896,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,49536,4185088,66977664,130976,1827808,196480,133988288,4186048,25033664,2094076,0] [1343488,261948,466944,8382432,804274144,33492960,4186352,16746464,532684512,8380896,368640,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,49536,4185088,66977664,131040,1827808,196480,133988288,4186048,25033664,2094076,0] [1343488,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,368640,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,16768,4185088,66977664,262112,4188128,262016,133988288,4194240,33423296,2094076,0] [262144,261948,466944,8380896,1072697312,33490912,4186224,16744928,532692976,8380640,499712,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

end SqPack.T5.LG.K84_55_0
