import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xfffd : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [508,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0xfffd : SqPack.T5.BitTree.pass hh vv cp0s0xfffd (125/4096) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xfffd : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xfffd _ _ _ (by norm_num) (by norm_num) bp0s0xfffd
#print axioms gp0s0xfffd

private noncomputable def cp0s0x7fff : SqPack.T5.BitTree.Cert := (.leaf [4,231424,2095168,8376304,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [0,2016,258048,134086144,261120,65280,4161536,2095488,2095040,133955456,523774,0])
private theorem bp0s0x7fff : SqPack.T5.BitTree.pass hh vv cp0s0x7fff (125/4096) (1/32) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7fff : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x7fff _ _ _ (by norm_num) (by norm_num) bp0s0x7fff
#print axioms gp0s0x7fff

private noncomputable def cp1s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2094048,8387600,16744896,8388576,1048448,7833536,524156,0] [131070,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp1s0x20 : SqPack.T5.BitTree.pass hh vv cp1s0x20 (1/128) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s0x20 _ _ _ (by norm_num) (by norm_num) bp1s0x20
#print axioms gp1s0x20

private noncomputable def cp1s0x108 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1047680,7832576,523868,0] [65534,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s0x108 : SqPack.T5.BitTree.pass hh vv cp1s0x108 (1/128) (19/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x108 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s0x108 _ _ _ (by norm_num) (by norm_num) bp1s0x108
#print axioms gp1s0x108

private noncomputable def cp1s0x109 : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,523852,0] [65534,960,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s0x109 : SqPack.T5.BitTree.pass hh vv cp1s0x109 (19/2048) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x109 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s0x109 _ _ _ (by norm_num) (by norm_num) bp1s0x109
#print axioms gp1s0x109

private noncomputable def cp1s0x10a : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1047680,7832576,524124,0] [16382,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s0x10a : SqPack.T5.BitTree.pass hh vv cp1s0x10a (1/128) (19/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x10a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s0x10a _ _ _ (by norm_num) (by norm_num) bp1s0x10a
#print axioms gp1s0x10a

private noncomputable def cp1s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,229376,2093120,8114160,2093792,8387600,16744896,8384992,1048192,7832576,523868,0] [16382,992,258048,134086144,261120,65280,4128768,1833344,2095040,117178240,523774,0])
private theorem bp1s0x10b : SqPack.T5.BitTree.pass hh vv cp1s0x10b (19/2048) (11/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x10b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s0x10b _ _ _ (by norm_num) (by norm_num) bp1s0x10b
#print axioms gp1s0x10b

private noncomputable def cp1s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2095168,8114160,2093792,8387600,16744896,8384992,1048192,7833344,524156,0] [16382,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s0x43 : SqPack.T5.BitTree.pass hh vv cp1s0x43 (1/128) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x43 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s0x43 _ _ _ (by norm_num) (by norm_num) bp1s0x43
#print axioms gp1s0x43

private noncomputable def cp1s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,231424,2093120,8114160,2093792,8387600,16744896,8384992,1047680,7833088,523900,0] [49150,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp1s0x11 : SqPack.T5.BitTree.pass hh vv cp1s0x11 (1/128) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp1s0x11 _ _ _ (by norm_num) (by norm_num) bp1s0x11
#print axioms gp1s0x11

end SqPack.T5.LC.K35_75_1
