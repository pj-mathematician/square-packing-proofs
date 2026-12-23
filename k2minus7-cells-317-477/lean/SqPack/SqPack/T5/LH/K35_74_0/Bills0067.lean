import SqPack.T5.LH.K35_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x282a0 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,261644] [0,4032,516096,1071775232,1044480,130560,8323072,4190592,2095040,133955456,2093566,0])
private theorem bp5s0x282a0 : SqPack.T5.BitTree.pass hh vv cp5s0x282a0 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x282a0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(4481/1280), (63/64)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x282a0 _ _ _ (by norm_num) (by norm_num) bp5s0x282a0
#print axioms gp5s0x282a0

private noncomputable def cp5s0x50542 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,4032,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp5s0x50542 : SqPack.T5.BitTree.pass hh vv cp5s0x50542 0 (1/512) ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-203/512)⟩⟩ = true := by decide +kernel
theorem gp5s0x50542 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-203/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x50542 _ _ _ (by norm_num) (by norm_num) bp5s0x50542
#print axioms gp5s0x50542

private noncomputable def cp5s0x50543 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,261644] [0,4032,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp5s0x50543 : SqPack.T5.BitTree.pass hh vv cp5s0x50543 0 (1/512) ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(15/2), (-203/512)⟩, ⟨(15/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x50543 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩, ⟨(15/2), (-203/512)⟩, ⟨(15/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x50543 _ _ _ (by norm_num) (by norm_num) bp5s0x50543
#print axioms gp5s0x50543

private noncomputable def cp5s0x14151 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,4032,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp5s0x14151 : SqPack.T5.BitTree.pass hh vv cp5s0x14151 0 (1/512) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x14151 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-101/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x14151 _ _ _ (by norm_num) (by norm_num) bp5s0x14151
#print axioms gp5s0x14151

private noncomputable def cp5s0xa0a9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788] [0,4032,516096,1071775232,1044480,130560,8323072,4190592,2095040,117178240,2093566,0])
private theorem bp5s0xa0a9 : SqPack.T5.BitTree.pass hh vv cp5s0xa0a9 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(15/2), (-101/256)⟩, ⟨(15/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xa0a9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(1121/320), (15/16)⟩, ⟨(15/2), (-101/256)⟩, ⟨(15/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0xa0a9 _ _ _ (by norm_num) (by norm_num) bp5s0xa0a9
#print axioms gp5s0xa0a9

private noncomputable def cp5s0x5055 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp5s0x5055 : SqPack.T5.BitTree.pass hh vv cp5s0x5055 0 (1/512) ⟨⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x5055 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x5055 _ _ _ (by norm_num) (by norm_num) bp5s0x5055
#print axioms gp5s0x5055

private noncomputable def cp5s0x282b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,1920,516096,1071775232,1044480,130560,8257536,3666304,2095040,117178240,2093566,0])
private theorem bp5s0x282b : SqPack.T5.BitTree.pass hh vv cp5s0x282b 0 (1/512) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x282b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x282b _ _ _ (by norm_num) (by norm_num) bp5s0x282b
#print axioms gp5s0x282b

private noncomputable def cp5s0x1416 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788] [0,4032,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp5s0x1416 : SqPack.T5.BitTree.pass hh vv cp5s0x1416 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1416 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(561/160), (7/8)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x1416 _ _ _ (by norm_num) (by norm_num) bp5s0x1416
#print axioms gp5s0x1416

private noncomputable def cp5s0x282e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,32268] [0,1984,516096,1071775232,1044480,130560,8257536,4190592,2095040,117178240,2093566,0])
private theorem bp5s0x282e : SqPack.T5.BitTree.pass hh vv cp5s0x282e 0 (1/512) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-49/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x282e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩, ⟨(15/2), (-25/64)⟩, ⟨(15/2), (-49/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 74 windows cp5s0x282e _ _ _ (by norm_num) (by norm_num) bp5s0x282e
#print axioms gp5s0x282e

end SqPack.T5.LH.K35_74_0
