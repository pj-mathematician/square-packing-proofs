import SqPack.T5.LF.K45_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x25e4 : SqPack.T5.BitTree.Cert := (.leaf [316,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x25e4 : SqPack.T5.BitTree.pass hh vv cp0s0x25e4 (1/1024) (3/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x25e4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x25e4 _ _ _ (by norm_num) (by norm_num) bp0s0x25e4
#print axioms gp0s0x25e4

private noncomputable def cp0s0x25e5 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [1918,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x25e5 : SqPack.T5.BitTree.pass hh vv cp0s0x25e5 (1/1024) (3/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x25e5 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x25e5 _ _ _ (by norm_num) (by norm_num) bp0s0x25e5
#print axioms gp0s0x25e5

private noncomputable def cp0s0x12f3 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [1918,64512,58670080,2095040,2088960,130816,1044480,7325440,16719744,2880608,262014,0])
private theorem bp0s0x12f3 : SqPack.T5.BitTree.pass hh vv cp0s0x12f3 (1/1024) (3/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12f3 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x12f3 _ _ _ (by norm_num) (by norm_num) bp0s0x12f3
#print axioms gp0s0x12f3

private noncomputable def cp0s0x12f4 : SqPack.T5.BitTree.Cert := (.leaf [308,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x12f4 : SqPack.T5.BitTree.pass hh vv cp0s0x12f4 (1/1024) (3/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x12f4 _ _ _ (by norm_num) (by norm_num) bp0s0x12f4
#print axioms gp0s0x12f4

private noncomputable def cp0s0x12f5 : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x12f5 : SqPack.T5.BitTree.pass hh vv cp0s0x12f5 (1/1024) (3/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x12f5 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x12f5 _ _ _ (by norm_num) (by norm_num) bp0s0x12f5
#print axioms gp0s0x12f5

private noncomputable def cp0s0x97b : SqPack.T5.BitTree.Cert := (.leaf [36,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x97b : SqPack.T5.BitTree.pass hh vv cp0s0x97b (1/1024) (3/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x97b : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x97b _ _ _ (by norm_num) (by norm_num) bp0s0x97b
#print axioms gp0s0x97b

private noncomputable def cp0s0x97c : SqPack.T5.BitTree.Cert := (.leaf [308,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x97c : SqPack.T5.BitTree.pass hh vv cp0s0x97c (1/1024) (3/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x97c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x97c _ _ _ (by norm_num) (by norm_num) bp0s0x97c
#print axioms gp0s0x97c

private noncomputable def cp0s0x97d : SqPack.T5.BitTree.Cert := (.leaf [52,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp0s0x97d : SqPack.T5.BitTree.pass hh vv cp0s0x97d (1/1024) (3/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x97d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x97d _ _ _ (by norm_num) (by norm_num) bp0s0x97d
#print axioms gp0s0x97d

private noncomputable def cp0s0x4bf : SqPack.T5.BitTree.Cert := (.leaf [36,121856,8380416,13623168,133956352,522368,4154112,33539008,268386240,16718848,130972,0] [892,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp0s0x4bf : SqPack.T5.BitTree.pass hh vv cp0s0x4bf (1/1024) (3/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4bf : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp0s0x4bf _ _ _ (by norm_num) (by norm_num) bp0s0x4bf
#print axioms gp0s0x4bf

end SqPack.T5.LF.K45_55_0
