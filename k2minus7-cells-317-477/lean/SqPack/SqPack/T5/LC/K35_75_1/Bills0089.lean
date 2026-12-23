import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3b0 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8114160,2093792,8387600,16744896,8388576,1048192,7833344,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,261630,0])
private theorem bp0s0x3b0 : SqPack.T5.BitTree.pass hh vv cp0s0x3b0 (13/512) (55/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b0 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3b0 _ _ _ (by norm_num) (by norm_num) bp0s0x3b0
#print axioms gp0s0x3b0

private noncomputable def cp0s0x762 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8388064,1048192,7833344,523788,0] [196606,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x762 : SqPack.T5.BitTree.pass hh vv cp0s0x762 (13/512) (55/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x762 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x762 _ _ _ (by norm_num) (by norm_num) bp0s0x762
#print axioms gp0s0x762

private noncomputable def cp0s0xec6 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833344,523788,0] [65534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xec6 : SqPack.T5.BitTree.pass hh vv cp0s0xec6 (13/512) (55/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xec6 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xec6 _ _ _ (by norm_num) (by norm_num) bp0s0xec6
#print axioms gp0s0xec6

private noncomputable def cp0s0xec7 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833472,523788,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xec7 : SqPack.T5.BitTree.pass hh vv cp0s0xec7 (13/512) (55/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xec7 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xec7 _ _ _ (by norm_num) (by norm_num) bp0s0xec7
#print axioms gp0s0xec7

private noncomputable def cp0s0x3b2 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8114160,2093792,8387600,16744896,8388576,1048448,7833408,523788,0] [196606,2016,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x3b2 : SqPack.T5.BitTree.pass hh vv cp0s0x3b2 (13/512) (55/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3b2 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3b2 _ _ _ (by norm_num) (by norm_num) bp0s0x3b2
#print axioms gp0s0x3b2

private noncomputable def cp0s0x766 : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2094048,8387600,16744896,8384992,1048448,7833536,523788,0] [65534,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0x766 : SqPack.T5.BitTree.pass hh vv cp0s0x766 (13/512) (55/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x766 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x766 _ _ _ (by norm_num) (by norm_num) bp0s0x766
#print axioms gp0s0x766

private noncomputable def cp0s0x767 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048448,7833536,523788,0] [16382,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0x767 : SqPack.T5.BitTree.pass hh vv cp0s0x767 (13/512) (55/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x767 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x767 _ _ _ (by norm_num) (by norm_num) bp0s0x767
#print axioms gp0s0x767

private noncomputable def cp0s0x3b4 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8388576,1048192,7833344,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,261630,0])
private theorem bp0s0x3b4 : SqPack.T5.BitTree.pass hh vv cp0s0x3b4 (55/2048) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b4 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3b4 _ _ _ (by norm_num) (by norm_num) bp0s0x3b4
#print axioms gp0s0x3b4

private noncomputable def cp0s0x76a : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8388576,1048192,7833344,523788,0] [196606,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x76a : SqPack.T5.BitTree.pass hh vv cp0s0x76a (55/2048) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x76a : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x76a _ _ _ (by norm_num) (by norm_num) bp0s0x76a
#print axioms gp0s0x76a

end SqPack.T5.LC.K35_75_1
