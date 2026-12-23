import SqPack.T5.LC.K73_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K73_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x32 : SqPack.T5.BitTree.Cert := (.leaf [2046,31744,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66985856,4186622,0] [974096,1034240,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,522368,0])
private theorem bp0s2x32 : SqPack.T5.BitTree.pass hh vv cp0s2x32 (1/1024) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x32 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x32 _ _ _ (by norm_num) (by norm_num) bp0s2x32
#print axioms gp0s2x32

private noncomputable def cp0s2x66 : SqPack.T5.BitTree.Cert := (.leaf [2046,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4189694,0] [974096,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,522368,0])
private theorem bp0s2x66 : SqPack.T5.BitTree.pass hh vv cp0s2x66 (1/1024) (9/2048) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x66 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x66 _ _ _ (by norm_num) (by norm_num) bp0s2x66
#print axioms gp0s2x66

private noncomputable def cp0s2x67 : SqPack.T5.BitTree.Cert := (.leaf [2046,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66854784,4187646,0] [974096,1034240,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,522368,0])
private theorem bp0s2x67 : SqPack.T5.BitTree.pass hh vv cp0s2x67 (9/2048) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x67 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x67 _ _ _ (by norm_num) (by norm_num) bp0s2x67
#print axioms gp0s2x67

private noncomputable def cp0s2x1a : SqPack.T5.BitTree.Cert := (.leaf [18430,30720,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66985856,4186622,0] [711952,1034240,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,522368,0])
private theorem bp0s2x1a : SqPack.T5.BitTree.pass hh vv cp0s2x1a (1/1024) (1/128) ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1a : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x1a _ _ _ (by norm_num) (by norm_num) bp0s2x1a
#print axioms gp0s2x1a

private noncomputable def cp0s2x36 : SqPack.T5.BitTree.Cert := (.leaf [2046,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66854784,4186622,0] [711952,968704,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,522368,0])
private theorem bp0s2x36 : SqPack.T5.BitTree.pass hh vv cp0s2x36 (1/1024) (1/128) ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x36 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x36 _ _ _ (by norm_num) (by norm_num) bp0s2x36
#print axioms gp0s2x36

private noncomputable def cp0s2x37 : SqPack.T5.BitTree.Cert := (.leaf [2046,31744,4128768,2145385984,8356736,522304,33042432,7335808,4187072,134094720,4189694,0] [720144,1034240,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,522368,0])
private theorem bp0s2x37 : SqPack.T5.BitTree.pass hh vv cp0s2x37 (1/1024) (1/128) ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x37 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x37 _ _ _ (by norm_num) (by norm_num) bp0s2x37
#print axioms gp0s2x37

private noncomputable def cp0s2x1c : SqPack.T5.BitTree.Cert := (.leaf [18430,22528,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4186622,0] [711696,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,0])
private theorem bp0s2x1c : SqPack.T5.BitTree.pass hh vv cp0s2x1c (1/1024) (9/2048) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1c : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x1c _ _ _ (by norm_num) (by norm_num) bp0s2x1c
#print axioms gp0s2x1c

private noncomputable def cp0s2x3a : SqPack.T5.BitTree.Cert := (.leaf [2046,22528,4128768,2145123840,8356736,522304,33038336,6811520,4187072,66592640,4186622,0] [710672,968704,523788,229376,2089024,8113136,2093792,8386576,16744896,7074272,1046656,0])
private theorem bp0s2x3a : SqPack.T5.BitTree.pass hh vv cp0s2x3a (1/1024) (9/2048) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x3a : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x3a _ _ _ (by norm_num) (by norm_num) bp0s2x3a
#print axioms gp0s2x3a

private noncomputable def cp0s2x3b : SqPack.T5.BitTree.Cert := (.leaf [2046,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4189694,0] [711696,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,0])
private theorem bp0s2x3b : SqPack.T5.BitTree.pass hh vv cp0s2x3b (1/1024) (9/2048) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x3b _ _ _ (by norm_num) (by norm_num) bp0s2x3b
#print axioms gp0s2x3b

end SqPack.T5.LC.K73_35_0
