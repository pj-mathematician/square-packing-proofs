import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x6f77 : SqPack.T5.BitTree.Cert := (.leaf [4,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x6f77 : SqPack.T5.BitTree.pass hh vv cp0s0x6f77 (23/1024) (95/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6f77 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x6f77 _ _ _ (by norm_num) (by norm_num) bp0s0x6f77
#print axioms gp0s0x6f77

private noncomputable def cp0s0x1bde : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1bde : SqPack.T5.BitTree.pass hh vv cp0s0x1bde (95/4096) (49/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bde : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1bde _ _ _ (by norm_num) (by norm_num) bp0s0x1bde
#print axioms gp0s0x1bde

private noncomputable def cp0s0x37be : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x37be : SqPack.T5.BitTree.pass hh vv cp0s0x37be (95/4096) (49/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37be : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x37be _ _ _ (by norm_num) (by norm_num) bp0s0x37be
#print axioms gp0s0x37be

private noncomputable def cp0s0x1bdf8 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0x1bdf8 : SqPack.T5.BitTree.pass hh vv cp0s0x1bdf8 (95/4096) (49/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bdf8 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1bdf8 _ _ _ (by norm_num) (by norm_num) bp0s0x1bdf8
#print axioms gp0s0x1bdf8

private noncomputable def cp0s0x37bf2 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2096192,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [2046,2016,259072,134086144,261632,65280,4161536,2095488,2095072,268173184,1048062,0])
private theorem bp0s0x37bf2 : SqPack.T5.BitTree.pass hh vv cp0s0x37bf2 (95/4096) (49/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x37bf2 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (249/256)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x37bf2 _ _ _ (by norm_num) (by norm_num) bp0s0x37bf2
#print axioms gp0s0x37bf2

private noncomputable def cp0s0x6f7e6 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,7831552,523788,0] [252,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x6f7e6 : SqPack.T5.BitTree.pass hh vv cp0s0x6f7e6 (95/4096) (49/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f7e6 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x6f7e6 _ _ _ (by norm_num) (by norm_num) bp0s0x6f7e6
#print axioms gp0s0x6f7e6

private noncomputable def cp0s0xdefce : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744928,8384992,1046656,8355840,523788,0] [252,2016,259072,134086144,261120,65280,4161536,2095488,2095072,268173184,1048062,0])
private theorem bp0s0xdefce : SqPack.T5.BitTree.pass hh vv cp0s0xdefce (95/4096) (49/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xdefce : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdefce _ _ _ (by norm_num) (by norm_num) bp0s0xdefce
#print axioms gp0s0xdefce

private noncomputable def cp0s0xdefcf : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [100,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xdefcf : SqPack.T5.BitTree.pass hh vv cp0s0xdefcf (95/4096) (49/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdefcf : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (249/256)⟩, ⟨(7/2), (125/128)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdefcf _ _ _ (by norm_num) (by norm_num) bp0s0xdefcf
#print axioms gp0s0xdefcf

private noncomputable def cp0s0xdefd : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0xdefd : SqPack.T5.BitTree.pass hh vv cp0s0xdefd (95/4096) (49/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdefd : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xdefd _ _ _ (by norm_num) (by norm_num) bp0s0xdefd
#print axioms gp0s0xdefd

end SqPack.T5.LC.K35_75_1
