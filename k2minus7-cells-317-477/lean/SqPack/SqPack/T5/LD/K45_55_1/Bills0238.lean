import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x7f : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp3s0x7f : SqPack.T5.BitTree.pass hh vv cp3s0x7f (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x7f _ _ _ (by norm_num) (by norm_num) bp3s0x7f
#print axioms gp3s0x7f

private noncomputable def cp3s1x4 : SqPack.T5.BitTree.Cert := (.leaf [32702,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [0,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0])
private theorem bp3s1x4 : SqPack.T5.BitTree.pass hh vv cp3s1x4 (5/256) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x4 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s1x4 _ _ _ (by norm_num) (by norm_num) bp3s1x4
#print axioms gp3s1x4

private noncomputable def cp3s1xa : SqPack.T5.BitTree.Cert := (.leaf [8126,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64528,67059200,2095040,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp3s1xa : SqPack.T5.BitTree.pass hh vv cp3s1xa (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s1xa _ _ _ (by norm_num) (by norm_num) bp3s1xa
#print axioms gp3s1xa

private noncomputable def cp3s1xb : SqPack.T5.BitTree.Cert := (.leaf [8126,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0] [0,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0])
private theorem bp3s1xb : SqPack.T5.BitTree.pass hh vv cp3s1xb (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s1xb _ _ _ (by norm_num) (by norm_num) bp3s1xb
#print axioms gp3s1xb

private noncomputable def cp3s1x18 : SqPack.T5.BitTree.Cert := (.leaf [1982,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp3s1x18 : SqPack.T5.BitTree.pass hh vv cp3s1x18 (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s1x18 _ _ _ (by norm_num) (by norm_num) bp3s1x18
#print axioms gp3s1x18

private noncomputable def cp3s1x64 : SqPack.T5.BitTree.Cert := (.leaf [316,130048,8380416,31448960,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp3s1x64 : SqPack.T5.BitTree.pass hh vv cp3s1x64 (5/256) (43/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x64 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s1x64 _ _ _ (by norm_num) (by norm_num) bp3s1x64
#print axioms gp3s1x64

private noncomputable def cp3s1x65 : SqPack.T5.BitTree.Cert := (.leaf [316,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,6289344,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp3s1x65 : SqPack.T5.BitTree.pass hh vv cp3s1x65 (43/2048) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x65 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s1x65 _ _ _ (by norm_num) (by norm_num) bp3s1x65
#print axioms gp3s1x65

private noncomputable def cp3s1x66 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp3s1x66 : SqPack.T5.BitTree.pass hh vv cp3s1x66 (5/256) (43/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x66 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s1x66 _ _ _ (by norm_num) (by norm_num) bp3s1x66
#print axioms gp3s1x66

private noncomputable def cp3s1x67 : SqPack.T5.BitTree.Cert := (.leaf [36,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670080,8386496,2088960,130816,1044480,8374016,16457600,3929184,262014,0])
private theorem bp3s1x67 : SqPack.T5.BitTree.pass hh vv cp3s1x67 (43/2048) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x67 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s1x67 _ _ _ (by norm_num) (by norm_num) bp3s1x67
#print axioms gp3s1x67

end SqPack.T5.LD.K45_55_1
