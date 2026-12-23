import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x11f6 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x11f6 : SqPack.T5.BitTree.pass hh vv cp0s0x11f6 (19/2048) (11/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x11f6 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x11f6 _ _ _ (by norm_num) (by norm_num) bp0s0x11f6
#print axioms gp0s0x11f6

private noncomputable def cp0s0x23ee : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x23ee : SqPack.T5.BitTree.pass hh vv cp0s0x23ee (19/2048) (11/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x23ee : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x23ee _ _ _ (by norm_num) (by norm_num) bp0s0x23ee
#print axioms gp0s0x23ee

private noncomputable def cp0s0x47de : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [2046,2016,259072,134086144,261632,65280,4161536,2095488,2095072,268173184,523774,0])
private theorem bp0s0x47de : SqPack.T5.BitTree.pass hh vv cp0s0x47de (19/2048) (11/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x47de : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x47de _ _ _ (by norm_num) (by norm_num) bp0s0x47de
#print axioms gp0s0x47de

private noncomputable def cp0s0x11f7c : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [252,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x11f7c : SqPack.T5.BitTree.pass hh vv cp0s0x11f7c (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x11f7c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x11f7c _ _ _ (by norm_num) (by norm_num) bp0s0x11f7c
#print axioms gp0s0x11f7c

private noncomputable def cp0s0x23efa : SqPack.T5.BitTree.Cert := (.leaf [12,240640,2096200,8376304,2094048,8387604,16744928,8385016,1046776,8384512,523790,0] [252,2016,261120,134086592,261936,65408,4187392,2095584,2095088,268173296,1048062,0])
private theorem bp0s0x23efa : SqPack.T5.BitTree.pass hh vv cp0s0x23efa (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x23efa : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x23efa _ _ _ (by norm_num) (by norm_num) bp0s0x23efa
#print axioms gp0s0x23efa

private noncomputable def cp0s0x8fbec : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2096192,8376304,2094048,8387600,16744928,8384992,1046688,8355840,523788,0] [2046,2016,259072,134086144,261632,65280,4177920,2095488,2095072,268173248,1048062,0])
private theorem bp0s0x8fbec : SqPack.T5.BitTree.pass hh vv cp0s0x8fbec (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x8fbec : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (253/256)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x8fbec _ _ _ (by norm_num) (by norm_num) bp0s0x8fbec
#print axioms gp0s0x8fbec

private noncomputable def cp0s0x23efb4 : SqPack.T5.BitTree.Cert := (.leaf [12,244736,2096216,8376304,2094048,8387606,16744944,8385016,1046776,8384512,523790,0] [508,2016,261120,134086592,261936,65424,4187392,2095600,2095088,268173296,1048062,0])
private theorem bp0s0x23efb4 : SqPack.T5.BitTree.pass hh vv cp0s0x23efb4 (19/2048) (11/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (1013/1024)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x23efb4 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (253/256)⟩, ⟨(7/2), (1013/1024)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x23efb4 _ _ _ (by norm_num) (by norm_num) bp0s0x23efb4
#print axioms gp0s0x23efb4

private noncomputable def cp0s0x23efb5 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [0,2016,259072,134086144,261632,65280,4161536,2095488,2095072,268173184,1048062,0])
private theorem bp0s0x23efb5 : SqPack.T5.BitTree.pass hh vv cp0s0x23efb5 (19/2048) (11/1024) ⟨⟨(7/2), (1013/1024)⟩, ⟨(7/2), (507/512)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x23efb5 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1013/1024)⟩, ⟨(7/2), (507/512)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x23efb5 _ _ _ (by norm_num) (by norm_num) bp0s0x23efb5
#print axioms gp0s0x23efb5

private noncomputable def cp0s0x11f7db : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x11f7db : SqPack.T5.BitTree.pass hh vv cp0s0x11f7db (19/2048) (11/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x11f7db : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (507/512)⟩, ⟨(7/2), (127/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x11f7db _ _ _ (by norm_num) (by norm_num) bp0s0x11f7db
#print axioms gp0s0x11f7db

end SqPack.T5.LC.K35_75_1
