import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x7ff1 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff1 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff1 (25/1024) (13/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff1 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff1 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff1
#print axioms gp0s6x7ff1

private noncomputable def cp0s6x1ffc8 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [872,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x1ffc8 : SqPack.T5.BitTree.pass hh vv cp0s6x1ffc8 (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffc8 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x1ffc8 _ _ _ (by norm_num) (by norm_num) bp0s6x1ffc8
#print axioms gp0s6x1ffc8

private noncomputable def cp0s6x7ff24 : SqPack.T5.BitTree.Cert := (.leaf [14,260096,491520,4179456,67075840,1046784,2089984,16711936,1041344,2093056,523790,0] [584,16128,258048,8384480,2093056,251904,130560,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff24 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff24 (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff24 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff24 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff24
#print axioms gp0s6x7ff24

private noncomputable def cp0s6x7ff25 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff25 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff25 (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff25 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(9/2), (245/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff25 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff25
#print axioms gp0s6x7ff25

private noncomputable def cp0s6x7ff26 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179616,67075968,1046816,2089984,16744704,1041384,2093056,523790,0] [840,16128,258048,8384480,2093056,251904,130816,261632,522240,16711488,131006,0])
private theorem bp0s6x7ff26 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff26 (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff26 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff26 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff26
#print axioms gp0s6x7ff26

private noncomputable def cp0s6x7ff27 : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff27 : SqPack.T5.BitTree.pass hh vv cp0s6x7ff27 (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff27 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (245/256)⟩, ⟨(9/2), (123/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff27 _ _ _ (by norm_num) (by norm_num) bp0s6x7ff27
#print axioms gp0s6x7ff27

private noncomputable def cp0s6x1ffca : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,523790,0] [888,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x1ffca : SqPack.T5.BitTree.pass hh vv cp0s6x1ffca (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ffca : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x1ffca _ _ _ (by norm_num) (by norm_num) bp0s6x1ffca
#print axioms gp0s6x1ffca

private noncomputable def cp0s6x7ff2c : SqPack.T5.BitTree.Cert := (.leaf [12,261120,493568,4179872,67076048,1046952,2090656,16752928,1041400,2096132,523790,0] [584,16320,258048,8384480,2093056,261632,130816,261632,523264,16711520,131006,0])
private theorem bp0s6x7ff2c : SqPack.T5.BitTree.pass hh vv cp0s6x7ff2c (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff2c : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (249/256)⟩, ⟨(5/2), (499/512)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff2c _ _ _ (by norm_num) (by norm_num) bp0s6x7ff2c
#print axioms gp0s6x7ff2c

private noncomputable def cp0s6x7ff2d : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s6x7ff2d : SqPack.T5.BitTree.pass hh vv cp0s6x7ff2d (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩ = true := by decide +kernel
theorem gp0s6x7ff2d : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(5/2), (499/512)⟩, ⟨(5/2), (125/128)⟩, ⟨(9/2), (123/128)⟩, ⟨(9/2), (247/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s6x7ff2d _ _ _ (by norm_num) (by norm_num) bp0s6x7ff2d
#print axioms gp0s6x7ff2d

end SqPack.T5.LD.K25_45_1
