import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x87e : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x87e : SqPack.T5.BitTree.pass hh vv cp0s0x87e (1/128) (19/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x87e : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x87e _ _ _ (by norm_num) (by norm_num) bp0s0x87e
#print axioms gp0s0x87e

private noncomputable def cp0s0x21fc : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x21fc : SqPack.T5.BitTree.pass hh vv cp0s0x21fc (1/128) (19/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x21fc : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x21fc _ _ _ (by norm_num) (by norm_num) bp0s0x21fc
#print axioms gp0s0x21fc

private noncomputable def cp0s0x87f4 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [2046,2016,259072,134086144,261632,65280,4161536,2095488,2095072,268173184,523774,0])
private theorem bp0s0x87f4 : SqPack.T5.BitTree.pass hh vv cp0s0x87f4 (1/128) (19/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x87f4 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (121/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x87f4 _ _ _ (by norm_num) (by norm_num) bp0s0x87f4
#print axioms gp0s0x87f4

private noncomputable def cp0s0x10fea : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x10fea : SqPack.T5.BitTree.pass hh vv cp0s0x10fea (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x10fea : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x10fea _ _ _ (by norm_num) (by norm_num) bp0s0x10fea
#print axioms gp0s0x10fea

private noncomputable def cp0s0x21fd6 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [2046,2016,259072,134086144,261632,65280,4161536,2095488,2095072,268173184,523774,0])
private theorem bp0s0x21fd6 : SqPack.T5.BitTree.pass hh vv cp0s0x21fd6 (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x21fd6 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x21fd6 _ _ _ (by norm_num) (by norm_num) bp0s0x21fd6
#print axioms gp0s0x21fd6

private noncomputable def cp0s0x87f5c : SqPack.T5.BitTree.Cert := (.leaf [4,240640,2096192,8376304,2094048,8387600,16744928,8385008,1046712,8380416,523788,0] [2046,2016,261120,134086592,261664,65408,4186368,2095520,2095088,268173296,523774,0])
private theorem bp0s0x87f5c : SqPack.T5.BitTree.pass hh vv cp0s0x87f5c (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x87f5c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (253/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x87f5c _ _ _ (by norm_num) (by norm_num) bp0s0x87f5c
#print axioms gp0s0x87f5c

private noncomputable def cp0s0x87f5d : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x87f5d : SqPack.T5.BitTree.pass hh vv cp0s0x87f5d (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x87f5d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x87f5d _ _ _ (by norm_num) (by norm_num) bp0s0x87f5d
#print axioms gp0s0x87f5d

private noncomputable def cp0s0x43faf : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x43faf : SqPack.T5.BitTree.pass hh vv cp0s0x43faf (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x43faf : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (121/128)⟩, ⟨(7/2), (61/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x43faf _ _ _ (by norm_num) (by norm_num) bp0s0x43faf
#print axioms gp0s0x43faf

private noncomputable def cp0s0x10fec : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x10fec : SqPack.T5.BitTree.pass hh vv cp0s0x10fec (1/128) (35/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x10fec : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(7/2), (61/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x10fec _ _ _ (by norm_num) (by norm_num) bp0s0x10fec
#print axioms gp0s0x10fec

end SqPack.T5.LC.K35_75_1
