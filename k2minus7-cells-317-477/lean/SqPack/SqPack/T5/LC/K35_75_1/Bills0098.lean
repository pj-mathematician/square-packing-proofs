import SqPack.T5.LC.K35_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xefa : SqPack.T5.BitTree.Cert := (.leaf [1548,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [510,960,258048,134086144,261120,65280,4128768,1833344,2094528,117178240,523774,0])
private theorem bp0s0xefa : SqPack.T5.BitTree.pass hh vv cp0s0xefa (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xefa : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0xefa _ _ _ (by norm_num) (by norm_num) bp0s0xefa
#print axioms gp0s0xefa

private noncomputable def cp0s0x1df6 : SqPack.T5.BitTree.Cert := (.leaf [1036,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1df6 : SqPack.T5.BitTree.pass hh vv cp0s0x1df6 (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1df6 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1df6 _ _ _ (by norm_num) (by norm_num) bp0s0x1df6
#print axioms gp0s0x1df6

private noncomputable def cp0s0x1df70 : SqPack.T5.BitTree.Cert := (.leaf [1548,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x1df70 : SqPack.T5.BitTree.pass hh vv cp0s0x1df70 (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (441/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x1df70 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (55/64)⟩, ⟨(15/2), (441/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x1df70 _ _ _ (by norm_num) (by norm_num) bp0s0x1df70
#print axioms gp0s0x1df70

private noncomputable def cp0s0x77dc4 : SqPack.T5.BitTree.Cert := (.leaf [1548,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [4094,2016,258048,134086144,261120,65280,4128768,2095488,2095040,133955456,523774,0])
private theorem bp0s0x77dc4 : SqPack.T5.BitTree.pass hh vv cp0s0x77dc4 (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x77dc4 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x77dc4 _ _ _ (by norm_num) (by norm_num) bp0s0x77dc4
#print axioms gp0s0x77dc4

private noncomputable def cp0s0x77dc5 : SqPack.T5.BitTree.Cert := (.leaf [1548,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [2046,2016,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x77dc5 : SqPack.T5.BitTree.pass hh vv cp0s0x77dc5 (55/2048) (29/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x77dc5 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x77dc5 _ _ _ (by norm_num) (by norm_num) bp0s0x77dc5
#print axioms gp0s0x77dc5

private noncomputable def cp0s0x3bee3 : SqPack.T5.BitTree.Cert := (.leaf [1036,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x3bee3 : SqPack.T5.BitTree.pass hh vv cp0s0x3bee3 (55/2048) (29/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bee3 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bee3 _ _ _ (by norm_num) (by norm_num) bp0s0x3bee3
#print axioms gp0s0x3bee3

private noncomputable def cp0s0x3bee4 : SqPack.T5.BitTree.Cert := (.leaf [12,231424,2095168,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x3bee4 : SqPack.T5.BitTree.pass hh vv cp0s0x3bee4 (55/2048) (113/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bee4 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bee4 _ _ _ (by norm_num) (by norm_num) bp0s0x3bee4
#print axioms gp0s0x3bee4

private noncomputable def cp0s0x3bee5 : SqPack.T5.BitTree.Cert := (.leaf [1036,231424,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x3bee5 : SqPack.T5.BitTree.pass hh vv cp0s0x3bee5 (113/4096) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bee5 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bee5 _ _ _ (by norm_num) (by norm_num) bp0s0x3bee5
#print axioms gp0s0x3bee5

private noncomputable def cp0s0x3bee6 : SqPack.T5.BitTree.Cert := (.leaf [1036,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,7831552,523788,0] [1534,992,258048,134086144,261120,65280,4128768,2095488,2095040,117178240,523774,0])
private theorem bp0s0x3bee6 : SqPack.T5.BitTree.pass hh vv cp0s0x3bee6 (55/2048) (113/4096) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3bee6 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(15/2), (221/256)⟩, ⟨(15/2), (111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 75 windows cp0s0x3bee6 _ _ _ (by norm_num) (by norm_num) bp0s0x3bee6
#print axioms gp0s0x3bee6

end SqPack.T5.LC.K35_75_1
