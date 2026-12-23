import SqPack.T5.LF.K25_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K25_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3064,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1x3d : SqPack.T5.BitTree.pass hh vv cp1s1x3d (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x3d _ _ _ (by norm_num) (by norm_num) bp1s1x3d
#print axioms gp1s1x3d

private noncomputable def cp1s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1xf8 : SqPack.T5.BitTree.pass hh vv cp1s1xf8 (29/1024) (119/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf8 : Good SqPack.T2.D7Side18.table (29/1024) (119/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xf8 _ _ _ (by norm_num) (by norm_num) bp1s1xf8
#print axioms gp1s1xf8

private noncomputable def cp1s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1xf9 : SqPack.T5.BitTree.pass hh vv cp1s1xf9 (119/4096) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xf9 : Good SqPack.T2.D7Side18.table (119/4096) (61/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xf9 _ _ _ (by norm_num) (by norm_num) bp1s1xf9
#print axioms gp1s1xf9

private noncomputable def cp1s1xfa : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1xfa : SqPack.T5.BitTree.pass hh vv cp1s1xfa (61/2048) (125/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xfa : Good SqPack.T2.D7Side18.table (61/2048) (125/4096) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xfa _ _ _ (by norm_num) (by norm_num) bp1s1xfa
#print axioms gp1s1xfa

private noncomputable def cp1s1xfb : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539440,8384608,65456,8373184,4192448,4136960,2080768,261892,0] [3068,1536,30784,268173280,4186112,130560,1044480,522240,4185600,4192000,524286,0])
private theorem bp1s1xfb : SqPack.T5.BitTree.pass hh vv cp1s1xfb (125/4096) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1xfb : Good SqPack.T2.D7Side18.table (125/4096) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1xfb _ _ _ (by norm_num) (by norm_num) bp1s1xfb
#print axioms gp1s1xfb

private noncomputable def cp1s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,260096,1015904,33539952,8384608,65456,8373184,4192448,4136992,2080768,261892,0] [3064,1536,63552,268173280,4186112,130560,1044480,522240,4185600,4192000,1048574,0])
private theorem bp1s1x3f : SqPack.T5.BitTree.pass hh vv cp1s1x3f (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp1s1x3f _ _ _ (by norm_num) (by norm_num) bp1s1x3f
#print axioms gp1s1x3f

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2080768,262052,425984] [31740,1024,30720,267108320,4186112,130560,1044480,522240,4181504,3928576,458750,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,192512,1015904,32490608,3125344,65456,8373184,4190400,4136960,2081792,262116,425984] [15356,1024,30720,267108320,4186112,130560,1044480,522240,4181504,4190720,458750,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,1015904,33539952,8384608,65456,8373184,4192448,4138784,2082048,262132,425984] [1080316,1536,63552,268173280,4186112,130560,1044480,522240,4181504,4190976,524286,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 (1/128) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(38/5), (-3/4)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 75 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

end SqPack.T5.LF.K25_75_1
