import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x216 : SqPack.T5.BitTree.Cert := (.leaf [126,64512,67059200,8386496,2088960,130816,1044480,8376064,16768896,3929696,262014,0] [98238,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,16718848,65436,0])
private theorem bp0s4x216 : SqPack.T5.BitTree.pass hh vv cp0s4x216 (1/256) (9/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x216 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x216 _ _ _ (by norm_num) (by norm_num) bp0s4x216
#print axioms gp0s4x216

private noncomputable def cp0s4x42e : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp0s4x42e : SqPack.T5.BitTree.pass hh vv cp0s4x42e (1/256) (9/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x42e : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x42e _ _ _ (by norm_num) (by norm_num) bp0s4x42e
#print axioms gp0s4x42e

private noncomputable def cp0s4x42f : SqPack.T5.BitTree.Cert := (.leaf [100,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0] [98238,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x42f : SqPack.T5.BitTree.pass hh vv cp0s4x42f (1/256) (9/2048) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x42f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x42f _ _ _ (by norm_num) (by norm_num) bp0s4x42f
#print axioms gp0s4x42f

private noncomputable def cp0s4x10c : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7259904,16457600,2879584,262014,0] [98236,89088,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0])
private theorem bp0s4x10c : SqPack.T5.BitTree.pass hh vv cp0s4x10c (1/256) (9/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x10c : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x10c _ _ _ (by norm_num) (by norm_num) bp0s4x10c
#print axioms gp0s4x10c

private noncomputable def cp0s4x10d : SqPack.T5.BitTree.Cert := (.leaf [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11475968,130972,0])
private theorem bp0s4x10d : SqPack.T5.BitTree.pass hh vv cp0s4x10d (1/256) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x10d : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x10d _ _ _ (by norm_num) (by norm_num) bp0s4x10d
#print axioms gp0s4x10d

private noncomputable def cp0s4x10e : SqPack.T5.BitTree.Cert := (.leaf [124,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [98238,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x10e : SqPack.T5.BitTree.pass hh vv cp0s4x10e (1/256) (9/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x10e : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x10e _ _ _ (by norm_num) (by norm_num) bp0s4x10e
#print axioms gp0s4x10e

private noncomputable def cp0s4x10f : SqPack.T5.BitTree.Cert := (.leaf [126,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0] [8126,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp0s4x10f : SqPack.T5.BitTree.pass hh vv cp0s4x10f (1/256) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x10f : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x10f _ _ _ (by norm_num) (by norm_num) bp0s4x10f
#print axioms gp0s4x10f

private noncomputable def cp0s4x88 : SqPack.T5.BitTree.Cert := (.leaf [65406,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [1982,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x88 : SqPack.T5.BitTree.pass hh vv cp0s4x88 (1/256) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x88 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x88 _ _ _ (by norm_num) (by norm_num) bp0s4x88
#print axioms gp0s4x88

private noncomputable def cp0s4x112 : SqPack.T5.BitTree.Cert := (.leaf [24446,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [6076,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp0s4x112 : SqPack.T5.BitTree.pass hh vv cp0s4x112 (1/256) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x112 : Good SqPack.T2.D7Side18.table (1/256) (9/2048) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp0s4x112 _ _ _ (by norm_num) (by norm_num) bp0s4x112
#print axioms gp0s4x112

end SqPack.T5.LC.K55_45_0
