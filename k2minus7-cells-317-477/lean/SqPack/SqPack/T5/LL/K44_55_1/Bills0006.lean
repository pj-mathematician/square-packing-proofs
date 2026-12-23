import SqPack.T5.LL.K44_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,130432,8384000,27246464,268142336,2090944,16621312,33554368,268435392,16776192,262012,0] [0,262014,64512,67058688,8386496,2088960,130816,1044480,8374016,16457600,3929184,0])
private theorem bp4s0xd : SqPack.T5.BitTree.pass hh vv cp4s0xd (7/512) (5/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp4s0xd _ _ _ (by norm_num) (by norm_num) bp4s0xd
#print axioms gp4s0xd

private noncomputable def cp4s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,122112,8384000,27238272,268142336,2089600,16617216,33554368,268435392,12565504,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2880608,0])
private theorem bp4s0xe : SqPack.T5.BitTree.pass hh vv cp4s0xe (5/256) (13/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp4s0xe _ _ _ (by norm_num) (by norm_num) bp4s0xe
#print axioms gp4s0xe

private noncomputable def cp4s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,89344,8383488,26189696,268142336,2089600,16617216,33554368,268427200,11516928,262012,0] [0,262014,64512,58670080,8386496,2088960,130816,1044480,7325440,16457600,2879584,0])
private theorem bp4s0xf : SqPack.T5.BitTree.pass hh vv cp4s0xf (13/512) (1/32) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp4s0xf _ _ _ (by norm_num) (by norm_num) bp4s0xf
#print axioms gp4s0xf

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,32000,8383488,29335424,268109568,2089152,16621312,33554368,268427200,16776192,262012,49152] [0,262014,64512,67050496,8386496,2088960,130816,1044480,8374016,16752512,3929184,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 (1/128) (7/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,23808,8383488,27238272,268142336,2089856,16621312,33546176,268435392,16759808,262012,49152] [0,262014,64512,58660864,8386496,2088960,130816,1044480,8374016,16457600,3928160,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 (7/512) (5/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,23808,8383488,26189696,268142336,2089600,16616192,33546176,268435392,12565504,262012,49152] [0,262014,64512,58658816,8386496,2088960,130816,1044480,7325440,16457600,2880608,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 (5/256) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,23552,8383488,26189696,268142336,2089600,16617216,33488832,268427200,11516928,262012,49152] [0,262014,64512,58660864,8370112,2088960,130816,1044480,7259904,16457600,2879584,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x40 : SqPack.T5.BitTree.Cert := (.leaf [130622,121856,8380416,27238272,267911936,2089088,16616192,33546176,268419008,16751616,261916,0] [0,262014,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,116])
private theorem bp6s0x40 : SqPack.T5.BitTree.pass hh vv cp6s0x40 (1/128) (17/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x40 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s0x40 _ _ _ (by norm_num) (by norm_num) bp6s0x40
#print axioms gp6s0x40

private noncomputable def cp6s0x82 : SqPack.T5.BitTree.Cert := (.leaf [24126,130048,8382464,29335424,268109568,2089664,16616192,33546176,268435392,16759808,261916,0] [0,262014,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,116])
private theorem bp6s0x82 : SqPack.T5.BitTree.pass hh vv cp6s0x82 (1/128) (17/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x82 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 55 windows cp6s0x82 _ _ _ (by norm_num) (by norm_num) bp6s0x82
#print axioms gp6s0x82

end SqPack.T5.LL.K44_55_1
