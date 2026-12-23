import SqPack.T5.LC.K73_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K73_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x14 : SqPack.T5.BitTree.Cert := (.leaf [2046,22528,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4186622,0] [1039632,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,63616,0])
private theorem bp0s2x14 : SqPack.T5.BitTree.pass hh vv cp0s2x14 (1/1024) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x14 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x14 _ _ _ (by norm_num) (by norm_num) bp0s2x14
#print axioms gp0s2x14

private noncomputable def cp0s2x2a : SqPack.T5.BitTree.Cert := (.leaf [2046,22528,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4186622,0] [974096,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,63616,0])
private theorem bp0s2x2a : SqPack.T5.BitTree.pass hh vv cp0s2x2a (1/1024) (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2a : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x2a _ _ _ (by norm_num) (by norm_num) bp0s2x2a
#print axioms gp0s2x2a

private noncomputable def cp0s2x2b : SqPack.T5.BitTree.Cert := (.leaf [2046,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66854784,4186622,0] [974096,1034240,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,456832,0])
private theorem bp0s2x2b : SqPack.T5.BitTree.pass hh vv cp0s2x2b (1/1024) (1/128) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2b : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x2b _ _ _ (by norm_num) (by norm_num) bp0s2x2b
#print axioms gp0s2x2b

private noncomputable def cp0s2x16 : SqPack.T5.BitTree.Cert := (.leaf [2046,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66854784,4189694,0] [1047824,1034240,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,63616,0])
private theorem bp0s2x16 : SqPack.T5.BitTree.pass hh vv cp0s2x16 (1/1024) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x16 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x16 _ _ _ (by norm_num) (by norm_num) bp0s2x16
#print axioms gp0s2x16

private noncomputable def cp0s2x2e : SqPack.T5.BitTree.Cert := (.leaf [2046,30720,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66854784,4189694,0] [974096,1034240,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,63616,0])
private theorem bp0s2x2e : SqPack.T5.BitTree.pass hh vv cp0s2x2e (1/1024) (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x2e : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x2e _ _ _ (by norm_num) (by norm_num) bp0s2x2e
#print axioms gp0s2x2e

private noncomputable def cp0s2x5e : SqPack.T5.BitTree.Cert := (.leaf [2046,22528,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4187646,0] [974096,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,456832,0])
private theorem bp0s2x5e : SqPack.T5.BitTree.pass hh vv cp0s2x5e (1/1024) (9/2048) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5e : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x5e _ _ _ (by norm_num) (by norm_num) bp0s2x5e
#print axioms gp0s2x5e

private noncomputable def cp0s2x5f : SqPack.T5.BitTree.Cert := (.leaf [2046,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4187646,0] [974096,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,456832,0])
private theorem bp0s2x5f : SqPack.T5.BitTree.pass hh vv cp0s2x5f (9/2048) (1/128) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x5f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x5f _ _ _ (by norm_num) (by norm_num) bp0s2x5f
#print axioms gp0s2x5f

private noncomputable def cp0s2x30 : SqPack.T5.BitTree.Cert := (.leaf [18430,22528,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4186622,0] [974096,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,7074272,522368,0])
private theorem bp0s2x30 : SqPack.T5.BitTree.pass hh vv cp0s2x30 (1/1024) (9/2048) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x30 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x30 _ _ _ (by norm_num) (by norm_num) bp0s2x30
#print axioms gp0s2x30

private noncomputable def cp0s2x31 : SqPack.T5.BitTree.Cert := (.leaf [18430,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4186622,0] [974096,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,522368,0])
private theorem bp0s2x31 : SqPack.T5.BitTree.pass hh vv cp0s2x31 (9/2048) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x31 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x31 _ _ _ (by norm_num) (by norm_num) bp0s2x31
#print axioms gp0s2x31

end SqPack.T5.LC.K73_35_0
