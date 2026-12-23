import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x128233 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x128233 : SqPack.T5.BitTree.pass hh vv cp1s0x128233 0 (1/2048) ⟨⟨(15/2), (405/512)⟩, ⟨(15/2), (203/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x128233 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (405/512)⟩, ⟨(15/2), (203/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x128233 _ _ _ (by norm_num) (by norm_num) bp1s0x128233
#print axioms gp1s0x128233

private noncomputable def cp1s0x4a08d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,8357888,131000,2096127,0] [1532,960,2016,992,4032,496,1984,4032,8176,1984,2044,0])
private theorem bp1s0x4a08d : SqPack.T5.BitTree.pass hh vv cp1s0x4a08d 0 (1/2048) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a08d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (101/128)⟩, ⟨(15/2), (203/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a08d _ _ _ (by norm_num) (by norm_num) bp1s0x4a08d
#print axioms gp1s0x4a08d

private noncomputable def cp1s0x25047 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x25047 : SqPack.T5.BitTree.pass hh vv cp1s0x25047 0 (1/2048) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25047 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (203/256)⟩, ⟨(15/2), (51/64)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x25047 _ _ _ (by norm_num) (by norm_num) bp1s0x25047
#print axioms gp1s0x25047

private noncomputable def cp1s0x4a090 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x4a090 : SqPack.T5.BitTree.pass hh vv cp1s0x4a090 0 (1/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a090 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (201/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x4a090 _ _ _ (by norm_num) (by norm_num) bp1s0x4a090
#print axioms gp1s0x4a090

private noncomputable def cp1s0x94122 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x94122 : SqPack.T5.BitTree.pass hh vv cp1s0x94122 0 (1/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (401/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x94122 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (401/512)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x94122 _ _ _ (by norm_num) (by norm_num) bp1s0x94122
#print axioms gp1s0x94122

private noncomputable def cp1s0x94123 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,2044,0])
private theorem bp1s0x94123 : SqPack.T5.BitTree.pass hh vv cp1s0x94123 0 (1/2048) ⟨⟨(15/2), (401/512)⟩, ⟨(15/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x94123 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (401/512)⟩, ⟨(15/2), (201/256)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x94123 _ _ _ (by norm_num) (by norm_num) bp1s0x94123
#print axioms gp1s0x94123

private noncomputable def cp1s0x128248 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,131000,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8160,1472,1020,0])
private theorem bp1s0x128248 : SqPack.T5.BitTree.pass hh vv cp1s0x128248 0 (1/2048) ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x128248 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (403/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x128248 _ _ _ (by norm_num) (by norm_num) bp1s0x128248
#print axioms gp1s0x128248

private noncomputable def cp1s0x128249 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x128249 : SqPack.T5.BitTree.pass hh vv cp1s0x128249 0 (1/2048) ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (403/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x128249 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (201/256)⟩, ⟨(15/2), (403/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x128249 _ _ _ (by norm_num) (by norm_num) bp1s0x128249
#print axioms gp1s0x128249

private noncomputable def cp1s0x94125 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,7309312,65464,2096127,0] [1532,960,1952,992,4032,496,1984,4032,8032,1472,2044,0])
private theorem bp1s0x94125 : SqPack.T5.BitTree.pass hh vv cp1s0x94125 0 (1/2048) ⟨⟨(15/2), (403/512)⟩, ⟨(15/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x94125 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (403/512)⟩, ⟨(15/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp1s0x94125 _ _ _ (by norm_num) (by norm_num) bp1s0x94125
#print axioms gp1s0x94125

end SqPack.T5.LD.K75_5_0
