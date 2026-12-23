import SqPack.T5.LK.K84_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,16512,8379392,134086528,130720,1827808,194176,133988288,8376256,58588096,2094076,0] [0,261948,466944,8382432,804265952,33490912,4186224,16744928,532684512,8380640,1417216,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,16512,8375296,134086528,130720,1827808,194176,133988288,8380352,58588096,2094076,0] [0,261948,466944,8382432,804265952,33490912,4186352,16744672,532684512,8380640,1417216,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,16512,8379392,134053760,130720,1827808,194176,133988288,8380352,25033664,2094076,0] [0,261948,466944,8382432,804273120,33490912,4186352,16744928,532684512,8380640,1417216,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

private noncomputable def cp6s0x40 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130592,1827808,196224,133971904,8380352,58588096,2093564,0] [0,261948,466944,8384480,804274144,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp6s0x40 : SqPack.T5.BitTree.pass hh vv cp6s0x40 (1/128) (9/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x40 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s0x40 _ _ _ (by norm_num) (by norm_num) bp6s0x40
#print axioms gp6s0x40

private noncomputable def cp6s0x104 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130592,1827808,196224,133971904,8347584,58588096,2093564,0] [0,261948,467456,8384480,804274144,33492960,4186352,16746464,532692960,8380896,1941760,104])
private theorem bp6s0x104 : SqPack.T5.BitTree.pass hh vv cp6s0x104 (1/128) (9/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x104 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s0x104 _ _ _ (by norm_num) (by norm_num) bp6s0x104
#print axioms gp6s0x104

private noncomputable def cp6s0x105 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130592,1827808,196224,133971904,8347584,66976704,2093564,0] [0,261948,467456,8384480,804274144,33492960,4186352,16746464,532692960,8380896,1941760,1656])
private theorem bp6s0x105 : SqPack.T5.BitTree.pass hh vv cp6s0x105 (1/128) (9/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x105 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s0x105 _ _ _ (by norm_num) (by norm_num) bp6s0x105
#print axioms gp6s0x105

private noncomputable def cp6s0x83 : SqPack.T5.BitTree.Cert := (.leaf [1041406,114816,8379392,134086528,130720,1827808,196224,133988288,8380352,66976704,2093564,0] [0,261948,467456,8384480,804274144,33492960,4186352,16746464,532692960,8380896,1941760,120])
private theorem bp6s0x83 : SqPack.T5.BitTree.pass hh vv cp6s0x83 (1/128) (9/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x83 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s0x83 _ _ _ (by norm_num) (by norm_num) bp6s0x83
#print axioms gp6s0x83

private noncomputable def cp6s0x42 : SqPack.T5.BitTree.Cert := (.leaf [254974,114816,8379392,134086528,130592,1827296,196224,133971904,8343488,58571712,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692704,8380896,1941504,104])
private theorem bp6s0x42 : SqPack.T5.BitTree.pass hh vv cp6s0x42 (1/128) (9/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x42 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s0x42 _ _ _ (by norm_num) (by norm_num) bp6s0x42
#print axioms gp6s0x42

private noncomputable def cp6s0x86 : SqPack.T5.BitTree.Cert := (.leaf [779262,114816,8379392,134086528,130592,1827808,196224,133971904,8380352,66976704,2093564,0] [0,261948,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941760,120])
private theorem bp6s0x86 : SqPack.T5.BitTree.pass hh vv cp6s0x86 (1/128) (9/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x86 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 55 windows cp6s0x86 _ _ _ (by norm_num) (by norm_num) bp6s0x86
#print axioms gp6s0x86

end SqPack.T5.LK.K84_55_1
