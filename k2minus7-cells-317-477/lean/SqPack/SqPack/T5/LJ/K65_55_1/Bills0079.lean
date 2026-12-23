import SqPack.T5.LJ.K65_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x7e : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [0,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp3s1x7e : SqPack.T5.BitTree.pass hh vv cp3s1x7e (29/1024) (61/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp3s1x7e _ _ _ (by norm_num) (by norm_num) bp3s1x7e
#print axioms gp3s1x7e

private noncomputable def cp3s1x7f : SqPack.T5.BitTree.Cert := (.leaf [228,260096,4185088,8388480,2093312,261920,4186112,134090688,1000865728,4155328,262012,0] [0,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp3s1x7f : SqPack.T5.BitTree.pass hh vv cp3s1x7f (61/2048) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x7f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp3s1x7f _ _ _ (by norm_num) (by norm_num) bp3s1x7f
#print axioms gp3s1x7f

private noncomputable def cp4s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [0,254976,33523456,134078336,8380896,1046584,33522656,133709792,201264624,33457152,261948,0])
private theorem bp4s0x8 : SqPack.T5.BitTree.pass hh vv cp4s0x8 (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp4s0x8 _ _ _ (by norm_num) (by norm_num) bp4s0x8
#print axioms gp4s0x8

private noncomputable def cp4s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [0,254976,33523456,134078336,8380896,1046584,33522656,133185504,268371440,33457152,261948,0])
private theorem bp4s0x9 : SqPack.T5.BitTree.pass hh vv cp4s0x9 (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp4s0x9 _ _ _ (by norm_num) (by norm_num) bp4s0x9
#print axioms gp4s0x9

private noncomputable def cp4s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [0,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,261948,0])
private theorem bp4s0xa : SqPack.T5.BitTree.pass hh vv cp4s0xa (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp4s0xa _ _ _ (by norm_num) (by norm_num) bp4s0xa
#print axioms gp4s0xa

private noncomputable def cp4s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,1005060032,4155328,262012,0] [0,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp4s0xb : SqPack.T5.BitTree.pass hh vv cp4s0xb (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp4s0xb _ _ _ (by norm_num) (by norm_num) bp4s0xb
#print axioms gp4s0xb

private noncomputable def cp4s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,262012,0] [0,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,130876,0])
private theorem bp4s0xc : SqPack.T5.BitTree.pass hh vv cp4s0xc (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp4s0xc _ _ _ (by norm_num) (by norm_num) bp4s0xc
#print axioms gp4s0xc

private noncomputable def cp4s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [0,253952,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp4s0xd : SqPack.T5.BitTree.pass hh vv cp4s0xd (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp4s0xd _ _ _ (by norm_num) (by norm_num) bp4s0xd
#print axioms gp4s0xd

private noncomputable def cp4s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,260096,4185088,8388480,2093312,261920,4186112,134090688,866648000,4155328,245628,0] [0,188416,33523456,134078336,8380896,1046584,16745440,133185504,201262576,33457152,130876,0])
private theorem bp4s0xe : SqPack.T5.BitTree.pass hh vv cp4s0xe (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 55 windows cp4s0xe _ _ _ (by norm_num) (by norm_num) bp4s0xe
#print axioms gp4s0xe

end SqPack.T5.LJ.K65_55_1
