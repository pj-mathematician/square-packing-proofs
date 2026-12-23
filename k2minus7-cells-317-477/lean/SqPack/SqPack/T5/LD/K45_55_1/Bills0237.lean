import SqPack.T5.LD.K45_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3a : SqPack.T5.BitTree.Cert := (.leaf [1982,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,262014,0])
private theorem bp3s0x3a : SqPack.T5.BitTree.pass hh vv cp3s0x3a (31/2048) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x3a : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x3a _ _ _ (by norm_num) (by norm_num) bp3s0x3a
#print axioms gp3s0x3a

private noncomputable def cp3s0xec : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,31448960,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp3s0xec : SqPack.T5.BitTree.pass hh vv cp3s0xec (31/2048) (65/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xec : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0xec _ _ _ (by norm_num) (by norm_num) bp3s0xec
#print axioms gp3s0xec

private noncomputable def cp3s0xed : SqPack.T5.BitTree.Cert := (.leaf [318,130048,8380416,31448960,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,8386496,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp3s0xed : SqPack.T5.BitTree.pass hh vv cp3s0xed (65/4096) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xed : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0xed _ _ _ (by norm_num) (by norm_num) bp3s0xed
#print axioms gp3s0xed

private noncomputable def cp3s0x77 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp3s0x77 : SqPack.T5.BitTree.pass hh vv cp3s0x77 (31/2048) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x77 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x77 _ _ _ (by norm_num) (by norm_num) bp3s0x77
#print axioms gp3s0x77

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [1982,130048,8380416,33546112,133956352,522432,4186880,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,4191328,262014,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (17/1024) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [316,130048,8380416,31448960,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp3s0xf8 : SqPack.T5.BitTree.pass hh vv cp3s0xf8 (17/1024) (71/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xf8 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0xf8 _ _ _ (by norm_num) (by norm_num) bp3s0xf8
#print axioms gp3s0xf8

private noncomputable def cp3s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [316,130048,8380416,30400384,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670592,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp3s0xf9 : SqPack.T5.BitTree.pass hh vv cp3s0xf9 (71/4096) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xf9 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0xf9 _ _ _ (by norm_num) (by norm_num) bp3s0xf9
#print axioms gp3s0xf9

private noncomputable def cp3s0x7d : SqPack.T5.BitTree.Cert := (.leaf [316,130048,8380416,31448960,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,67059200,8386496,2088960,130816,1044480,8374016,16752512,3929184,262014,0])
private theorem bp3s0x7d : SqPack.T5.BitTree.pass hh vv cp3s0x7d (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x7d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x7d _ _ _ (by norm_num) (by norm_num) bp3s0x7d
#print axioms gp3s0x7d

private noncomputable def cp3s0x7e : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0] [0,64512,58670080,6289344,2088960,130816,1044480,8374016,16719744,3929184,262014,0])
private theorem bp3s0x7e : SqPack.T5.BitTree.pass hh vv cp3s0x7e (17/1024) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 55 windows cp3s0x7e _ _ _ (by norm_num) (by norm_num) bp3s0x7e
#print axioms gp3s0x7e

end SqPack.T5.LD.K45_55_1
