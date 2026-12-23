import SqPack.T5.LC.K73_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K73_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xb : SqPack.T5.BitTree.Cert := (.leaf [2046,31744,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66985856,4189694,0] [982288,1034240,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,63616,0])
private theorem bp0s1xb : SqPack.T5.BitTree.pass hh vv cp0s1xb (1/4096) (1/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xb : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s1xb _ _ _ (by norm_num) (by norm_num) bp0s1xb
#print axioms gp0s1xb

private noncomputable def cp0s1x18 : SqPack.T5.BitTree.Cert := (.leaf [17406,22528,2031616,1071382016,8356736,522304,33038336,6811520,4187072,66592640,2089470,0] [974096,968704,523788,163840,2089024,8113136,1823456,8386576,16744896,7074272,522368,0])
private theorem bp0s1x18 : SqPack.T5.BitTree.pass hh vv cp0s1x18 (1/4096) (1/1024) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x18 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s1x18 _ _ _ (by norm_num) (by norm_num) bp0s1x18
#print axioms gp0s1x18

private noncomputable def cp0s1x19 : SqPack.T5.BitTree.Cert := (.leaf [756,30720,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66985856,4186622,0] [974096,1034240,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,522368,0])
private theorem bp0s1x19 : SqPack.T5.BitTree.pass hh vv cp0s1x19 (1/4096) (1/1024) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x19 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s1x19 _ _ _ (by norm_num) (by norm_num) bp0s1x19
#print axioms gp0s1x19

private noncomputable def cp0s1xd : SqPack.T5.BitTree.Cert := (.leaf [6142,31744,4128768,2145385984,8356736,522304,33042432,7335808,4187072,134094720,4186622,0] [720144,1034240,523788,231424,2095168,8114160,2093792,8387600,16744896,8384992,522368,0])
private theorem bp0s1xd : SqPack.T5.BitTree.pass hh vv cp0s1xd (1/4096) (1/1024) ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s1xd _ _ _ (by norm_num) (by norm_num) bp0s1xd
#print axioms gp0s1xd

private noncomputable def cp0s1xe : SqPack.T5.BitTree.Cert := (.leaf [17406,22528,2031616,1071382016,8356736,522304,33038336,6811520,4187072,66592640,2089470,0] [710672,968704,523788,163840,2089024,8113136,1831648,8386576,16744896,7074272,1046656,0])
private theorem bp0s1xe : SqPack.T5.BitTree.pass hh vv cp0s1xe (1/4096) (1/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1xe : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s1xe _ _ _ (by norm_num) (by norm_num) bp0s1xe
#print axioms gp0s1xe

private noncomputable def cp0s1xf : SqPack.T5.BitTree.Cert := (.leaf [756,30720,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66854784,4186622,0] [711952,1034240,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,1046656,0])
private theorem bp0s1xf : SqPack.T5.BitTree.pass hh vv cp0s1xf (1/4096) (1/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s1xf _ _ _ (by norm_num) (by norm_num) bp0s1xf
#print axioms gp0s1xf

private noncomputable def cp0s2x8 : SqPack.T5.BitTree.Cert := (.leaf [18430,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4186622,0] [1047824,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,63616,0])
private theorem bp0s2x8 : SqPack.T5.BitTree.pass hh vv cp0s2x8 (1/1024) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x8 _ _ _ (by norm_num) (by norm_num) bp0s2x8
#print axioms gp0s2x8

private noncomputable def cp0s2x12 : SqPack.T5.BitTree.Cert := (.leaf [18430,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66854784,4186622,0] [974096,968704,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,63616,0])
private theorem bp0s2x12 : SqPack.T5.BitTree.pass hh vv cp0s2x12 (1/1024) (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x12 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x12 _ _ _ (by norm_num) (by norm_num) bp0s2x12
#print axioms gp0s2x12

private noncomputable def cp0s2x13 : SqPack.T5.BitTree.Cert := (.leaf [18430,31744,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66985856,4186622,0] [982288,1034240,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,456832,0])
private theorem bp0s2x13 : SqPack.T5.BitTree.pass hh vv cp0s2x13 (1/1024) (1/128) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(73/10), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s2x13 _ _ _ (by norm_num) (by norm_num) bp0s2x13
#print axioms gp0s2x13

end SqPack.T5.LC.K73_35_0
