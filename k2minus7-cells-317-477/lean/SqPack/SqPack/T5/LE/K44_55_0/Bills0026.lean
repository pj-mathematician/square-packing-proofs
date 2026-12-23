import SqPack.T5.LE.K44_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x2f3 : SqPack.T5.BitTree.Cert := (.leaf [62,130048,8380416,33529728,267911936,2089152,16747264,33544128,268419008,16751616,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4191328,65406])
private theorem bp6s2x2f3 : SqPack.T5.BitTree.pass hh vv cp6s2x2f3 (1/1024) (3/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x2f3 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (51/64)⟩, ⟨(11/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x2f3 _ _ _ (by norm_num) (by norm_num) bp6s2x2f3
#print axioms gp6s2x2f3

private noncomputable def cp6s2x2f4 : SqPack.T5.BitTree.Cert := (.leaf [60,130048,8380416,29335424,267911936,2089152,16614144,33539008,268419008,16718848,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16719744,3929184,32638])
private theorem bp6s2x2f4 : SqPack.T5.BitTree.pass hh vv cp6s2x2f4 (1/1024) (3/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2f4 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x2f4 _ _ _ (by norm_num) (by norm_num) bp6s2x2f4
#print axioms gp6s2x2f4

private noncomputable def cp6s2x2f5 : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,130942])
private theorem bp6s2x2f5 : SqPack.T5.BitTree.pass hh vv cp6s2x2f5 (1/1024) (3/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x2f5 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x2f5 _ _ _ (by norm_num) (by norm_num) bp6s2x2f5
#print axioms gp6s2x2f5

private noncomputable def cp6s2x17b : SqPack.T5.BitTree.Cert := (.leaf [52,130048,8380416,29335424,267911936,2089152,16614144,33539008,268386240,16718848,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,2880608,130942])
private theorem bp6s2x17b : SqPack.T5.BitTree.pass hh vv cp6s2x17b (1/1024) (3/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x17b : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x17b _ _ _ (by norm_num) (by norm_num) bp6s2x17b
#print axioms gp6s2x17b

private noncomputable def cp6s2x2f8 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33529728,267911936,2089152,16747264,33540032,268419008,16751616,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,3929184,32638])
private theorem bp6s2x2f8 : SqPack.T5.BitTree.pass hh vv cp6s2x2f8 (1/1024) (3/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x2f8 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x2f8 _ _ _ (by norm_num) (by norm_num) bp6s2x2f8
#print axioms gp6s2x2f8

private noncomputable def cp6s2x5f2 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33529728,267911936,2089152,16747264,33544128,268419008,16751616,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4191328,32638])
private theorem bp6s2x5f2 : SqPack.T5.BitTree.pass hh vv cp6s2x5f2 (1/1024) (3/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x5f2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x5f2 _ _ _ (by norm_num) (by norm_num) bp6s2x5f2
#print axioms gp6s2x5f2

private noncomputable def cp6s2x5f3 : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33529728,267911936,2089152,16747264,33544128,268419008,16751616,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4191328,130942])
private theorem bp6s2x5f3 : SqPack.T5.BitTree.pass hh vv cp6s2x5f3 (1/1024) (3/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x5f3 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x5f3 _ _ _ (by norm_num) (by norm_num) bp6s2x5f3
#print axioms gp6s2x5f3

private noncomputable def cp6s2x17d : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33529728,267911936,2089152,16747264,33540032,268419008,16751616,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4191328,130942])
private theorem bp6s2x17d : SqPack.T5.BitTree.pass hh vv cp6s2x17d (1/1024) (3/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x17d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2x17d _ _ _ (by norm_num) (by norm_num) bp6s2x17d
#print axioms gp6s2x17d

private noncomputable def cp6s2xbf : SqPack.T5.BitTree.Cert := (.leaf [36,130048,8380416,33529728,267911936,2089152,16745216,33540032,268419008,16751616,261916,0] [0,262014,64512,67059200,2095040,2088960,130816,1044480,8374016,16752512,4191328,130942])
private theorem bp6s2xbf : SqPack.T5.BitTree.pass hh vv cp6s2xbf (1/1024) (3/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xbf : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s2xbf _ _ _ (by norm_num) (by norm_num) bp6s2xbf
#print axioms gp6s2xbf

end SqPack.T5.LE.K44_55_0
