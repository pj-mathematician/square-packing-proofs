import SqPack.T5.LK.K46_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K46_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [1020,1408,512,15360,245760,54016,32256,14336,65280,1048512,65532,0] [49152,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,104512,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e 0 (1/256) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

private noncomputable def cp0s0x3f : SqPack.T5.BitTree.Cert := (.leaf [1020,1408,512,15360,245760,2151168,32256,14336,65280,1048512,65532,0] [49152,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,104512,0])
private theorem bp0s0x3f : SqPack.T5.BitTree.pass hh vv cp0s0x3f (1/256) (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp0s0x3f _ _ _ (by norm_num) (by norm_num) bp0s0x3f
#print axioms gp0s0x3f

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,384,512,15360,245760,54016,32256,14336,65280,1047488,65532,0] [57344,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,2048,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,384,512,15360,245760,54016,32256,14336,65280,1047488,65532,0] [57344,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,34816,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (1/2)⟩, ⟨(23/5), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,512,15360,245760,54016,32256,14336,65280,1048512,65532,0] [32768,126976,1015904,12484608,4128896,8257536,2084864,8282144,244736,523782,104448,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 0 (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1792,512,15360,245760,54016,32256,14336,65280,1048512,65532,0] [0,126976,1015840,12484608,4128768,8257536,2084864,8282112,244736,523782,6144,0])
private theorem bp2s0x4 : SqPack.T5.BitTree.pass hh vv cp2s0x4 0 (1/512) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp2s0x4 _ _ _ (by norm_num) (by norm_num) bp2s0x4
#print axioms gp2s0x4

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1408,512,15360,245760,54016,32256,14336,65280,1048512,65532,0] [24576,126976,1015840,12484608,4128768,8257536,2080768,8282112,244736,523782,38912,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 (1/512) (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1920,512,15360,245760,2151168,32256,14336,65280,1048512,131068,0] [24576,126976,1015840,12484608,4128896,8257536,2084864,8282112,244736,523782,38912,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x4 : SqPack.T5.BitTree.Cert := (.leaf [131071,1408,512,15360,245760,3724032,32256,14336,261888,1048512,950268,0] [0,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,104512,0])
private theorem bp3s0x4 : SqPack.T5.BitTree.pass hh vv cp3s0x4 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 46 15 windows cp3s0x4 _ _ _ (by norm_num) (by norm_num) bp3s0x4
#print axioms gp3s0x4

end SqPack.T5.LK.K46_15_0
