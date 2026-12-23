import SqPack.T5.LA.K54_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K54_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,73728,8384480,1608908768,67043296,4193008,33521632,1068834528,8388064,1420288,1048056,0] [0,1047550,98304,4189184,67075968,130592,457184,194048,14663616,8325056,58211264,0])
private theorem bp5s0xc : SqPack.T5.BitTree.pass hh vv cp5s0xc (5/256) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp5s0xc _ _ _ (by norm_num) (by norm_num) bp5s0xc
#print axioms gp5s0xc

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,73728,8384480,1608645600,67043296,4193008,33521632,1068867296,8388064,1420288,1048056,0] [0,1047550,98304,4189184,67075968,130592,457184,194048,6275008,8325056,58211264,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd (23/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,74496,8388576,2146435040,67043296,4194288,33521632,1068875744,8388576,1944832,1048056,0] [0,1047550,114816,4189184,67075968,261664,457184,261632,16760768,8327104,66599872,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (13/512) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x100 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8382432,1608531936,66981856,4186864,33501152,1065696992,8387040,1943552,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58571712,252])
private theorem bp6s0x100 : SqPack.T5.BitTree.pass hh vv cp6s0x100 (1/128) (17/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x100 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s0x100 _ _ _ (by norm_num) (by norm_num) bp6s0x100
#print axioms gp6s0x100

private noncomputable def cp6s0x202 : SqPack.T5.BitTree.Cert := (.leaf [32316,466944,8388576,2146303968,67043296,4194288,33521632,1068892128,8388064,1944832,1031288,0] [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,508])
private theorem bp6s0x202 : SqPack.T5.BitTree.pass hh vv cp6s0x202 (1/128) (17/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x202 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s0x202 _ _ _ (by norm_num) (by norm_num) bp6s0x202
#print axioms gp6s0x202

private noncomputable def cp6s0x406 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8382432,1608531936,66981856,4186864,33492960,1065696992,8387040,1943552,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,252])
private theorem bp6s0x406 : SqPack.T5.BitTree.pass hh vv cp6s0x406 (1/128) (17/2048) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x406 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s0x406 _ _ _ (by norm_num) (by norm_num) bp6s0x406
#print axioms gp6s0x406

private noncomputable def cp6s0x407 : SqPack.T5.BitTree.Cert := (.leaf [32316,466944,8382432,1608531936,66985952,4186864,33501152,1065696992,8387040,1943808,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58588096,508])
private theorem bp6s0x407 : SqPack.T5.BitTree.pass hh vv cp6s0x407 (1/128) (17/2048) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x407 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s0x407 _ _ _ (by norm_num) (by norm_num) bp6s0x407
#print axioms gp6s0x407

private noncomputable def cp6s0x102 : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8382432,1608531936,66985952,4188912,33517536,1065697248,8388064,1943808,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,508])
private theorem bp6s0x102 : SqPack.T5.BitTree.pass hh vv cp6s0x102 (1/128) (17/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x102 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s0x102 _ _ _ (by norm_num) (by norm_num) bp6s0x102
#print axioms gp6s0x102

private noncomputable def cp6s0x40c : SqPack.T5.BitTree.Cert := (.leaf [130620,466944,8382432,1608531936,66981856,4186864,33492960,1065434848,8387040,1943552,1031288,0] [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8343488,58538944,508])
private theorem bp6s0x40c : SqPack.T5.BitTree.pass hh vv cp6s0x40c (1/128) (17/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x40c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 85 windows cp6s0x40c _ _ _ (by norm_num) (by norm_num) bp6s0x40c
#print axioms gp6s0x40c

end SqPack.T5.LA.K54_85_1
