import SqPack.T5.LD.K25_83_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_83_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,1032192,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,3932160] [0,7168,59776,3932128,16721920,1044480,8355840,2088960,8372736,2095104,16762878,0])
private theorem bp5s0xb : SqPack.T5.BitTree.pass hh vv cp5s0xb (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp5s0xb _ _ _ (by norm_num) (by norm_num) bp5s0xb
#print axioms gp5s0xb

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,3932160] [0,7168,59776,3932128,16713728,1044480,8355840,2088960,8372736,2095104,16762878,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,245760,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,3932160] [0,7168,59776,3932128,16721920,1044480,8355840,2088960,8372736,4192256,16762878,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,261892,516096,1015808,2089184,4186208,980992,4178144,8380640,8257536,0] [0,7168,59520,1834976,8353792,1046272,8357888,2090496,8110592,1046528,16769022,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,261892,516096,1015808,2089184,3530848,972800,4178144,8380640,8257536,0] [0,4096,57472,2883552,8353792,1044992,8355840,2090496,8110592,784384,16764926,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,261892,516096,1015808,2089184,4186208,972800,4178144,8380640,8290304,0] [0,7168,59520,2883552,16713728,1044480,8355840,2088960,8110592,784384,16762878,0])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

private noncomputable def cp8s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2080768,261892,516096,1015808,2089184,4186208,972800,4178144,8380640,8290304,3932160] [0,7168,59520,2883552,16713728,1044480,8355840,2088960,8110592,784384,16762878,0])
private theorem bp8s0x5 : SqPack.T5.BitTree.pass hh vv cp8s0x5 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp8s0x5 _ _ _ (by norm_num) (by norm_num) bp8s0x5
#print axioms gp8s0x5

private noncomputable def cp8s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,376832,261892,516096,1015808,2089184,4186208,972800,4178144,8380640,8290304,3932160] [0,4096,57472,2883552,16713728,1044480,8355840,2088960,8110592,784384,16762878,0])
private theorem bp8s0x3 : SqPack.T5.BitTree.pass hh vv cp8s0x3 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 83 windows cp8s0x3 _ _ _ (by norm_num) (by norm_num) bp8s0x3
#print axioms gp8s0x3

end SqPack.T5.LD.K25_83_0
