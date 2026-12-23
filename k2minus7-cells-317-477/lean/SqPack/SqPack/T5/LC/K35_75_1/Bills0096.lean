import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x777e9 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [0,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x777e9 : SqPack.T5.BitTree.pass hh vv cp0s0x777e9 (107/4096) (55/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x777e9 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x777e9 _ _ _ (by norm_num) (by norm_num) bp0s0x777e9
#print axioms gp0s0x777e9

private noncomputable def cp0s0x3bbf5 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x3bbf5 : SqPack.T5.BitTree.pass hh vv cp0s0x3bbf5 (107/4096) (55/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bbf5 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bbf5 _ _ _ (by norm_num) (by norm_num) bp0s0x3bbf5
#print axioms gp0s0x3bbf5

private noncomputable def cp0s0x1ddfb : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x1ddfb : SqPack.T5.BitTree.pass hh vv cp0s0x1ddfb (107/4096) (55/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ddfb : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1ddfb _ _ _ (by norm_num) (by norm_num) bp0s0x1ddfb
#print axioms gp0s0x1ddfb

private noncomputable def cp0s0x1ddfc : SqPack.T5.BitTree.Cert := (.leaf [0,245248,2096248,8376316,2094050,8387614,16744946,8385018,1046780,8386575,523790,0] [2046,2023,785790,134086648,261940,65432,4187488,2095608,2095096,268173300,1048062,0])
private theorem bp0s0x1ddfc : SqPack.T5.BitTree.pass hh vv cp0s0x1ddfc (107/4096) (55/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ddfc : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1ddfc _ _ _ (by norm_num) (by norm_num) bp0s0x1ddfc
#print axioms gp0s0x1ddfc

private noncomputable def cp0s0x3bbfa0 : SqPack.T5.BitTree.Cert := (.leaf [4,240640,2096192,8376304,2094048,8387600,16744928,8385008,1046688,8380416,523788,0] [508,2016,261120,134086272,261632,65408,4186112,2095520,2095088,268173280,1048062,0])
private theorem bp0s0x3bbfa0 : SqPack.T5.BitTree.pass hh vv cp0s0x3bbfa0 (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bbfa0 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bbfa0 _ _ _ (by norm_num) (by norm_num) bp0s0x3bbfa0
#print axioms gp0s0x3bbfa0

private noncomputable def cp0s0x3bbfa1 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x3bbfa1 : SqPack.T5.BitTree.pass hh vv cp0s0x3bbfa1 (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bbfa1 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bbfa1 _ _ _ (by norm_num) (by norm_num) bp0s0x3bbfa1
#print axioms gp0s0x3bbfa1

private noncomputable def cp0s0x1ddfd1 : SqPack.T5.BitTree.Cert := (.leaf [0,245248,2096248,8376316,2094050,8387614,16744946,8385018,1046780,8386560,523790,0] [0,2022,785696,134086648,261940,65432,4187488,2095608,2095096,268173300,1048062,0])
private theorem bp0s0x1ddfd1 : SqPack.T5.BitTree.pass hh vv cp0s0x1ddfd1 (107/4096) (55/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ddfd1 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1ddfd1 _ _ _ (by norm_num) (by norm_num) bp0s0x1ddfd1
#print axioms gp0s0x1ddfd1

private noncomputable def cp0s0xeefe9 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xeefe9 : SqPack.T5.BitTree.pass hh vv cp0s0xeefe9 (107/4096) (55/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xeefe9 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xeefe9 _ _ _ (by norm_num) (by norm_num) bp0s0xeefe9
#print axioms gp0s0xeefe9

private noncomputable def cp0s0x777f5 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [252,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0x777f5 : SqPack.T5.BitTree.pass hh vv cp0s0x777f5 (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x777f5 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x777f5 _ _ _ (by norm_num) (by norm_num) bp0s0x777f5
#print axioms gp0s0x777f5

end SqPack.T5.LC.K35_75_1
