import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x77f4 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x77f4 : SqPack.T5.BitTree.pass hh vv cp0s0x77f4 (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x77f4 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x77f4 _ _ _ (by norm_num) (by norm_num) bp0s0x77f4
#print axioms gp0s0x77f4

private noncomputable def cp0s0x1dfd4 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [252,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x1dfd4 : SqPack.T5.BitTree.pass hh vv cp0s0x1dfd4 (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dfd4 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1dfd4 _ _ _ (by norm_num) (by norm_num) bp0s0x1dfd4
#print axioms gp0s0x1dfd4

private noncomputable def cp0s0x1dfd5 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1dfd5 : SqPack.T5.BitTree.pass hh vv cp0s0x1dfd5 (55/2048) (113/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dfd5 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1dfd5 _ _ _ (by norm_num) (by norm_num) bp0s0x1dfd5
#print axioms gp0s0x1dfd5

private noncomputable def cp0s0xefeb : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0xefeb : SqPack.T5.BitTree.pass hh vv cp0s0xefeb (55/2048) (113/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xefeb : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xefeb _ _ _ (by norm_num) (by norm_num) bp0s0xefeb
#print axioms gp0s0xefeb

private noncomputable def cp0s0xefec : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [1534,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,1048062,0])
private theorem bp0s0xefec : SqPack.T5.BitTree.pass hh vv cp0s0xefec (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xefec : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xefec _ _ _ (by norm_num) (by norm_num) bp0s0xefec
#print axioms gp0s0xefec

private noncomputable def cp0s0x77f68 : SqPack.T5.BitTree.Cert := (.leaf [12,240640,2096200,8376304,2094048,8387604,16744928,8385016,1046776,8384512,523790,0] [508,2016,261120,134086592,261680,65408,4187392,2095584,2095088,268173296,1048062,0])
private theorem bp0s0x77f68 : SqPack.T5.BitTree.pass hh vv cp0s0x77f68 (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x77f68 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x77f68 _ _ _ (by norm_num) (by norm_num) bp0s0x77f68
#print axioms gp0s0x77f68

private noncomputable def cp0s0x77f69 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0x77f69 : SqPack.T5.BitTree.pass hh vv cp0s0x77f69 (55/2048) (113/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x77f69 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x77f69 _ _ _ (by norm_num) (by norm_num) bp0s0x77f69
#print axioms gp0s0x77f69

private noncomputable def cp0s0x3bfb5 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x3bfb5 : SqPack.T5.BitTree.pass hh vv cp0s0x3bfb5 (55/2048) (113/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bfb5 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bfb5 _ _ _ (by norm_num) (by norm_num) bp0s0x3bfb5
#print axioms gp0s0x3bfb5

private noncomputable def cp0s0x1dfdb : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x1dfdb : SqPack.T5.BitTree.pass hh vv cp0s0x1dfdb (55/2048) (113/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x1dfdb : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1dfdb _ _ _ (by norm_num) (by norm_num) bp0s0x1dfdb
#print axioms gp0s0x1dfdb

end SqPack.T5.LC.K35_75_1
