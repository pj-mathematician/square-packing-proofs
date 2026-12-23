import SqPack.T5.LG.K15_46_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_46_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,104448,0] [12287,1408,512,15360,245760,54016,32256,14336,65280,1048512,65532,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 46 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,523782,100352,0] [4092,384,512,15360,245760,54016,32256,14336,65280,1047488,65532,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 46 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,104448,0] [252,1408,512,15360,245760,54016,32256,14336,65280,1047488,65532,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 46 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,104448,0] [252,1920,512,15360,245760,2151168,32256,14336,65280,1048512,131068,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 46 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,1015904,12484672,4128896,8257536,2084864,8282144,244736,523782,104512,0] [794623,1920,512,15360,245760,3724032,32256,14336,196352,1048512,65532,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 46 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,753760,12484608,4128896,8257536,2080768,8282144,244736,524230,100608,0] [790524,384,512,15360,245760,3724032,32256,14336,786176,1043392,65532,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 46 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,100416,0] [918012,1408,512,15360,245760,3724032,32256,14336,1048320,1047488,65532,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 46 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,523782,104512,0] [120,1408,512,15360,245760,3724032,32256,14336,786176,1048512,65532,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 46 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,523782,104512,0] [120,1408,512,15360,245760,3724032,32256,14336,1048320,1048512,65532,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 46 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

end SqPack.T5.LG.K15_46_0
