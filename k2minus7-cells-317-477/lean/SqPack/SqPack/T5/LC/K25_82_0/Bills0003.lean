import SqPack.T5.LC.K25_82_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_82_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,4136960,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,5242880] [0,14336,59520,14651360,16693248,1046272,16713728,8357376,8110592,2093056,134094846,0])
private theorem bp5s0x20 : SqPack.T5.BitTree.pass hh vv cp5s0x20 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 82 windows cp5s0x20 _ _ _ (by norm_num) (by norm_num) bp5s0x20
#print axioms gp5s0x20

private noncomputable def cp5s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,4136960,2080768,261892,516096,1015936,2089440,4055264,972992,4178400,8380896,0] [0,8192,57472,6262752,16693248,1046016,16711680,8357376,8110592,1568768,134094846,0])
private theorem bp5s0x42 : SqPack.T5.BitTree.pass hh vv cp5s0x42 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 82 windows cp5s0x42 _ _ _ (by norm_num) (by norm_num) bp5s0x42
#print axioms gp5s0x42

private noncomputable def cp5s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,4136960,2080768,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,5242880] [0,8192,57472,6262752,16693248,1046016,16711680,8357376,8110592,1568768,134094846,0])
private theorem bp5s0x43 : SqPack.T5.BitTree.pass hh vv cp5s0x43 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(83/10), (-15/16)⟩, ⟨(83/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(83/10), (-15/16)⟩, ⟨(83/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 82 windows cp5s0x43 _ _ _ (by norm_num) (by norm_num) bp5s0x43
#print axioms gp5s0x43

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,4136960,2080768,261892,516096,1015808,2089440,4055264,972992,4178400,8380896,0] [0,8192,57472,6262752,16693248,1046016,16711680,8357376,8110592,1568768,134094846,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 82 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,4136960,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,7995392] [0,14336,59776,16748512,16693248,1046272,16713728,8357376,8372736,4190208,134094846,0])
private theorem bp5s0x9 : SqPack.T5.BitTree.pass hh vv cp5s0x9 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 82 windows cp5s0x9 _ _ _ (by norm_num) (by norm_num) bp5s0x9
#print axioms gp5s0x9

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2039808,2080768,261892,516096,1015808,2089440,4186336,981184,4178400,8380896,5898240] [0,14336,59520,14651360,16693248,1046272,16713728,8357376,8110592,4190208,134094846,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 82 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,991232,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,7995392] [0,14336,59520,6262752,16693248,1046272,16711680,8357376,8110592,2093056,134094846,0])
private theorem bp5s0xc : SqPack.T5.BitTree.pass hh vv cp5s0xc 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 82 windows cp5s0xc _ _ _ (by norm_num) (by norm_num) bp5s0xc
#print axioms gp5s0xc

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,466944,2080768,261892,516096,1015808,2089440,4186336,1046656,4178400,8380896,7995392] [0,14336,59776,14651360,16693248,1046272,16713728,8357376,8372736,4190208,134094846,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), (-3/8)⟩, ⟨(83/10), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(83/10), (-3/8)⟩, ⟨(83/10), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 82 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,466944,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8257536] [0,14336,59520,14651360,16693248,1046272,16713728,8357376,8110592,4190208,134094846,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 82 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

end SqPack.T5.LC.K25_82_0
