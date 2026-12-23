import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1feb : SqPack.T5.BitTree.Cert := (.leaf [100,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [446,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x1feb : SqPack.T5.BitTree.pass hh vv cp0s4x1feb (15/2048) (1/128) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1feb : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1feb _ _ _ (by norm_num) (by norm_num) bp0s4x1feb
#print axioms gp0s4x1feb

private noncomputable def cp0s4x7fb : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [444,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x7fb : SqPack.T5.BitTree.pass hh vv cp0s4x7fb (15/2048) (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x7fb : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x7fb _ _ _ (by norm_num) (by norm_num) bp0s4x7fb
#print axioms gp0s4x7fb

private noncomputable def cp0s4x1ff : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [436,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x1ff : SqPack.T5.BitTree.pass hh vv cp0s4x1ff (15/2048) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1ff : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x1ff _ _ _ (by norm_num) (by norm_num) bp0s4x1ff
#print axioms gp0s4x1ff

private noncomputable def cp1s0x200 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp1s0x200 : SqPack.T5.BitTree.pass hh vv cp1s0x200 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x200 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x200 _ _ _ (by norm_num) (by norm_num) bp1s0x200
#print axioms gp1s0x200

private noncomputable def cp1s0x402 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp1s0x402 : SqPack.T5.BitTree.pass hh vv cp1s0x402 0 (1/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x402 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x402 _ _ _ (by norm_num) (by norm_num) bp1s0x402
#print axioms gp1s0x402

private noncomputable def cp1s0x100c : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp1s0x100c : SqPack.T5.BitTree.pass hh vv cp1s0x100c 0 (1/2048) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x100c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (13/64)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x100c _ _ _ (by norm_num) (by norm_num) bp1s0x100c
#print axioms gp1s0x100c

private noncomputable def cp1s0x100d : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp1s0x100d : SqPack.T5.BitTree.pass hh vv cp1s0x100d 0 (1/2048) ⟨⟨(11/2), (13/64)⟩, ⟨(11/2), (7/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x100d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (13/64)⟩, ⟨(11/2), (7/32)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x100d _ _ _ (by norm_num) (by norm_num) bp1s0x100d
#print axioms gp1s0x100d

private noncomputable def cp1s0x807 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp1s0x807 : SqPack.T5.BitTree.pass hh vv cp1s0x807 0 (1/2048) ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x807 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x807 _ _ _ (by norm_num) (by norm_num) bp1s0x807
#print axioms gp1s0x807

private noncomputable def cp1s0x101 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,262014,0] [98238,130048,8380416,31448960,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp1s0x101 : SqPack.T5.BitTree.pass hh vv cp1s0x101 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x101 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x101 _ _ _ (by norm_num) (by norm_num) bp1s0x101
#print axioms gp1s0x101

end SqPack.T5.LC.K55_45_0
