import SqPack.T5.LK.K55_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,892] [392766,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,130844,0])
private theorem bp2s0x80 : SqPack.T5.BitTree.pass hh vv cp2s0x80 0 (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp2s0x80 _ _ _ (by norm_num) (by norm_num) bp2s0x80
#print axioms gp2s0x80

private noncomputable def cp2s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,892] [392766,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,130844,0])
private theorem bp2s0x102 : SqPack.T5.BitTree.pass hh vv cp2s0x102 0 (1/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x102 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp2s0x102 _ _ _ (by norm_num) (by norm_num) bp2s0x102
#print axioms gp2s0x102

private noncomputable def cp2s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,894] [392766,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,261916,0])
private theorem bp2s0x103 : SqPack.T5.BitTree.pass hh vv cp2s0x103 0 (1/512) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x103 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp2s0x103 _ _ _ (by norm_num) (by norm_num) bp2s0x103
#print axioms gp2s0x103

private noncomputable def cp2s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,3966] [392766,130048,8380416,29335424,267911936,2089152,16745216,33539008,268386240,16718848,130844,0])
private theorem bp2s0x41 : SqPack.T5.BitTree.pass hh vv cp2s0x41 0 (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x41 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp2s0x41 _ _ _ (by norm_num) (by norm_num) bp2s0x41
#print axioms gp2s0x41

private noncomputable def cp2s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,892] [392766,130048,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,261916,0])
private theorem bp2s0x84 : SqPack.T5.BitTree.pass hh vv cp2s0x84 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x84 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp2s0x84 _ _ _ (by norm_num) (by norm_num) bp2s0x84
#print axioms gp2s0x84

private noncomputable def cp2s0x10a : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,884] [32318,130048,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,261916,0])
private theorem bp2s0x10a : SqPack.T5.BitTree.pass hh vv cp2s0x10a 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x10a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp2s0x10a _ _ _ (by norm_num) (by norm_num) bp2s0x10a
#print axioms gp2s0x10a

private noncomputable def cp2s0x216 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,884] [32318,121856,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,261916,0])
private theorem bp2s0x216 : SqPack.T5.BitTree.pass hh vv cp2s0x216 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x216 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp2s0x216 _ _ _ (by norm_num) (by norm_num) bp2s0x216
#print axioms gp2s0x216

private noncomputable def cp2s0x217 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,2940] [32318,130048,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,261916,0])
private theorem bp2s0x217 : SqPack.T5.BitTree.pass hh vv cp2s0x217 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x217 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp2s0x217 _ _ _ (by norm_num) (by norm_num) bp2s0x217
#print axioms gp2s0x217

private noncomputable def cp2s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,3966] [392766,121856,8380416,27238272,267911936,2089088,16614144,33539008,268378048,16718848,261916,0])
private theorem bp2s0x86 : SqPack.T5.BitTree.pass hh vv cp2s0x86 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x86 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 44 windows cp2s0x86 _ _ _ (by norm_num) (by norm_num) bp2s0x86
#print axioms gp2s0x86

end SqPack.T5.LK.K55_44_0
