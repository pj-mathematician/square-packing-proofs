import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3bbbb : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x3bbbb : SqPack.T5.BitTree.pass hh vv cp0s0x3bbbb (13/512) (107/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bbbb : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bbbb _ _ _ (by norm_num) (by norm_num) bp0s0x3bbbb
#print axioms gp0s0x3bbbb

private noncomputable def cp0s0xeeef : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [252,992,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0xeeef : SqPack.T5.BitTree.pass hh vv cp0s0xeeef (13/512) (107/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xeeef : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xeeef _ _ _ (by norm_num) (by norm_num) bp0s0xeeef
#print axioms gp0s0xeeef

private noncomputable def cp0s0x1dde : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1dde : SqPack.T5.BitTree.pass hh vv cp0s0x1dde (107/4096) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1dde : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1dde _ _ _ (by norm_num) (by norm_num) bp0s0x1dde
#print axioms gp0s0x1dde

private noncomputable def cp0s0x777c : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x777c : SqPack.T5.BitTree.pass hh vv cp0s0x777c (107/4096) (55/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x777c : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x777c _ _ _ (by norm_num) (by norm_num) bp0s0x777c
#print axioms gp0s0x777c

private noncomputable def cp0s0x1ddf4 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [252,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x1ddf4 : SqPack.T5.BitTree.pass hh vv cp0s0x1ddf4 (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ddf4 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1ddf4 _ _ _ (by norm_num) (by norm_num) bp0s0x1ddf4
#print axioms gp0s0x1ddf4

private noncomputable def cp0s0x1ddf5 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1ddf5 : SqPack.T5.BitTree.pass hh vv cp0s0x1ddf5 (107/4096) (55/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1ddf5 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1ddf5 _ _ _ (by norm_num) (by norm_num) bp0s0x1ddf5
#print axioms gp0s0x1ddf5

private noncomputable def cp0s0xeefb : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0xeefb : SqPack.T5.BitTree.pass hh vv cp0s0xeefb (107/4096) (55/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xeefb : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xeefb _ _ _ (by norm_num) (by norm_num) bp0s0xeefb
#print axioms gp0s0xeefb

private noncomputable def cp0s0xeefc : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [1534,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0xeefc : SqPack.T5.BitTree.pass hh vv cp0s0xeefc (107/4096) (55/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xeefc : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xeefc _ _ _ (by norm_num) (by norm_num) bp0s0xeefc
#print axioms gp0s0xeefc

private noncomputable def cp0s0x777e8 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2096192,8376304,2094048,8387600,16744928,8384992,1046688,8355840,523788,0] [508,2016,259072,134086144,261632,65280,4177920,2095488,2095072,268173184,1048062,0])
private theorem bp0s0x777e8 : SqPack.T5.BitTree.pass hh vv cp0s0x777e8 (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x777e8 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x777e8 _ _ _ (by norm_num) (by norm_num) bp0s0x777e8
#print axioms gp0s0x777e8

end SqPack.T5.LC.K35_75_1
