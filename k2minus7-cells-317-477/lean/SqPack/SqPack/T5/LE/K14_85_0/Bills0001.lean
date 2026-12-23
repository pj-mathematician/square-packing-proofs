import SqPack.T5.LE.K14_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K14_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x36b : SqPack.T5.BitTree.Cert := (.leaf [3596,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,0])
private theorem bp3s0x36b : SqPack.T5.BitTree.pass hh vv cp3s0x36b 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x36b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0x36b _ _ _ (by norm_num) (by norm_num) bp3s0x36b
#print axioms gp3s0x36b

private noncomputable def cp3s0x1b6 : SqPack.T5.BitTree.Cert := (.leaf [64524,121120,1042688,2063904,4159872,1040928,4193344,1965600,490672,509056,1046552,0] [0,1046527,4096,40960,804864,250368,56320,16256,61440,65408,15663040,0])
private theorem bp3s0x1b6 : SqPack.T5.BitTree.pass hh vv cp3s0x1b6 (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1b6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0x1b6 _ _ _ (by norm_num) (by norm_num) bp3s0x1b6
#print axioms gp3s0x1b6

private noncomputable def cp3s0x36e : SqPack.T5.BitTree.Cert := (.leaf [31756,118816,1040640,2063904,4159616,1040928,4193344,1956384,488608,509056,1046552,0] [0,1046527,4096,0,804864,250368,56320,16256,61440,65408,15663040,0])
private theorem bp3s0x36e : SqPack.T5.BitTree.pass hh vv cp3s0x36e (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x36e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0x36e _ _ _ (by norm_num) (by norm_num) bp3s0x36e
#print axioms gp3s0x36e

private noncomputable def cp3s0x36f : SqPack.T5.BitTree.Cert := (.leaf [3084,121120,1040640,2063904,4159872,1040928,4193344,1965600,490656,509056,1046552,0] [0,1046527,4096,32768,804864,250368,56320,16256,61440,65408,15663040,0])
private theorem bp3s0x36f : SqPack.T5.BitTree.pass hh vv cp3s0x36f (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x36f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0x36f _ _ _ (by norm_num) (by norm_num) bp3s0x36f
#print axioms gp3s0x36f

private noncomputable def cp3s0x6e : SqPack.T5.BitTree.Cert := (.leaf [64524,121120,1046912,2096928,4159872,1041312,4194240,2097056,523440,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,15663040,0])
private theorem bp3s0x6e : SqPack.T5.BitTree.pass hh vv cp3s0x6e (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0x6e _ _ _ (by norm_num) (by norm_num) bp3s0x6e
#print axioms gp3s0x6e

private noncomputable def cp3s0xde : SqPack.T5.BitTree.Cert := (.leaf [31756,121120,1042688,2063904,4159872,1040928,4193344,1965856,490656,509056,1046552,0] [0,1046527,4096,0,804864,250368,56320,16256,61440,65408,15663040,0])
private theorem bp3s0xde : SqPack.T5.BitTree.pass hh vv cp3s0xde (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xde : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0xde _ _ _ (by norm_num) (by norm_num) bp3s0xde
#print axioms gp3s0xde

private noncomputable def cp3s0xdf : SqPack.T5.BitTree.Cert := (.leaf [3852,121120,1042688,2064160,4159872,1041184,4194112,2096928,490672,509056,1046552,0] [0,1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,0])
private theorem bp3s0xdf : SqPack.T5.BitTree.pass hh vv cp3s0xdf (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xdf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0xdf _ _ _ (by norm_num) (by norm_num) bp3s0xdf
#print axioms gp3s0xdf

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [512,119040,1034496,2063136,4159616,1041312,3145536,1956640,480416,377984,1046552,0] [0,1030140,4096,0,804864,246272,56320,12160,61440,49024,15663040,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [512,121120,1047936,2097056,4161408,1041312,4194240,2097120,523696,509056,1046552,0] [0,2095103,22528,40960,804864,250368,64512,16256,61440,65408,15663040,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 85 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

end SqPack.T5.LE.K14_85_0
