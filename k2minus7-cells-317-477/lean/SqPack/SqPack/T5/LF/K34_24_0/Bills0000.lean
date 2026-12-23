import SqPack.T5.LF.K34_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [64,785916,32,16512,584704,247104,983040,902144,65472,129536,198144,0] [0,524030,1056,512,3374080,442368,934912,493568,99200,2935552,13824,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,1056,61568,1703008,253376,983040,2090496,65472,129536,261632,0] [0,523854,31744,426496,7824384,2024448,1032192,493568,494080,4059904,45056,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,13360,61632,1965280,261568,983040,2090496,65472,260864,785920,56348] [4194304,523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,438400,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,1056,57472,1703008,253376,983040,2090496,65472,129536,261632,523294] [4194304,523790,23552,425984,7816192,2024448,1032192,493568,493568,4059904,438272,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [192,785660,16384,16384,584704,247104,983040,902144,131008,391680,100861440,0] [0,524030,1056,164352,3374080,450560,1000448,493568,230272,2935552,13824,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,29696,126976,2096224,523328,983040,2089984,131008,522240,133955328,0] [0,523854,32256,426496,8348672,2024448,1032192,4167680,1018432,4191104,4124864,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,29728,127104,2096224,523584,983040,2089984,131008,522752,132906496,15390] [0,523790,31744,425984,8340480,2024448,1032192,3119104,1017856,4191104,3600512,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,29728,127104,2096224,523712,983040,2089984,131008,522752,107740672,15390] [0,524030,31776,426496,8348672,2024448,1033216,3115008,1018368,4190976,3584128,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,29696,126976,2096224,523328,983040,2089984,131008,522240,132906496,523294] [0,523790,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,0])
private theorem bp5s0xc : SqPack.T5.BitTree.pass hh vv cp5s0xc 0 (1/512) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp5s0xc _ _ _ (by norm_num) (by norm_num) bp5s0xc
#print axioms gp5s0xc

end SqPack.T5.LF.K34_24_0
