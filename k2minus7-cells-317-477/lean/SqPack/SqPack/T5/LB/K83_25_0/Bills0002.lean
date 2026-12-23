import SqPack.T5.LB.K83_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K83_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59520,786400,8353792,1046272,8355840,2090496,8110592,1046528,16769022,0] [3866624,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,1474560,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb 0 (1/128) ⟨⟨(83/10), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59520,1834976,8353792,1046272,8355840,2090496,8110592,1046528,16769022,0] [2818048,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,4096000,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59776,2097120,8353792,1046272,8357888,2090496,8373760,2095104,16769022,0] [2818048,2080768,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290528,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (3/4)⟩, ⟨(83/10), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59520,1834976,8353792,1046272,8357888,2090496,8110592,2095104,16769022,0] [2818048,2080768,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c 0 (1/128) ⟨⟨(83/10), (7/8)⟩, ⟨(83/10), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (7/8)⟩, ⟨(83/10), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59520,1834976,8353792,1046272,8355840,2090496,8110592,1046528,16769022,0] [2621440,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,0])
private theorem bp1s0xf4 : SqPack.T5.BitTree.pass hh vv cp1s0xf4 0 (1/256) ⟨⟨(83/10), (15/16)⟩, ⟨(83/10), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), (15/16)⟩, ⟨(83/10), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp1s0xf4 _ _ _ (by norm_num) (by norm_num) bp1s0xf4
#print axioms gp1s0xf4

private noncomputable def cp1s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59520,1834976,8353792,1046272,8357888,2090496,8110592,1046528,16769022,0] [2097152,2080768,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,0])
private theorem bp1s0xf5 : SqPack.T5.BitTree.pass hh vv cp1s0xf5 (1/256) (1/128) ⟨⟨(83/10), (15/16)⟩, ⟨(83/10), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (15/16)⟩, ⟨(83/10), 1⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp1s0xf5 _ _ _ (by norm_num) (by norm_num) bp1s0xf5
#print axioms gp1s0xf5

private noncomputable def cp1s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59520,786400,8353792,1046016,8355840,2090496,8110592,784384,16769022,0] [0,2080768,261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,0])
private theorem bp1s0x7b : SqPack.T5.BitTree.pass hh vv cp1s0x7b 0 (1/128) ⟨⟨(83/10), (15/16)⟩, ⟨(83/10), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x7b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (15/16)⟩, ⟨(83/10), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp1s0x7b _ _ _ (by norm_num) (by norm_num) bp1s0x7b
#print axioms gp1s0x7b

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,4096,57472,786400,8353792,1046016,8355840,2090496,8110592,784384,16769022,0] [0,2080768,261892,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f 0 (1/128) ⟨⟨(83/10), (7/8)⟩, ⟨(83/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (7/8)⟩, ⟨(83/10), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,59520,1834976,8353792,1046272,8357888,2090496,8110592,2095104,16769022,0] [3866624,2080768,261892,516096,1015808,2089184,4186208,1046528,4178144,8380640,1474560,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 83 25 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

end SqPack.T5.LB.K83_25_0
