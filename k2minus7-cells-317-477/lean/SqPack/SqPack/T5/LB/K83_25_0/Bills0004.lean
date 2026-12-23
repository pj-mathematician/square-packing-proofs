import SqPack.T5.LB.K83_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K83_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x3f : SqPack.T5.BitTree.Cert := (.leaf [2808,7168,59776,4194272,16742400,1046272,8357888,2090496,8372736,2095104,16762878,0] [0,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290464,0])
private theorem bp3s0x3f : SqPack.T5.BitTree.pass hh vv cp3s0x3f (3/512) (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp3s0x3f _ _ _ (by norm_num) (by norm_num) bp3s0x3f
#print axioms gp3s0x3f

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59776,3932128,16726016,1044992,8355840,2089984,8372736,2095104,16764926,0] [0,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59776,3932128,16726016,1044992,8355840,2089984,8372736,2095104,16764926,0] [0,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,57472,2883552,16721920,1044992,8355840,2088960,8110592,784384,16764926,0] [0,2080768,261892,516096,1015808,2089184,4055136,972800,4178144,8380640,8290304,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [67580,7168,59520,3932128,16713728,1044480,8355840,2088960,8110592,1046528,16762878,0] [0,2015232,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,0])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0x5 : SqPack.T5.BitTree.Cert := (.leaf [100348,7168,59776,3932128,16713728,1044480,8355840,2088960,8372736,2095104,16762878,0] [0,2015232,261924,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,0])
private theorem bp6s0x5 : SqPack.T5.BitTree.pass hh vv cp6s0x5 (1/256) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp6s0x5 _ _ _ (by norm_num) (by norm_num) bp6s0x5
#print axioms gp6s0x5

private noncomputable def cp6s0xc : SqPack.T5.BitTree.Cert := (.leaf [2040,7168,59776,4194272,16713728,1044480,8355840,2088960,8373760,2095104,16762878,0] [0,2080768,261892,516096,1015936,4186592,4186336,981184,4178912,8380896,8290464,0])
private theorem bp6s0xc : SqPack.T5.BitTree.pass hh vv cp6s0xc 0 (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp6s0xc _ _ _ (by norm_num) (by norm_num) bp6s0xc
#print axioms gp6s0xc

private noncomputable def cp6s0x34 : SqPack.T5.BitTree.Cert := (.leaf [2040,7168,59776,3932128,16713728,1044480,8355840,2088960,8372736,2095104,16762878,0] [0,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,0])
private theorem bp6s0x34 : SqPack.T5.BitTree.pass hh vv cp6s0x34 0 (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x34 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-1/2)⟩, ⟨(42/5), (-3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp6s0x34 _ _ _ (by norm_num) (by norm_num) bp6s0x34
#print axioms gp6s0x34

private noncomputable def cp6s0x35 : SqPack.T5.BitTree.Cert := (.leaf [2040,7168,59520,3932128,16713728,1044480,8355840,2088960,8110592,2095104,16762878,0] [0,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,196608])
private theorem bp6s0x35 : SqPack.T5.BitTree.pass hh vv cp6s0x35 0 (1/256) ⟨⟨(42/5), (-3/8)⟩, ⟨(42/5), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x35 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(42/5), (-3/8)⟩, ⟨(42/5), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp6s0x35 _ _ _ (by norm_num) (by norm_num) bp6s0x35
#print axioms gp6s0x35

end SqPack.T5.LB.K83_25_0
