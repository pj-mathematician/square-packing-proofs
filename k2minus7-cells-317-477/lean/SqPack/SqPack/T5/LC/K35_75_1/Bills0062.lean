import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xcc7 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833344,523788,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xcc7 : SqPack.T5.BitTree.pass hh vv cp0s0xcc7 (5/256) (43/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xcc7 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xcc7 _ _ _ (by norm_num) (by norm_num) bp0s0xcc7
#print axioms gp0s0xcc7

private noncomputable def cp0s0x332 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744928,8388064,1048192,7833408,523788,0] [262142,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x332 : SqPack.T5.BitTree.pass hh vv cp0s0x332 (5/256) (43/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x332 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x332 _ _ _ (by norm_num) (by norm_num) bp0s0x332
#print axioms gp0s0x332

private noncomputable def cp0s0x666 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048448,7833472,523788,0] [65534,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x666 : SqPack.T5.BitTree.pass hh vv cp0s0x666 (5/256) (43/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x666 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x666 _ _ _ (by norm_num) (by norm_num) bp0s0x666
#print axioms gp0s0x666

private noncomputable def cp0s0x667 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744896,8384992,1048448,7833536,523788,0] [16382,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x667 : SqPack.T5.BitTree.pass hh vv cp0s0x667 (5/256) (43/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x667 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x667 _ _ _ (by norm_num) (by norm_num) bp0s0x667
#print axioms gp0s0x667

private noncomputable def cp0s0x334 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8388576,1048192,7833344,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x334 : SqPack.T5.BitTree.pass hh vv cp0s0x334 (43/2048) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x334 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x334 _ _ _ (by norm_num) (by norm_num) bp0s0x334
#print axioms gp0s0x334

private noncomputable def cp0s0x66a : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8388576,1048192,7833344,523788,0] [196606,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x66a : SqPack.T5.BitTree.pass hh vv cp0s0x66a (43/2048) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x66a : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x66a _ _ _ (by norm_num) (by norm_num) bp0s0x66a
#print axioms gp0s0x66a

private noncomputable def cp0s0xcd6 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833344,523788,0] [65534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xcd6 : SqPack.T5.BitTree.pass hh vv cp0s0xcd6 (43/2048) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xcd6 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xcd6 _ _ _ (by norm_num) (by norm_num) bp0s0xcd6
#print axioms gp0s0xcd6

private noncomputable def cp0s0xcd7 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833472,523788,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xcd7 : SqPack.T5.BitTree.pass hh vv cp0s0xcd7 (43/2048) (23/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xcd7 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xcd7 _ _ _ (by norm_num) (by norm_num) bp0s0xcd7
#print axioms gp0s0xcd7

private noncomputable def cp0s0x336 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744928,8388064,1048192,7833408,523788,0] [262142,2016,258048,134086144,261632,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x336 : SqPack.T5.BitTree.pass hh vv cp0s0x336 (43/2048) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x336 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x336 _ _ _ (by norm_num) (by norm_num) bp0s0x336
#print axioms gp0s0x336

end SqPack.T5.LC.K35_75_1
