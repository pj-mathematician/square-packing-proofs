import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ddd5 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1ddd5 : SqPack.T5.BitTree.pass hh vv cp0s0x1ddd5 (13/512) (107/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ddd5 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1ddd5 _ _ _ (by norm_num) (by norm_num) bp0s0x1ddd5
#print axioms gp0s0x1ddd5

private noncomputable def cp0s0xeeeb : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0xeeeb : SqPack.T5.BitTree.pass hh vv cp0s0xeeeb (13/512) (107/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xeeeb : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xeeeb _ _ _ (by norm_num) (by norm_num) bp0s0xeeeb
#print axioms gp0s0xeeeb

private noncomputable def cp0s0xeeec : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [510,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0xeeec : SqPack.T5.BitTree.pass hh vv cp0s0xeeec (13/512) (107/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xeeec : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xeeec _ _ _ (by norm_num) (by norm_num) bp0s0xeeec
#print axioms gp0s0xeeec

private noncomputable def cp0s0x77768 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [252,2016,259072,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x77768 : SqPack.T5.BitTree.pass hh vv cp0s0x77768 (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x77768 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x77768 _ _ _ (by norm_num) (by norm_num) bp0s0x77768
#print axioms gp0s0x77768

private noncomputable def cp0s0xeeed2 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2096192,8376304,2094048,8387600,16744928,8384992,1046688,8355840,523788,0] [252,2016,259072,134086144,261632,65280,4177920,2095488,2095072,268173248,523774,0])
private theorem bp0s0xeeed2 : SqPack.T5.BitTree.pass hh vv cp0s0xeeed2 (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xeeed2 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (61/64)⟩, ⟨(15/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xeeed2 _ _ _ (by norm_num) (by norm_num) bp0s0xeeed2
#print axioms gp0s0xeeed2

private noncomputable def cp0s0x1ddda6 : SqPack.T5.BitTree.Cert := (.leaf [12,240640,2096192,8376304,2094048,8387600,16744928,8385008,1046712,8380416,523788,0] [508,2016,261120,134086592,261152,65408,4186368,2095520,2095088,268173280,1048062,0])
private theorem bp0s0x1ddda6 : SqPack.T5.BitTree.pass hh vv cp0s0x1ddda6 (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ddda6 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (123/128)⟩, ⟨(15/2), (247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1ddda6 _ _ _ (by norm_num) (by norm_num) bp0s0x1ddda6
#print axioms gp0s0x1ddda6

private noncomputable def cp0s0x3bbb4e : SqPack.T5.BitTree.Cert := (.leaf [12,245248,2096248,8376316,2094050,8387614,16744946,8385018,1046780,8386560,523790,0] [508,2023,785696,134086648,261428,65432,4187488,2095608,2095096,268173300,1048062,0])
private theorem bp0s0x3bbb4e : SqPack.T5.BitTree.pass hh vv cp0s0x3bbb4e (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (495/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bbb4e : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (247/256)⟩, ⟨(15/2), (495/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bbb4e _ _ _ (by norm_num) (by norm_num) bp0s0x3bbb4e
#print axioms gp0s0x3bbb4e

private noncomputable def cp0s0x77769e : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [36,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x77769e : SqPack.T5.BitTree.pass hh vv cp0s0x77769e (13/512) (211/8192) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (495/512)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x77769e : Good SqPack.T2.D7Side18.table (13/512) (211/8192) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (495/512)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x77769e _ _ _ (by norm_num) (by norm_num) bp0s0x77769e
#print axioms gp0s0x77769e

private noncomputable def cp0s0x77769f : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [36,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x77769f : SqPack.T5.BitTree.pass hh vv cp0s0x77769f (211/8192) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (495/512)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x77769f : Good SqPack.T2.D7Side18.table (211/8192) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (495/512)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x77769f _ _ _ (by norm_num) (by norm_num) bp0s0x77769f
#print axioms gp0s0x77769f

end SqPack.T5.LC.K35_75_1
