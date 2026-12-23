import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1ffe10 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [872,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x1ffe10 : SqPack.T5.BitTree.pass hh vv cp0s6x1ffe10 (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (997/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffe10 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (997/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x1ffe10 _ _ _ (by norm_num) (by norm_num) bp0s6x1ffe10
#print axioms gp0s6x1ffe10

private noncomputable def cp0s6x7ff844 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075840,1046784,2089984,16711936,1041376,2093056,523790,0] [584,16128,258048,8384480,2093056,251904,130560,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff844 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff844 (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (1995/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff844 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (1995/2048)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff844 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff844
#print axioms gp0s6x7ff844

private noncomputable def cp0s6x7ff845 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff845 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff845 (25/1024) (13/512) ⟨⟨(5/2), (1995/2048)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff845 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (1995/2048)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff845 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff845
#print axioms gp0s6x7ff845

private noncomputable def cp0s6x7ff846 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179584,67075840,1046816,2089984,16711936,1041376,2093056,523790,0] [584,16128,258048,8384480,2093056,251904,130816,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff846 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff846 (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (1995/2048)⟩, ⟨(9/2), (993/1024)⟩, ⟨(9/2), (497/512)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff846 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (1995/2048)⟩, ⟨(9/2), (993/1024)⟩, ⟨(9/2), (497/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff846 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff846
#print axioms gp0s6x7ff846

private noncomputable def cp0s6x7ff847 : SqPack.T5.BitTree.Cert := (.leaf [4,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff847 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff847 (25/1024) (13/512) ⟨⟨(5/2), (1995/2048)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (993/1024)⟩, ⟨(9/2), (497/512)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff847 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (1995/2048)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (993/1024)⟩, ⟨(9/2), (497/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff847 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff847
#print axioms gp0s6x7ff847

private noncomputable def cp0s6x1ffe12 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2093056,523790,0] [892,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x1ffe12 : SqPack.T5.BitTree.pass hh vv cp0s6x1ffe12 (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (997/1024)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffe12 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (997/1024)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x1ffe12 _ _ _ (by norm_num) (by norm_num) bp0s6x1ffe12
#print axioms gp0s6x1ffe12

private noncomputable def cp0s6x7ff84c : SqPack.T5.BitTree.Cert := (.leaf [0,261635,519695,4179903,67076095,1046975,2091007,16769407,1041407,2096647,523791,0] [584,32707,259983,8384511,2095231,261919,130975,261903,523839,16711679,131007,0])
private theorem bp0s6x7ff84c : SqPack.T5.BitTree.pass hh vv cp0s6x7ff84c (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (1995/2048)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (995/1024)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff84c : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (1995/2048)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (995/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff84c _ _ _ (by norm_num) (by norm_num) bp0s6x7ff84c
#print axioms gp0s6x7ff84c

private noncomputable def cp0s6x7ff84d : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2088960,523790,0] [0,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff84d : SqPack.T5.BitTree.pass hh vv cp0s6x7ff84d (25/1024) (13/512) ⟨⟨(5/2), (1995/2048)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (995/1024)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff84d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (1995/2048)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (995/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff84d _ _ _ (by norm_num) (by norm_num) bp0s6x7ff84d
#print axioms gp0s6x7ff84d

private noncomputable def cp0s6x3ffc27 : SqPack.T5.BitTree.Cert := (.leaf [0,261632,510472,4179888,67076080,1046975,2091007,16769407,1041407,2096647,523790,0] [0,32707,259983,8384511,2095231,261919,130975,261900,523280,16711664,131006,0])
private theorem bp0s6x3ffc27 : SqPack.T5.BitTree.pass hh vv cp0s6x3ffc27 (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (995/1024)⟩, ⟨(9/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffc27 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (997/1024)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (995/1024)⟩, ⟨(9/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x3ffc27 _ _ _ (by norm_num) (by norm_num) bp0s6x3ffc27
#print axioms gp0s6x3ffc27

end SqPack.T5.LD.K25_45_1
