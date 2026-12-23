import SqPack.T5.LG.K25_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,33015552,392224,3928960,8384960,4180352,522240,0] [784636,5760,47232,8388576,4189696,4128768,507904,261600,522496,16776960,1047806,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [8192,523790,261120,1916928,2052480,33015552,392224,4191104,8384960,4181376,522240,0] [784636,5760,47232,75497440,4189696,4128768,507904,261600,522496,16776960,1047806,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [8192,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4181376,522240,0] [1046780,5760,47232,209715168,4189952,4128768,507904,523744,522496,16776960,1047806,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [8192,523790,261120,1916928,2052480,33015552,392224,4191104,8380864,4181376,522240,0] [1046780,6016,47232,209715168,4189952,4128768,507904,523744,522496,16776960,1047806,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0x18 : SqPack.T5.BitTree.Cert := (.leaf [24576,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4178304,489472,0] [63736,4736,47232,8388576,4189696,4128768,507904,261600,260352,16776960,1047806,0])
private theorem bp0s0x18 : SqPack.T5.BitTree.pass hh vv cp0s0x18 (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp0s0x18 _ _ _ (by norm_num) (by norm_num) bp0s0x18
#print axioms gp0s0x18

private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4047232,489472,0] [63740,4224,47232,75497440,4189696,4128768,507904,261600,260352,14679808,1047806,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2052480,32753408,392224,3928960,8380864,4047232,489472,0] [28920,4736,47232,75497440,4189696,4128768,507904,261600,260352,16776960,1047806,0])
private theorem bp0s0x33 : SqPack.T5.BitTree.pass hh vv cp0s0x33 (1/128) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x33 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp0s0x33 _ _ _ (by norm_num) (by norm_num) bp0s0x33
#print axioms gp0s0x33

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [24576,523790,261120,1916928,2052480,33539328,523296,4191104,8380864,4178304,489472,0] [63736,7040,47232,8388576,4189952,4128768,507904,523744,522496,16776960,1047806,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,261120,1916928,2048384,32753408,392224,3928960,8380864,4049280,489472,0] [63740,4224,47232,75481056,4189696,4128768,507904,261600,522496,16776960,1047806,0])
private theorem bp0s0x36 : SqPack.T5.BitTree.pass hh vv cp0s0x36 (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x36 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 54 windows cp0s0x36 _ _ _ (by norm_num) (by norm_num) bp0s0x36
#print axioms gp0s0x36

end SqPack.T5.LG.K25_54_1
