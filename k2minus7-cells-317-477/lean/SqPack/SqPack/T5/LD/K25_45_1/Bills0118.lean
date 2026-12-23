import SqPack.T5.LD.K25_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x3ff1b : SqPack.T5.BitTree.Cert := (.leaf [12,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [0,16128,258048,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ff1b : SqPack.T5.BitTree.pass hh vv cp0s7x3ff1b (27/1024) (7/256) ⟨⟨(5/2), (1991/2048)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ff1b : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (1991/2048)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ff1b _ _ _ (by norm_num) (by norm_num) bp0s7x3ff1b
#print axioms gp0s7x3ff1b

private noncomputable def cp0s7x3ff1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,493568,4179616,67076048,1046952,2090624,16752928,1041400,2096128,523790,0] [892,16128,258048,8384480,2093056,252416,130816,261632,523264,16711520,131006,0])
private theorem bp0s7x3ff1c0 : SqPack.T5.BitTree.pass hh vv cp0s7x3ff1c0 (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (995/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ff1c0 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (995/1024)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ff1c0 _ _ _ (by norm_num) (by norm_num) bp0s7x3ff1c0
#print axioms gp0s7x3ff1c0

private noncomputable def cp0s7x7fe382 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x7fe382 : SqPack.T5.BitTree.pass hh vv cp0s7x7fe382 (27/1024) (55/2048) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fe382 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7fe382 _ _ _ (by norm_num) (by norm_num) bp0s7x7fe382
#print axioms gp0s7x7fe382

private noncomputable def cp0s7x7fe383 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x7fe383 : SqPack.T5.BitTree.pass hh vv cp0s7x7fe383 (55/2048) (7/256) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fe383 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(5/2), (995/1024)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), (993/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7fe383 _ _ _ (by norm_num) (by norm_num) bp0s7x7fe383
#print axioms gp0s7x7fe383

private noncomputable def cp0s7x1ff8e1 : SqPack.T5.BitTree.Cert := (.leaf [0,261120,493568,4179616,67076048,1046952,2090624,16752928,1041400,2096132,523790,0] [584,16256,258048,8384480,2093056,253440,130816,261632,523264,16711520,131006,0])
private theorem bp0s7x1ff8e1 : SqPack.T5.BitTree.pass hh vv cp0s7x1ff8e1 (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (993/1024)⟩, ⟨(9/2), (497/512)⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff8e1 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (993/1024)⟩, ⟨(9/2), (497/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1ff8e1 _ _ _ (by norm_num) (by norm_num) bp0s7x1ff8e1
#print axioms gp0s7x1ff8e1

private noncomputable def cp0s7xffc71 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,523790,0] [584,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7xffc71 : SqPack.T5.BitTree.pass hh vv cp0s7xffc71 (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩ = true := by decide +kernel
theorem gp0s7xffc71 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7xffc71 _ _ _ (by norm_num) (by norm_num) bp0s7xffc71
#print axioms gp0s7xffc71

private noncomputable def cp0s7x7fe39 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,523790,0] [576,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x7fe39 : SqPack.T5.BitTree.pass hh vv cp0s7x7fe39 (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fe39 : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x7fe39 _ _ _ (by norm_num) (by norm_num) bp0s7x7fe39
#print axioms gp0s7x7fe39

private noncomputable def cp0s7x3ff1d : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x3ff1d : SqPack.T5.BitTree.pass hh vv cp0s7x3ff1d (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s7x3ff1d : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x3ff1d _ _ _ (by norm_num) (by norm_num) bp0s7x3ff1d
#print axioms gp0s7x3ff1d

private noncomputable def cp0s7x1ff8f : SqPack.T5.BitTree.Cert := (.leaf [0,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,523790,0] [0,16128,126976,8384480,2093056,251904,130048,261632,522240,16711424,131006,0])
private theorem bp0s7x1ff8f : SqPack.T5.BitTree.pass hh vv cp0s7x1ff8f (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff8f : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(5/2), (497/512)⟩, ⟨(5/2), (249/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 45 windows cp0s7x1ff8f _ _ _ (by norm_num) (by norm_num) bp0s7x1ff8f
#print axioms gp0s7x1ff8f

end SqPack.T5.LD.K25_45_1
