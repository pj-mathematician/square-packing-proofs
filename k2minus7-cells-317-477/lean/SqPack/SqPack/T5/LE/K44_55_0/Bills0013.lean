import SqPack.T5.LE.K44_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2f2 : SqPack.T5.BitTree.Cert := (.leaf [1598,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,65406])
private theorem bp6s1x2f2 : SqPack.T5.BitTree.pass hh vv cp6s1x2f2 (1/4096) (5/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp6s1x2f2 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x2f2 _ _ _ (by norm_num) (by norm_num) bp6s1x2f2
#print axioms gp6s1x2f2

private noncomputable def cp6s1x2f3 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33529728,267911936,2089152,16745216,33539008,268386240,16718848,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,65406])
private theorem bp6s1x2f3 : SqPack.T5.BitTree.pass hh vv cp6s1x2f3 (1/4096) (5/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s1x2f3 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x2f3 _ _ _ (by norm_num) (by norm_num) bp6s1x2f3
#print axioms gp6s1x2f3

private noncomputable def cp6s1x17a : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33529728,267911936,2089152,16745216,33539040,268419008,16751616,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4193376,65406])
private theorem bp6s1x17a : SqPack.T5.BitTree.pass hh vv cp6s1x17a (1/4096) (5/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp6s1x17a : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x17a _ _ _ (by norm_num) (by norm_num) bp6s1x17a
#print axioms gp6s1x17a

private noncomputable def cp6s1x5ec : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,32638])
private theorem bp6s1x5ec : SqPack.T5.BitTree.pass hh vv cp6s1x5ec (1/4096) (5/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x5ec : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x5ec _ _ _ (by norm_num) (by norm_num) bp6s1x5ec
#print axioms gp6s1x5ec

private noncomputable def cp6s1x5ed : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,130942])
private theorem bp6s1x5ed : SqPack.T5.BitTree.pass hh vv cp6s1x5ed (1/4096) (5/8192) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x5ed : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x5ed _ _ _ (by norm_num) (by norm_num) bp6s1x5ed
#print axioms gp6s1x5ed

private noncomputable def cp6s1x2f7 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,27238272,267911936,2089152,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16719744,2880608,130942])
private theorem bp6s1x2f7 : SqPack.T5.BitTree.pass hh vv cp6s1x2f7 (1/4096) (5/8192) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x2f7 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x2f7 _ _ _ (by norm_num) (by norm_num) bp6s1x2f7
#print axioms gp6s1x2f7

private noncomputable def cp6s1x2f8 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,32638])
private theorem bp6s1x2f8 : SqPack.T5.BitTree.pass hh vv cp6s1x2f8 (1/4096) (5/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2f8 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x2f8 _ _ _ (by norm_num) (by norm_num) bp6s1x2f8
#print axioms gp6s1x2f8

private noncomputable def cp6s1x5f2 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,32638])
private theorem bp6s1x5f2 : SqPack.T5.BitTree.pass hh vv cp6s1x5f2 (1/4096) (5/8192) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5f2 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x5f2 _ _ _ (by norm_num) (by norm_num) bp6s1x5f2
#print axioms gp6s1x5f2

private noncomputable def cp6s1x5f3 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,29335424,267911936,2089152,16745216,33539008,268386240,16718848,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,65406])
private theorem bp6s1x5f3 : SqPack.T5.BitTree.pass hh vv cp6s1x5f3 (1/4096) (5/8192) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x5f3 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s1x5f3 _ _ _ (by norm_num) (by norm_num) bp6s1x5f3
#print axioms gp6s1x5f3

end SqPack.T5.LE.K44_55_0
