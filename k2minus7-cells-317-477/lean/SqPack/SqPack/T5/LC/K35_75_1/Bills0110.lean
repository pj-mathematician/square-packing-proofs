import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xff6a : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [2046,2016,259072,134086144,261632,65280,4161536,2095488,2095072,133955456,1048062,0])
private theorem bp0s0xff6a : SqPack.T5.BitTree.pass hh vv cp0s0xff6a (29/1024) (119/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff6a : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (123/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xff6a _ _ _ (by norm_num) (by norm_num) bp0s0xff6a
#print axioms gp0s0xff6a

private noncomputable def cp0s0x1fed6 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x1fed6 : SqPack.T5.BitTree.pass hh vv cp0s0x1fed6 (29/1024) (119/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fed6 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1fed6 _ _ _ (by norm_num) (by norm_num) bp0s0x1fed6
#print axioms gp0s0x1fed6

private noncomputable def cp0s0x3fdae : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [1534,2016,259072,134086144,261632,65280,4161536,2095488,2095072,268173184,1048062,0])
private theorem bp0s0x3fdae : SqPack.T5.BitTree.pass hh vv cp0s0x3fdae (29/1024) (119/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3fdae : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3fdae _ _ _ (by norm_num) (by norm_num) bp0s0x3fdae
#print axioms gp0s0x3fdae

private noncomputable def cp0s0x3fdaf : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [510,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x3fdaf : SqPack.T5.BitTree.pass hh vv cp0s0x3fdaf (29/1024) (119/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fdaf : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (123/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3fdaf _ _ _ (by norm_num) (by norm_num) bp0s0x3fdaf
#print axioms gp0s0x3fdaf

private noncomputable def cp0s0x7fb60 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [252,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x7fb60 : SqPack.T5.BitTree.pass hh vv cp0s0x7fb60 (29/1024) (119/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7fb60 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7fb60 _ _ _ (by norm_num) (by norm_num) bp0s0x7fb60
#print axioms gp0s0x7fb60

private noncomputable def cp0s0xff6c2 : SqPack.T5.BitTree.Cert := (.leaf [12,240640,2096192,8376304,2094048,8387600,16744928,8385008,1046712,8380416,523788,0] [508,2016,261120,134086528,261664,65408,4186368,2095520,2095088,268173280,1048062,0])
private theorem bp0s0xff6c2 : SqPack.T5.BitTree.pass hh vv cp0s0xff6c2 (29/1024) (119/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xff6c2 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xff6c2 _ _ _ (by norm_num) (by norm_num) bp0s0xff6c2
#print axioms gp0s0xff6c2

private noncomputable def cp0s0xff6c3 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [508,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,1048062,0])
private theorem bp0s0xff6c3 : SqPack.T5.BitTree.pass hh vv cp0s0xff6c3 (29/1024) (119/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xff6c3 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (497/512)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xff6c3 _ _ _ (by norm_num) (by norm_num) bp0s0xff6c3
#print axioms gp0s0xff6c3

private noncomputable def cp0s0x3fdb1 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [0,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,1048062,0])
private theorem bp0s0x3fdb1 : SqPack.T5.BitTree.pass hh vv cp0s0x3fdb1 (29/1024) (119/4096) ⟨⟨(7/2), (497/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3fdb1 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (497/512)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3fdb1 _ _ _ (by norm_num) (by norm_num) bp0s0x3fdb1
#print axioms gp0s0x3fdb1

private noncomputable def cp0s0x1fed9 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1fed9 : SqPack.T5.BitTree.pass hh vv cp0s0x1fed9 (29/1024) (119/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1fed9 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1fed9 _ _ _ (by norm_num) (by norm_num) bp0s0x1fed9
#print axioms gp0s0x1fed9

end SqPack.T5.LC.K35_75_1
