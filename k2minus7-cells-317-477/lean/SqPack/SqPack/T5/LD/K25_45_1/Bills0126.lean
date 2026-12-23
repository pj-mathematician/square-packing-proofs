import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x7fc0 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179584,67075840,1046816,2089984,16711936,1041376,2093056,523790,0] [892,16128,258048,8384480,2093056,251904,130816,261632,522240,16711424,131006,0])
private theorem bp0s8x7fc0 : SqPack.T5.BitTree.pass hh vv cp0s8x7fc0 (7/256) (29/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x7fc0 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (993/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x7fc0 _ _ _ (by norm_num) (by norm_num) bp0s8x7fc0
#print axioms gp0s8x7fc0

private noncomputable def cp0s8xff82 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [840,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8xff82 : SqPack.T5.BitTree.pass hh vv cp0s8xff82 (7/256) (29/1024) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s8xff82 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8xff82 _ _ _ (by norm_num) (by norm_num) bp0s8xff82
#print axioms gp0s8xff82

private noncomputable def cp0s8x1ff06 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,493568,4179616,67075968,1046816,2089984,16744704,1041384,2093056,523790,0] [892,16128,258048,8384480,2093056,252416,130816,261632,522240,16711488,131006,0])
private theorem bp0s8x1ff06 : SqPack.T5.BitTree.pass hh vv cp0s8x1ff06 (7/256) (29/1024) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff06 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1ff06 _ _ _ (by norm_num) (by norm_num) bp0s8x1ff06
#print axioms gp0s8x1ff06

private noncomputable def cp0s8x1ff07 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [840,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s8x1ff07 : SqPack.T5.BitTree.pass hh vv cp0s8x1ff07 (7/256) (29/1024) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff07 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (993/1024)⟩, ⟨(5/2), (497/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1ff07 _ _ _ (by norm_num) (by norm_num) bp0s8x1ff07
#print axioms gp0s8x1ff07

private noncomputable def cp0s8x1ff08 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179616,67075840,1046816,2089984,16711936,1041376,2093056,523790,0] [0,16128,258048,8384480,2093056,251904,130816,261632,522240,16711424,131006,0])
private theorem bp0s8x1ff08 : SqPack.T5.BitTree.pass hh vv cp0s8x1ff08 (7/256) (29/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x1ff08 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x1ff08 _ _ _ (by norm_num) (by norm_num) bp0s8x1ff08
#print axioms gp0s8x1ff08

private noncomputable def cp0s8x7fc24 : SqPack.T5.BitTree.Cert := (.leaf [14,261632,510472,4179888,67076080,1046972,2091007,16769407,1041407,2096647,523790,0] [840,32707,259983,8384511,2095231,261919,130974,261900,523280,16711664,131006,0])
private theorem bp0s8x7fc24 : SqPack.T5.BitTree.pass hh vv cp0s8x7fc24 (7/256) (29/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (3977/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x7fc24 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (3977/4096)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x7fc24 _ _ _ (by norm_num) (by norm_num) bp0s8x7fc24
#print axioms gp0s8x7fc24

private noncomputable def cp0s8x7fc25 : SqPack.T5.BitTree.Cert := (.leaf [14,261120,493568,4179616,67076048,1046816,2089984,16752896,1041384,2095104,523790,0] [0,16128,258048,8384480,2093056,252416,130816,261632,522240,16711488,131006,0])
private theorem bp0s8x7fc25 : SqPack.T5.BitTree.pass hh vv cp0s8x7fc25 (7/256) (29/1024) ⟨⟨(5/2), (3977/4096)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x7fc25 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (3977/4096)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x7fc25 _ _ _ (by norm_num) (by norm_num) bp0s8x7fc25
#print axioms gp0s8x7fc25

private noncomputable def cp0s8x3fe13 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,493568,4179616,67075968,1046816,2089984,16752896,1041384,2095104,523790,0] [0,16128,258048,8384480,2093056,252416,130816,261632,522240,16711488,131006,0])
private theorem bp0s8x3fe13 : SqPack.T5.BitTree.pass hh vv cp0s8x3fe13 (7/256) (29/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x3fe13 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (1989/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8x3fe13 _ _ _ (by norm_num) (by norm_num) bp0s8x3fe13
#print axioms gp0s8x3fe13

private noncomputable def cp0s8xff85 : SqPack.T5.BitTree.Cert := (.leaf [14,261120,509952,4179888,67076080,1046952,2090980,16752936,1041400,2096644,523790,0] [0,16320,259840,8384504,2095104,261632,130816,261644,523280,16711536,131006,0])
private theorem bp0s8xff85 : SqPack.T5.BitTree.pass hh vv cp0s8xff85 (7/256) (29/1024) ⟨⟨(5/2), (1989/2048)⟩, ⟨(5/2), (995/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xff85 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(5/2), (1989/2048)⟩, ⟨(5/2), (995/1024)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s8xff85 _ _ _ (by norm_num) (by norm_num) bp0s8xff85
#print axioms gp0s8xff85

end SqPack.T5.LD.K25_45_1
