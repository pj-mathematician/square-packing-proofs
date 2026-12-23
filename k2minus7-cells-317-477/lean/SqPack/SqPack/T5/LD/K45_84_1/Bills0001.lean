import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,4190688,268181472,33539040,2090992,33554400,536870896,4194272,7798784,0] [2618366,14912,130048,535855040,523712,523488,522240,16752384,2097024,8388576,1042430,0])
private theorem bp0s0x29 : SqPack.T5.BitTree.pass hh vv cp0s0x29 (25/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x29 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x29 _ _ _ (by norm_num) (by norm_num) bp0s0x29
#print axioms gp0s0x29

private noncomputable def cp0s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503160800,4194272,7798784,0] [2614270,10816,130048,535855040,523712,523488,522240,16621312,2097024,8355808,4188158,0])
private theorem bp0s0x2a : SqPack.T5.BitTree.pass hh vv cp0s0x2a (11/1024) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2a : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x2a _ _ _ (by norm_num) (by norm_num) bp0s0x2a
#print axioms gp0s0x2a

private noncomputable def cp0s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,16761056,503177184,4194272,7798784,0] [2614270,10816,130048,535855040,523712,523488,522240,16621312,2097024,8355808,4188158,0])
private theorem bp0s0x2b : SqPack.T5.BitTree.pass hh vv cp0s0x2b (25/2048) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2b : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x2b _ _ _ (by norm_num) (by norm_num) bp0s0x2b
#print axioms gp0s0x2b

private noncomputable def cp0s0x2c : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,536616928,4194272,7798784,0] [127998,14912,130048,535855040,523712,523488,522240,16752384,2097024,8388576,4188158,0])
private theorem bp0s0x2c : SqPack.T5.BitTree.pass hh vv cp0s0x2c (11/1024) (25/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2c : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x2c _ _ _ (by norm_num) (by norm_num) bp0s0x2c
#print axioms gp0s0x2c

private noncomputable def cp0s0x2d : SqPack.T5.BitTree.Cert := (.leaf [16448,130972,1044480,4190704,268181480,33539040,2091000,33538528,536616952,4194288,7798784,0] [127998,14912,130592,535855072,523760,523512,522240,16752608,2097144,8388592,4188158,0])
private theorem bp0s0x2d : SqPack.T5.BitTree.pass hh vv cp0s0x2d (25/2048) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2d : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x2d _ _ _ (by norm_num) (by norm_num) bp0s0x2d
#print axioms gp0s0x2d

private noncomputable def cp0s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,7798784,0] [58366,14912,130048,535855040,523712,523488,522240,16621312,2097024,8355808,4188158,0])
private theorem bp0s0x2e : SqPack.T5.BitTree.pass hh vv cp0s0x2e (11/1024) (25/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2e : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x2e _ _ _ (by norm_num) (by norm_num) bp0s0x2e
#print axioms gp0s0x2e

private noncomputable def cp0s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,7798784,0] [58366,14912,130048,535855040,523712,523488,522240,16621312,2097024,8355808,4188158,0])
private theorem bp0s0x2f : SqPack.T5.BitTree.pass hh vv cp0s0x2f (25/2048) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x2f _ _ _ (by norm_num) (by norm_num) bp0s0x2f
#print axioms gp0s0x2f

private noncomputable def cp0s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,4190688,268181472,33539040,2090992,33554400,536870896,4194272,7798784,0] [2618366,14912,130048,535855040,523712,523488,522240,16752384,2097024,8388576,1042430,0])
private theorem bp0s0x30 : SqPack.T5.BitTree.pass hh vv cp0s0x30 (7/512) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x30 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x30 _ _ _ (by norm_num) (by norm_num) bp0s0x30
#print axioms gp0s0x30

private noncomputable def cp0s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,4190688,268181472,33539040,2090992,33553888,536870896,4194272,7798784,0] [2618366,14912,130048,535855040,523712,523488,522240,16752384,2097024,8388576,1042430,0])
private theorem bp0s0x31 : SqPack.T5.BitTree.pass hh vv cp0s0x31 (31/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x31 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp0s0x31 _ _ _ (by norm_num) (by norm_num) bp0s0x31
#print axioms gp0s0x31

end SqPack.T5.LD.K45_84_1
