import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3bbb5 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x3bbb5 : SqPack.T5.BitTree.pass hh vv cp0s0x3bbb5 (13/512) (107/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bbb5 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bbb5 _ _ _ (by norm_num) (by norm_num) bp0s0x3bbb5
#print axioms gp0s0x3bbb5

private noncomputable def cp0s0x1dddb : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x1dddb : SqPack.T5.BitTree.pass hh vv cp0s0x1dddb (13/512) (107/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dddb : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1dddb _ _ _ (by norm_num) (by norm_num) bp0s0x1dddb
#print axioms gp0s0x1dddb

private noncomputable def cp0s0x1dddc : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [1534,2016,259072,134086144,261120,65280,4161536,2095488,2095040,133955456,1048062,0])
private theorem bp0s0x1dddc : SqPack.T5.BitTree.pass hh vv cp0s0x1dddc (13/512) (107/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dddc : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1dddc _ _ _ (by norm_num) (by norm_num) bp0s0x1dddc
#print axioms gp0s0x1dddc

private noncomputable def cp0s0x3bbba0 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [508,2016,259072,134086144,261632,65280,4161536,2095488,2095072,268173184,1048062,0])
private theorem bp0s0x3bbba0 : SqPack.T5.BitTree.pass hh vv cp0s0x3bbba0 (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bbba0 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bbba0 _ _ _ (by norm_num) (by norm_num) bp0s0x3bbba0
#print axioms gp0s0x3bbba0

private noncomputable def cp0s0x777742 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x777742 : SqPack.T5.BitTree.pass hh vv cp0s0x777742 (13/512) (211/8192) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x777742 : Good SqPack.T2.D7Side18.table (13/512) (211/8192) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x777742 _ _ _ (by norm_num) (by norm_num) bp0s0x777742
#print axioms gp0s0x777742

private noncomputable def cp0s0x777743 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x777743 : SqPack.T5.BitTree.pass hh vv cp0s0x777743 (211/8192) (107/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x777743 : Good SqPack.T2.D7Side18.table (211/8192) (107/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x777743 _ _ _ (by norm_num) (by norm_num) bp0s0x777743
#print axioms gp0s0x777743

private noncomputable def cp0s0x1dddd1 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [252,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x1dddd1 : SqPack.T5.BitTree.pass hh vv cp0s0x1dddd1 (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dddd1 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1dddd1 _ _ _ (by norm_num) (by norm_num) bp0s0x1dddd1
#print axioms gp0s0x1dddd1

private noncomputable def cp0s0xeeee9 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0xeeee9 : SqPack.T5.BitTree.pass hh vv cp0s0xeeee9 (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xeeee9 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xeeee9 _ _ _ (by norm_num) (by norm_num) bp0s0xeeee9
#print axioms gp0s0xeeee9

private noncomputable def cp0s0x77775 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x77775 : SqPack.T5.BitTree.pass hh vv cp0s0x77775 (13/512) (107/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x77775 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x77775 _ _ _ (by norm_num) (by norm_num) bp0s0x77775
#print axioms gp0s0x77775

end SqPack.T5.LC.K35_75_1
