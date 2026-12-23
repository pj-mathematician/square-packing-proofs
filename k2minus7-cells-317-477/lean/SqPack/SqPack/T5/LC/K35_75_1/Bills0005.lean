import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10fed : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x10fed : SqPack.T5.BitTree.pass hh vv cp0s0x10fed (35/4096) (19/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x10fed : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x10fed _ _ _ (by norm_num) (by norm_num) bp0s0x10fed
#print axioms gp0s0x10fed

private noncomputable def cp0s0x10fee : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x10fee : SqPack.T5.BitTree.pass hh vv cp0s0x10fee (1/128) (35/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10fee : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x10fee _ _ _ (by norm_num) (by norm_num) bp0s0x10fee
#print axioms gp0s0x10fee

private noncomputable def cp0s0x10fef : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x10fef : SqPack.T5.BitTree.pass hh vv cp0s0x10fef (35/4096) (19/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10fef : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x10fef _ _ _ (by norm_num) (by norm_num) bp0s0x10fef
#print axioms gp0s0x10fef

private noncomputable def cp0s0x87f8 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x87f8 : SqPack.T5.BitTree.pass hh vv cp0s0x87f8 (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x87f8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x87f8 _ _ _ (by norm_num) (by norm_num) bp0s0x87f8
#print axioms gp0s0x87f8

private noncomputable def cp0s0x21fe4 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [1534,2016,259072,134086144,261632,65280,4161536,2095488,2095072,133955456,523774,0])
private theorem bp0s0x21fe4 : SqPack.T5.BitTree.pass hh vv cp0s0x21fe4 (1/128) (19/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x21fe4 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x21fe4 _ _ _ (by norm_num) (by norm_num) bp0s0x21fe4
#print axioms gp0s0x21fe4

private noncomputable def cp0s0x43fca : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [252,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x43fca : SqPack.T5.BitTree.pass hh vv cp0s0x43fca (1/128) (19/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x43fca : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43fca _ _ _ (by norm_num) (by norm_num) bp0s0x43fca
#print axioms gp0s0x43fca

private noncomputable def cp0s0x87f96 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2096192,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [252,2016,259072,134086144,261632,65280,4161536,2095488,2095072,268173184,1048062,0])
private theorem bp0s0x87f96 : SqPack.T5.BitTree.pass hh vv cp0s0x87f96 (1/128) (19/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x87f96 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (57/64)⟩, ⟨(15/2), (115/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x87f96 _ _ _ (by norm_num) (by norm_num) bp0s0x87f96
#print axioms gp0s0x87f96

private noncomputable def cp0s0x10ff2e : SqPack.T5.BitTree.Cert := (.leaf [12,245248,2096255,8376319,2094079,8387615,16744959,8385023,1046783,8386575,523790,0] [252,2023,260479,134086655,261951,65439,4188159,2095615,2095103,268173300,1048062,0])
private theorem bp0s0x10ff2e : SqPack.T5.BitTree.pass hh vv cp0s0x10ff2e (1/128) (19/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (115/128)⟩, ⟨(15/2), (231/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x10ff2e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (115/128)⟩, ⟨(15/2), (231/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x10ff2e _ _ _ (by norm_num) (by norm_num) bp0s0x10ff2e
#print axioms gp0s0x10ff2e

private noncomputable def cp0s0x21fe5e : SqPack.T5.BitTree.Cert := (.leaf [12,240640,2096192,8376304,2094048,8387604,16744928,8385016,1046776,8380416,523790,0] [2046,2016,261120,134086592,261680,65408,4186368,2095520,2095088,268173296,1048062,0])
private theorem bp0s0x21fe5e : SqPack.T5.BitTree.pass hh vv cp0s0x21fe5e (1/128) (19/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(15/2), (231/256)⟩, ⟨(15/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x21fe5e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (507/512)⟩, ⟨(15/2), (231/256)⟩, ⟨(15/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x21fe5e _ _ _ (by norm_num) (by norm_num) bp0s0x21fe5e
#print axioms gp0s0x21fe5e

end SqPack.T5.LC.K35_75_1
