import SqPack.T5.LJ.K45_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503128032,4194272,7798784,0] [2614270,10816,130048,535855040,523712,523488,522240,16621312,2097024,8355808,4188158,0])
private theorem bp0s0x19 : SqPack.T5.BitTree.pass hh vv cp0s0x19 (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x19 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x19 _ _ _ (by norm_num) (by norm_num) bp0s0x19
#print axioms gp0s0x19

private noncomputable def cp0s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16762080,503160800,4194272,7798784,0] [2618366,10816,130048,535855040,523712,523488,522240,16621312,2097024,8355808,1042430,0])
private theorem bp0s0x34 : SqPack.T5.BitTree.pass hh vv cp0s0x34 (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x34 _ _ _ (by norm_num) (by norm_num) bp0s0x34
#print axioms gp0s0x34

private noncomputable def cp0s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16762080,503177184,4194272,7798784,0] [2618366,10816,130048,535855040,523712,523488,522240,16621312,2097024,8355808,1042430,0])
private theorem bp0s0x35 : SqPack.T5.BitTree.pass hh vv cp0s0x35 (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x35 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x35 _ _ _ (by norm_num) (by norm_num) bp0s0x35
#print axioms gp0s0x35

private noncomputable def cp0s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503128032,4194272,7798784,0] [2618366,10816,130048,535855040,523712,523488,522240,16621312,2097024,8355808,4188158,0])
private theorem bp0s0x1b : SqPack.T5.BitTree.pass hh vv cp0s0x1b (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x1b _ _ _ (by norm_num) (by norm_num) bp0s0x1b
#print axioms gp0s0x1b

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4194272,7798784,0] [127998,14912,130048,535855040,523712,523488,522240,16752384,2097024,8388576,4188158,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [32768,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4194272,8323072,0] [123902,10816,130048,535986112,523712,523488,522240,16621312,2097024,8355808,4188158,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,7798784,0] [58366,10816,130048,535855040,523712,523488,522240,16621312,2097024,8355808,4188158,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,7798784,0] [58366,14912,130048,535855040,523712,523488,522240,16752384,2097024,8355808,4188158,0])
private theorem bp0s0x1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f
#print axioms gp0s0x1f

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062240,4191200,7798784,0] [2614270,10816,97280,535855040,523712,457952,522240,16617216,2097024,8355808,2089982,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

end SqPack.T5.LJ.K45_84_0
