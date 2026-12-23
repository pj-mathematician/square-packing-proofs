import SqPack.T5.LF.K35_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,24124,0,0,5120,524288,131072,131072,90112,114688,1065024,0] [7168,64,256,256,524608,1835264,1048832,196864,66048,256,48628,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,392764,0,0,5120,524288,131072,132096,122880,376832,1106112,0] [7172,64,131328,459008,532800,1835392,1638656,721344,328192,67840,65020,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(7/5), 1⟩, ⟨(29/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,0,0,5120,524288,133120,132096,126976,376832,1241280,0] [138756,8256,135424,459008,794944,1835264,1900800,983424,2558464,233216,131068,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(29/20), 0⟩, ⟨(59/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,523836,0,8192,7168,524288,133120,132096,126976,512000,1831360,0] [400900,9280,135424,491808,926016,1835264,1933568,983488,4135424,233280,131070,0])
private theorem bp1s0xe : SqPack.T5.BitTree.pass hh vv cp1s0xe 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(119/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0xe _ _ _ (by norm_num) (by norm_num) bp1s0xe
#print axioms gp1s0xe

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523838,2304,8192,7168,524288,133120,132096,126976,512000,1831360,0] [400902,13376,135424,491872,991552,1835264,1933568,983296,4135424,249664,131070,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(119/80), (-3/4)⟩, ⟨(239/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,256,8192,7168,524288,133120,132096,126976,512000,1831360,0] [466438,9216,135168,491552,991296,1835008,1933312,983040,4134912,233024,65284,0])
private theorem bp1s0x1e8 : SqPack.T5.BitTree.pass hh vv cp1s0x1e8 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0x1e8 _ _ _ (by norm_num) (by norm_num) bp1s0x1e8
#print axioms gp1s0x1e8

private noncomputable def cp1s0x1e9 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,8704,7168,524288,133120,132096,126976,512000,1831360,0] [400902,13312,143360,491616,991296,1835008,2064384,983040,4134912,257600,130822,0])
private theorem bp1s0x1e9 : SqPack.T5.BitTree.pass hh vv cp1s0x1e9 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1e9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0x1e9 _ _ _ (by norm_num) (by norm_num) bp1s0x1e9
#print axioms gp1s0x1e9

private noncomputable def cp1s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,523839,2304,10752,7168,524288,149504,132096,126976,512000,1831360,0] [400902,15360,143360,491616,991312,1835008,2064384,1015808,4134912,257600,262022,0])
private theorem bp1s0xf5 : SqPack.T5.BitTree.pass hh vv cp1s0xf5 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xf5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0xf5 _ _ _ (by norm_num) (by norm_num) bp1s0xf5
#print axioms gp1s0xf5

private noncomputable def cp1s0x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,523836,0,8192,7168,524288,133120,132096,126976,512000,1831360,0] [474630,9280,135424,491808,991296,1835264,1933568,983296,4134912,233024,65028,0])
private theorem bp1s0x1ec : SqPack.T5.BitTree.pass hh vv cp1s0x1ec (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1ec : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 14 windows cp1s0x1ec _ _ _ (by norm_num) (by norm_num) bp1s0x1ec
#print axioms gp1s0x1ec

end SqPack.T5.LF.K35_14_0
