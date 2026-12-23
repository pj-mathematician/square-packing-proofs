import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x37ff2 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2096192,8376304,2094048,8387600,16744928,8384992,1046688,8355840,523788,0] [252,2016,259072,134086144,261632,65280,4177920,2095488,2095072,268173184,1048062,0])
private theorem bp0s0x37ff2 : SqPack.T5.BitTree.pass hh vv cp0s0x37ff2 (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x37ff2 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x37ff2 _ _ _ (by norm_num) (by norm_num) bp0s0x37ff2
#print axioms gp0s0x37ff2

private noncomputable def cp0s0x1bff98 : SqPack.T5.BitTree.Cert := (.leaf [4,240640,2096192,8376304,2094048,8387600,16744928,8385008,1046712,8380416,523788,0] [508,2016,261120,134086592,261664,65408,4186368,2095520,2095088,268173280,1048062,0])
private theorem bp0s0x1bff98 : SqPack.T5.BitTree.pass hh vv cp0s0x1bff98 (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bff98 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1bff98 _ _ _ (by norm_num) (by norm_num) bp0s0x1bff98
#print axioms gp0s0x1bff98

private noncomputable def cp0s0x1bff99 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [508,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,1048062,0])
private theorem bp0s0x1bff99 : SqPack.T5.BitTree.pass hh vv cp0s0x1bff99 (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bff99 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (249/256)⟩, ⟨(15/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1bff99 _ _ _ (by norm_num) (by norm_num) bp0s0x1bff99
#print axioms gp0s0x1bff99

private noncomputable def cp0s0xdffcd : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [252,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0xdffcd : SqPack.T5.BitTree.pass hh vv cp0s0xdffcd (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xdffcd : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (125/128)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdffcd _ _ _ (by norm_num) (by norm_num) bp0s0xdffcd
#print axioms gp0s0xdffcd

private noncomputable def cp0s0x6ffe7 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [116,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x6ffe7 : SqPack.T5.BitTree.pass hh vv cp0s0x6ffe7 (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6ffe7 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x6ffe7 _ _ _ (by norm_num) (by norm_num) bp0s0x6ffe7
#print axioms gp0s0x6ffe7

private noncomputable def cp0s0xdffd : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xdffd : SqPack.T5.BitTree.pass hh vv cp0s0xdffd (101/4096) (13/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdffd : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdffd _ _ _ (by norm_num) (by norm_num) bp0s0xdffd
#print axioms gp0s0xdffd

private noncomputable def cp0s0x6fff : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x6fff : SqPack.T5.BitTree.pass hh vv cp0s0x6fff (101/4096) (13/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6fff : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x6fff _ _ _ (by norm_num) (by norm_num) bp0s0x6fff
#print axioms gp0s0x6fff

private noncomputable def cp0s0x70 : SqPack.T5.BitTree.Cert := (.leaf [130572,163840,2089024,8111088,1831648,8386576,16744896,7076320,1048192,7701504,523788,0] [65022,704,126976,66977280,261120,65280,4128768,1702272,2094528,112959360,261630,0])
private theorem bp0s0x70 : SqPack.T5.BitTree.pass hh vv cp0s0x70 (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x70 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x70 _ _ _ (by norm_num) (by norm_num) bp0s0x70
#print axioms gp0s0x70

private noncomputable def cp0s0x71 : SqPack.T5.BitTree.Cert := (.leaf [130572,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,7831552,523788,0] [2300,704,258048,134020608,261120,65280,4128768,1702272,2094528,112975744,523774,0])
private theorem bp0s0x71 : SqPack.T5.BitTree.pass hh vv cp0s0x71 (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x71 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x71 _ _ _ (by norm_num) (by norm_num) bp0s0x71
#print axioms gp0s0x71

end SqPack.T5.LC.K35_75_1
