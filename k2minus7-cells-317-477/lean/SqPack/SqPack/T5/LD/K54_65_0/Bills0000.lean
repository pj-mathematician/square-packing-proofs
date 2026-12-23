import SqPack.T5.LD.K54_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K54_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [16124,57728,67071744,535027584,31431136,2095096,14679008,266856416,67089904,16700416,245308,0] [2891872,524030,129024,4185088,4194176,2093312,130848,4186112,134090688,866648000,1008064,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [252,57728,67063552,535027584,31431136,2078200,14679008,233301984,64992752,16700416,261692,0] [2891872,524030,129024,4185088,2097024,2093312,122656,4186112,134090688,866615232,1008064,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [252,57728,67063552,535027584,31431136,2078200,14679008,233301984,64992752,16700416,261884,0] [2891872,524030,129024,4185088,2097024,2093312,122656,4186112,134090688,866615232,1008064,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,57600,67047168,535027584,31431008,2078200,10451936,233170912,64992752,8311808,261884,0] [7217248,392958,63488,4185088,6291328,2093312,122656,4186112,99487680,866549696,1008064,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,16640,67047168,535027584,31431008,2078200,10451936,233170912,64992752,8311808,261884,0] [2883680,392958,63488,4180992,6287232,2093312,122656,4186112,100536256,866287552,2056384,0])
private theorem bp2s0x1 : SqPack.T5.BitTree.pass hh vv cp2s0x1 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp2s0x1 _ _ _ (by norm_num) (by norm_num) bp2s0x1
#print axioms gp2s0x1

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [114428,253952,67047168,535027584,33528288,2094328,16776160,266420192,201301488,33473536,245308,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,866648000,4155328,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 0 (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [16124,254976,67047168,535035776,33528288,2094200,33526752,267468768,268410864,33475584,507452,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1072168896,4155328,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 0 (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [252,188800,67063552,535027584,31431136,2078200,14679008,266856416,201307632,33477632,261692,0] [0,524030,129024,4185088,2097024,2093312,122656,4186112,134090688,866615232,4153792,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 0 (1/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

private noncomputable def cp3s0x4c : SqPack.T5.BitTree.Cert := (.leaf [16124,254976,67047168,535027584,33528288,2094200,33551328,266420192,201301488,33473536,523836,0] [0,524030,260096,4185088,4194176,2093312,261920,4186112,134090688,1005060032,4155328,0])
private theorem bp3s0x4c : SqPack.T5.BitTree.pass hh vv cp3s0x4c 0 (1/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 65 windows cp3s0x4c _ _ _ (by norm_num) (by norm_num) bp3s0x4c
#print axioms gp3s0x4c

end SqPack.T5.LD.K54_65_0
