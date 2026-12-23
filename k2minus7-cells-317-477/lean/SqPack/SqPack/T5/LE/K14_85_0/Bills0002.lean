import SqPack.T5.LE.K14_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096672,4190592,1040928,4193472,2096736,522480,508032,1046552,0] [0,2095103,63488,40960,804864,250368,64512,16256,61440,65408,16711616,0])
private theorem bp3s0xf8 : SqPack.T5.BitTree.pass hh vv cp3s0xf8 0 (1/1024) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0xf8 _ _ _ (by norm_num) (by norm_num) bp3s0xf8
#print axioms gp3s0xf8

private noncomputable def cp3s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [1036,121120,1046912,2096928,4159872,1041312,4194240,2097056,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,15663040,0])
private theorem bp3s0xf9 : SqPack.T5.BitTree.pass hh vv cp3s0xf9 (1/1024) (1/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xf9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0xf9 _ _ _ (by norm_num) (by norm_num) bp3s0xf9
#print axioms gp3s0xf9

private noncomputable def cp3s0x7d : SqPack.T5.BitTree.Cert := (.leaf [1036,121184,1048512,2097120,4194176,1041376,4194240,2097120,524272,509824,1046552,0] [0,2095103,63616,57600,804864,250368,64512,16256,61440,65408,16711616,0])
private theorem bp3s0x7d : SqPack.T5.BitTree.pass hh vv cp3s0x7d (1/512) (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0x7d _ _ _ (by norm_num) (by norm_num) bp3s0x7d
#print axioms gp3s0x7d

private noncomputable def cp3s0x7e : SqPack.T5.BitTree.Cert := (.leaf [1036,121120,1046784,2096928,4159872,1041312,4194112,2097056,523440,509056,1046552,0] [0,2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,0])
private theorem bp3s0x7e : SqPack.T5.BitTree.pass hh vv cp3s0x7e (1/256) (3/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0x7e _ _ _ (by norm_num) (by norm_num) bp3s0x7e
#print axioms gp3s0x7e

private noncomputable def cp3s0x7f : SqPack.T5.BitTree.Cert := (.leaf [12,121184,1046976,2097056,4161408,1041312,4194240,2097120,524272,509824,1046552,0] [0,2095103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,0])
private theorem bp3s0x7f : SqPack.T5.BitTree.pass hh vv cp3s0x7f (3/512) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0x7f _ _ _ (by norm_num) (by norm_num) bp3s0x7f
#print axioms gp3s0x7f

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1047576,0] [0,2095103,38912,40960,804864,250368,64512,16256,61440,65408,15663040,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,119072,1034496,1997600,4159616,1041312,3144768,1956640,480416,361600,1048568,0] [0,1030140,4096,0,804864,246272,56320,12160,61440,49024,13565888,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,6176,1044864,2096160,4157824,1040416,4192448,2096224,489648,508032,1047576,0] [0,1046527,38912,40960,802816,249856,64512,16256,61440,65408,15630272,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 0 (1/512) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,20512,1032448,2063904,4159872,1040928,4193344,1956384,488608,509056,1048568,262144] [0,1030140,4096,0,802816,245760,56320,16256,61440,49024,15628224,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 (1/512) (1/256) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

end SqPack.T5.LE.K14_85_0
