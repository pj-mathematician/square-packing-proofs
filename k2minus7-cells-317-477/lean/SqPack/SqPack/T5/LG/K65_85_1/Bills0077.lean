import SqPack.T5.LG.K65_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,67010528,33525728,16769520,8373216,7849952,33542112,4177920,1047800,0] [0,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp4s0x9 : SqPack.T5.BitTree.pass hh vv cp4s0x9 (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp4s0x9 _ _ _ (by norm_num) (by norm_num) bp4s0x9
#print axioms gp4s0x9

private noncomputable def cp4s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [0,61824,2097024,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp4s0xa : SqPack.T5.BitTree.pass hh vv cp4s0xa (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp4s0xa _ _ _ (by norm_num) (by norm_num) bp4s0xa
#print axioms gp4s0xa

private noncomputable def cp4s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,67010528,33523680,16769520,8373216,7849952,33542112,4177920,1047800,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4161520,2092544,523772,0])
private theorem bp4s0xb : SqPack.T5.BitTree.pass hh vv cp4s0xb (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp4s0xb _ _ _ (by norm_num) (by norm_num) bp4s0xb
#print axioms gp4s0xb

private noncomputable def cp4s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2092544,523772,0])
private theorem bp4s0xc : SqPack.T5.BitTree.pass hh vv cp4s0xc (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp4s0xc _ _ _ (by norm_num) (by norm_num) bp4s0xc
#print axioms gp4s0xc

private noncomputable def cp4s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,66994144,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61824,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp4s0xd : SqPack.T5.BitTree.pass hh vv cp4s0xd (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp4s0xd _ _ _ (by norm_num) (by norm_num) bp4s0xd
#print axioms gp4s0xd

private noncomputable def cp4s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67080160,66994144,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,523772,0])
private theorem bp4s0xe : SqPack.T5.BitTree.pass hh vv cp4s0xe (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp4s0xe _ _ _ (by norm_num) (by norm_num) bp4s0xe
#print axioms gp4s0xe

private noncomputable def cp4s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67080160,66985952,33523680,16769520,8372704,7849952,33542112,4177920,1047800,0] [0,61568,1834880,50323328,1014752,130936,4188128,33492960,4153328,2084352,261628,0])
private theorem bp4s0xf : SqPack.T5.BitTree.pass hh vv cp4s0xf (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp4s0xf _ _ _ (by norm_num) (by norm_num) bp4s0xf
#print axioms gp4s0xf

private noncomputable def cp5s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,259072,67084256,67010528,33523680,16769520,8372704,7849952,33542112,4177920,1047800,1048576] [0,61440,1829248,50323328,1014752,130936,4188128,33492960,4136944,2082304,261628,0])
private theorem bp5s0x8 : SqPack.T5.BitTree.pass hh vv cp5s0x8 (1/128) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp5s0x8 _ _ _ (by norm_num) (by norm_num) bp5s0x8
#print axioms gp5s0x8

private noncomputable def cp5s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,67080160,66461664,33523680,16769520,8372704,7849696,33539552,4177920,1047800,3358720] [0,61440,1827200,50323328,1014752,125816,4155360,25104352,4136944,2082304,785916,0])
private theorem bp5s0x9 : SqPack.T5.BitTree.pass hh vv cp5s0x9 (1/128) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 85 windows cp5s0x9 _ _ _ (by norm_num) (by norm_num) bp5s0x9
#print axioms gp5s0x9

end SqPack.T5.LG.K65_85_1
