import SqPack.T5.LE.K44_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4fb : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,29335424,267911936,2089152,16616192,33544128,268419008,16751616,261916,0] [0,262014,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,130942])
private theorem bp6s4x4fb : SqPack.T5.BitTree.pass hh vv cp6s4x4fb (9/2048) (5/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4fb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x4fb _ _ _ (by norm_num) (by norm_num) bp6s4x4fb
#print axioms gp6s4x4fb

private noncomputable def cp6s4x9f8 : SqPack.T5.BitTree.Cert := (.leaf [1084,130048,8380416,29335424,267911936,2089152,16614144,33540032,268419008,16751616,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,130942])
private theorem bp6s4x9f8 : SqPack.T5.BitTree.pass hh vv cp6s4x9f8 (9/2048) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x9f8 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x9f8 _ _ _ (by norm_num) (by norm_num) bp6s4x9f8
#print axioms gp6s4x9f8

private noncomputable def cp6s4x9f9 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,29335424,267911936,2089152,16614144,33540032,268419008,16751616,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,130942])
private theorem bp6s4x9f9 : SqPack.T5.BitTree.pass hh vv cp6s4x9f9 (9/2048) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x9f9 : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x9f9 _ _ _ (by norm_num) (by norm_num) bp6s4x9f9
#print axioms gp6s4x9f9

private noncomputable def cp6s4x9fa : SqPack.T5.BitTree.Cert := (.leaf [1084,130048,8380416,29335424,267911936,2089152,16614144,33539008,268419008,16751616,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,130942])
private theorem bp6s4x9fa : SqPack.T5.BitTree.pass hh vv cp6s4x9fa (9/2048) (5/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s4x9fa : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x9fa _ _ _ (by norm_num) (by norm_num) bp6s4x9fa
#print axioms gp6s4x9fa

private noncomputable def cp6s4x9fb : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,29335424,267911936,2089152,16614144,33539008,268419008,16751616,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,130942])
private theorem bp6s4x9fb : SqPack.T5.BitTree.pass hh vv cp6s4x9fb (9/2048) (5/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x9fb : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x9fb _ _ _ (by norm_num) (by norm_num) bp6s4x9fb
#print axioms gp6s4x9fb

private noncomputable def cp6s4x27f : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,29335424,267911936,2089152,16616192,33544128,268419008,16751616,261916,0] [0,262014,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,130942])
private theorem bp6s4x27f : SqPack.T5.BitTree.pass hh vv cp6s4x27f (9/2048) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x27f : Good SqPack.T2.D7Side18.table (9/2048) (5/1024) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x27f _ _ _ (by norm_num) (by norm_num) bp6s4x27f
#print axioms gp6s4x27f

private noncomputable def cp6s4xa0 : SqPack.T5.BitTree.Cert := (.leaf [130622,121856,8380416,27238272,267911936,2089088,16616192,33544128,268410816,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,116])
private theorem bp6s4xa0 : SqPack.T5.BitTree.pass hh vv cp6s4xa0 (5/1024) (11/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4xa0 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4xa0 _ _ _ (by norm_num) (by norm_num) bp6s4xa0
#print axioms gp6s4xa0

private noncomputable def cp6s4x142 : SqPack.T5.BitTree.Cert := (.leaf [24126,130048,8382464,29335424,268043008,2089152,16616192,33546176,268435392,16751616,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,116])
private theorem bp6s4x142 : SqPack.T5.BitTree.pass hh vv cp6s4x142 (5/1024) (11/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x142 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x142 _ _ _ (by norm_num) (by norm_num) bp6s4x142
#print axioms gp6s4x142

private noncomputable def cp6s4x286 : SqPack.T5.BitTree.Cert := (.leaf [65086,121856,8380416,27238272,267911936,2089088,16616192,33544128,268410816,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,116])
private theorem bp6s4x286 : SqPack.T5.BitTree.pass hh vv cp6s4x286 (5/1024) (11/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x286 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s4x286 _ _ _ (by norm_num) (by norm_num) bp6s4x286
#print axioms gp6s4x286

end SqPack.T5.LE.K44_55_0
