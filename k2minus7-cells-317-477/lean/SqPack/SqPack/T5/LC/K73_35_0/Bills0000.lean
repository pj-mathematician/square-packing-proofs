import SqPack.T5.LC.K73_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K73_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [18430,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66854784,4186622,0] [982288,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,63616,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/4096) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [2046,22528,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4186622,0] [974096,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,8122848,63616,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa 0 (1/4096) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [2046,30720,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66854784,4189694,0] [982288,1034240,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,63616,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb 0 (1/4096) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [17406,22528,2031616,1071382016,8356480,522304,33038336,6811520,4187072,66592640,2089470,0] [974096,968704,523788,163840,2089024,8113136,1823456,8386576,16744896,7074272,522368,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 0 (1/4096) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x19 : SqPack.T5.BitTree.Cert := (.leaf [756,30720,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66854784,4186622,0] [974096,1034240,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,522368,0])
private theorem bp0s0x19 : SqPack.T5.BitTree.pass hh vv cp0s0x19 0 (1/4096) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s0x19 _ _ _ (by norm_num) (by norm_num) bp0s0x19
#print axioms gp0s0x19

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [2046,31744,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66985856,4186622,0] [711952,1034240,523788,229376,2093120,8114160,2093792,8387600,16744896,8384992,522368,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd 0 (1/4096) ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(73/10), (5/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [6142,64512,4128768,2145385984,8356736,522304,33042432,8384384,4187072,134094720,4186622,0] [720144,1034240,523788,231424,2095168,8114160,2094048,8387600,16744896,8384992,1046656,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 0 (1/4096) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp0s1x4 : SqPack.T5.BitTree.Cert := (.leaf [18430,30720,4128768,2145123840,8356736,522304,33042432,7335808,4187072,66854784,4186622,0] [974096,1034240,523788,229376,2093120,8113136,2093792,8387600,16744896,8384992,63616,0])
private theorem bp0s1x4 : SqPack.T5.BitTree.pass hh vv cp0s1x4 (1/4096) (1/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s1x4 _ _ _ (by norm_num) (by norm_num) bp0s1x4
#print axioms gp0s1x4

private noncomputable def cp0s1xa : SqPack.T5.BitTree.Cert := (.leaf [2046,30720,4128768,2145123840,8356736,522304,33042432,6811520,4187072,66592640,4186622,0] [974096,968704,523788,229376,2089024,8113136,2093792,8387600,16744896,8384992,63616,0])
private theorem bp0s1xa : SqPack.T5.BitTree.pass hh vv cp0s1xa (1/4096) (1/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xa : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 73 35 windows cp0s1xa _ _ _ (by norm_num) (by norm_num) bp0s1xa
#print axioms gp0s1xa

end SqPack.T5.LC.K73_35_0
