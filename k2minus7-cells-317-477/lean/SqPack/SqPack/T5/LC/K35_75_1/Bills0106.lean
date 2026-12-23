import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3f4 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8388576,1048192,7833344,523788,0] [196606,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x3f4 : SqPack.T5.BitTree.pass hh vv cp0s0x3f4 (29/1024) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f4 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3f4 _ _ _ (by norm_num) (by norm_num) bp0s0x3f4
#print axioms gp0s0x3f4

private noncomputable def cp0s0x7ea : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048448,7833536,523788,0] [65534,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0x7ea : SqPack.T5.BitTree.pass hh vv cp0s0x7ea (29/1024) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7ea : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7ea _ _ _ (by norm_num) (by norm_num) bp0s0x7ea
#print axioms gp0s0x7ea

private noncomputable def cp0s0x7eb : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833472,523788,0] [16382,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x7eb : SqPack.T5.BitTree.pass hh vv cp0s0x7eb (29/1024) (61/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7eb : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7eb _ _ _ (by norm_num) (by norm_num) bp0s0x7eb
#print axioms gp0s0x7eb

private noncomputable def cp0s0x3f6 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8388064,1048192,7833344,523788,0] [196606,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x3f6 : SqPack.T5.BitTree.pass hh vv cp0s0x3f6 (61/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f6 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3f6 _ _ _ (by norm_num) (by norm_num) bp0s0x3f6
#print axioms gp0s0x3f6

private noncomputable def cp0s0x7ee : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048448,7833536,523788,0] [65534,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x7ee : SqPack.T5.BitTree.pass hh vv cp0s0x7ee (61/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7ee : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7ee _ _ _ (by norm_num) (by norm_num) bp0s0x7ee
#print axioms gp0s0x7ee

private noncomputable def cp0s0x7ef : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833472,523788,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x7ef : SqPack.T5.BitTree.pass hh vv cp0s0x7ef (61/2048) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7ef : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7ef _ _ _ (by norm_num) (by norm_num) bp0s0x7ef
#print axioms gp0s0x7ef

private noncomputable def cp0s0x7f0 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2089024,8113136,2093792,8387600,16744896,8122848,1046656,7832576,523788,0] [7678,704,258048,134086144,261120,65280,4128768,1702272,2094528,112975744,523774,0])
private theorem bp0s0x7f0 : SqPack.T5.BitTree.pass hh vv cp0s0x7f0 (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x7f0 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7f0 _ _ _ (by norm_num) (by norm_num) bp0s0x7f0
#print axioms gp0s0x7f0

private noncomputable def cp0s0xfe2 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8376304,2094048,8387600,16744896,8384992,1046656,7833536,523788,0] [16382,2016,258048,134086144,261120,65280,4128768,1964416,2095040,133955456,523774,0])
private theorem bp0s0xfe2 : SqPack.T5.BitTree.pass hh vv cp0s0xfe2 (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfe2 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfe2 _ _ _ (by norm_num) (by norm_num) bp0s0xfe2
#print axioms gp0s0xfe2

private noncomputable def cp0s0xfe3 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [7678,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xfe3 : SqPack.T5.BitTree.pass hh vv cp0s0xfe3 (29/1024) (61/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfe3 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfe3 _ _ _ (by norm_num) (by norm_num) bp0s0xfe3
#print axioms gp0s0xfe3

end SqPack.T5.LC.K35_75_1
