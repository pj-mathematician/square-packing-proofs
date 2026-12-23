import SqPack.T5.LC.K73_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K73_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1e : SqPack.T5.BitTree.Cert := (.leaf [18430,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4186622,0] [710672,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,0])
private theorem bp0s2x1e : SqPack.T5.BitTree.pass hh vv cp0s2x1e (9/2048) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x1e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x1e _ _ _ (by norm_num) (by norm_num) bp0s2x1e
#print axioms gp0s2x1e

private noncomputable def cp0s2x3e : SqPack.T5.BitTree.Cert := (.leaf [2046,22528,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4186622,0] [677904,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,7074272,1046656,0])
private theorem bp0s2x3e : SqPack.T5.BitTree.pass hh vv cp0s2x3e (9/2048) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x3e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x3e _ _ _ (by norm_num) (by norm_num) bp0s2x3e
#print axioms gp0s2x3e

private noncomputable def cp0s2x3f : SqPack.T5.BitTree.Cert := (.leaf [2046,30720,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66854784,4187646,0] [677904,1034240,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,1046656,0])
private theorem bp0s2x3f : SqPack.T5.BitTree.pass hh vv cp0s2x3f (9/2048) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x3f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x3f _ _ _ (by norm_num) (by norm_num) bp0s2x3f
#print axioms gp0s2x3f

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,30720,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66985856,4189694,0] [982288,1034240,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,39040,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,30720,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66985856,4189694,0] [982288,1034240,523788,229376,2093056,8111088,2093792,8387600,16744896,8384736,63488,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,22528,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4189694,0] [974096,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,7074272,456832,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb 0 (1/128) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4189694,0] [711952,1034240,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,522368,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/256) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,22528,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4189694,0] [711952,1034240,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,522368,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (1/256) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66854784,4189694,0] [677904,1034240,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,1046656,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

end SqPack.T5.LC.K73_35_0
