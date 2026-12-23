import SqPack.T5.LB.K83_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K83_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1024,57472,786400,8353792,1046016,8355840,2090496,8110592,784384,16769022,0] [2818048,2080768,261892,516096,1015808,2089184,4186208,972800,4178144,8380640,6193152,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,3072,59520,786400,8353792,1046016,8355840,2090496,8110592,1046528,16769022,0] [65536,2080768,261892,516096,1015808,2089184,4055136,972800,4178144,8380640,8290304,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [106492,7168,59520,3932128,16742400,1046272,8357888,2090496,8110592,1046528,16762878,0] [0,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [4092,7168,59520,2883552,16726016,1044992,8355840,2088960,8110592,1046528,16762878,0] [0,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc 0 (1/256) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [4092,7168,59520,3932128,8353792,1046272,8357888,2090496,8110592,1046528,16764926,0] [0,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a 0 (1/256) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x1b : SqPack.T5.BitTree.Cert := (.leaf [1016,7168,59776,4194272,16742400,1046272,8357888,2090496,8373760,2095104,16762878,0] [0,2080768,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,0])
private theorem bp3s0x1b : SqPack.T5.BitTree.pass hh vv cp3s0x1b 0 (1/256) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp3s0x1b _ _ _ (by norm_num) (by norm_num) bp3s0x1b
#print axioms gp3s0x1b

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [4092,7168,59520,3932128,16726016,1044992,8355840,2089984,8110592,1046528,16762878,0] [0,2080768,261924,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe (1/256) (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

private noncomputable def cp3s0x1e : SqPack.T5.BitTree.Cert := (.leaf [4092,7168,59520,3932128,16742400,1046272,8357888,2090496,8110592,2095104,16764926,0] [0,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290432,0])
private theorem bp3s0x1e : SqPack.T5.BitTree.pass hh vv cp3s0x1e (1/256) (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), 1⟩, ⟨(167/20), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp3s0x1e _ _ _ (by norm_num) (by norm_num) bp3s0x1e
#print axioms gp3s0x1e

private noncomputable def cp3s0x3e : SqPack.T5.BitTree.Cert := (.leaf [2808,7168,59776,4194272,16742400,1046272,8355840,2090496,8372736,2095104,16762878,0] [0,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,0])
private theorem bp3s0x3e : SqPack.T5.BitTree.pass hh vv cp3s0x3e (1/256) (3/512) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp3s0x3e _ _ _ (by norm_num) (by norm_num) bp3s0x3e
#print axioms gp3s0x3e

end SqPack.T5.LB.K83_25_0
