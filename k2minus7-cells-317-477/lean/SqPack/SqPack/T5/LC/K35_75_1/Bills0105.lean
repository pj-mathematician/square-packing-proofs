import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xfb : SqPack.T5.BitTree.Cert := (.leaf [9740,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0xfb : SqPack.T5.BitTree.pass hh vv cp0s0xfb (29/1024) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xfb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfb _ _ _ (by norm_num) (by norm_num) bp0s0xfb
#print axioms gp0s0xfb

private noncomputable def cp0s0x3f0 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8388576,1048192,7833344,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1702272,2094528,117178240,523774,0])
private theorem bp0s0x3f0 : SqPack.T5.BitTree.pass hh vv cp0s0x3f0 (29/1024) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f0 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3f0 _ _ _ (by norm_num) (by norm_num) bp0s0x3f0
#print axioms gp0s0x3f0

private noncomputable def cp0s0x7e2 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8388064,1048192,7833344,523788,0] [196606,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x7e2 : SqPack.T5.BitTree.pass hh vv cp0s0x7e2 (29/1024) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7e2 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7e2 _ _ _ (by norm_num) (by norm_num) bp0s0x7e2
#print axioms gp0s0x7e2

private noncomputable def cp0s0xfc6 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833344,523788,0] [65534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xfc6 : SqPack.T5.BitTree.pass hh vv cp0s0xfc6 (29/1024) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfc6 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfc6 _ _ _ (by norm_num) (by norm_num) bp0s0xfc6
#print axioms gp0s0xfc6

private noncomputable def cp0s0xfc7 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833344,523788,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xfc7 : SqPack.T5.BitTree.pass hh vv cp0s0xfc7 (29/1024) (61/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfc7 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfc7 _ _ _ (by norm_num) (by norm_num) bp0s0xfc7
#print axioms gp0s0xfc7

private noncomputable def cp0s0x3f2 : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8388576,1048192,7833344,523788,0] [65534,960,258048,134086144,261120,65280,4128768,1702272,2094528,117178240,261630,0])
private theorem bp0s0x3f2 : SqPack.T5.BitTree.pass hh vv cp0s0x3f2 (61/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f2 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3f2 _ _ _ (by norm_num) (by norm_num) bp0s0x3f2
#print axioms gp0s0x3f2

private noncomputable def cp0s0x7e6 : SqPack.T5.BitTree.Cert := (.leaf [12,229376,2093120,8114160,2093792,8387600,16744896,8388576,1048192,7833344,523788,0] [196606,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp0s0x7e6 : SqPack.T5.BitTree.pass hh vv cp0s0x7e6 (61/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7e6 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7e6 _ _ _ (by norm_num) (by norm_num) bp0s0x7e6
#print axioms gp0s0x7e6

private noncomputable def cp0s0xfce : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7833344,523788,0] [65534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xfce : SqPack.T5.BitTree.pass hh vv cp0s0xfce (61/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfce : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfce _ _ _ (by norm_num) (by norm_num) bp0s0xfce
#print axioms gp0s0xfce

private noncomputable def cp0s0xfcf : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833344,523788,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0xfcf : SqPack.T5.BitTree.pass hh vv cp0s0xfcf (61/2048) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfcf : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfcf _ _ _ (by norm_num) (by norm_num) bp0s0xfcf
#print axioms gp0s0xfcf

end SqPack.T5.LC.K35_75_1
