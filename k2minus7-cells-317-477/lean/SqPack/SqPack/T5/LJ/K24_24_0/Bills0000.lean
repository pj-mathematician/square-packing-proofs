import SqPack.T5.LJ.K24_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K24_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1032188,1024,2112,129088,28672,264192,256000,80000,124928,18432,0] [0,1048572,1024,2112,129088,28672,264192,256000,80000,124928,18816,0])
private theorem bp0s0x1 : SqPack.T5.BitTree.pass hh vv cp0s0x1 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp0s0x1 _ _ _ (by norm_num) (by norm_num) bp0s0x1
#print axioms gp0s0x1

private noncomputable def cp1s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1048572,5120,6208,129216,28672,264192,256000,96384,124928,543168,0] [0,1047772,37888,38912,129024,225280,264192,256000,227456,256000,18624,0])
private theorem bp1s0x1 : SqPack.T5.BitTree.pass hh vv cp1s0x1 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp1s0x1 _ _ _ (by norm_num) (by norm_num) bp1s0x1
#print axioms gp1s0x1

private noncomputable def cp2s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048572,7232,14432,129216,126976,788480,256256,129152,129152,1862080,65036] [0,1047580,56320,47104,130048,258048,788480,256000,260096,260096,26816,0])
private theorem bp2s0x2 : SqPack.T5.BitTree.pass hh vv cp2s0x2 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp2s0x2 _ _ _ (by norm_num) (by norm_num) bp2s0x2
#print axioms gp2s0x2

private noncomputable def cp2s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,524284,5120,14400,129216,94208,264192,256256,129152,129152,1599936,523788] [0,1047580,37888,47104,129024,225280,264192,256000,260096,260096,26816,0])
private theorem bp2s0x3 : SqPack.T5.BitTree.pass hh vv cp2s0x3 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp2s0x3 _ _ _ (by norm_num) (by norm_num) bp2s0x3
#print axioms gp2s0x3

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,33792,38912,129024,225280,264192,256000,211072,256000,5785600,0] [0,1048572,5120,2112,129088,28672,264192,256000,80000,124928,18880,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,37888,38912,129024,225280,264192,256000,227456,256000,6047936,0] [0,1048060,37888,38912,129024,225280,264192,256000,260224,256000,6047936,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048572,37888,47168,129216,225280,264192,256000,260224,260224,6056384,32268] [0,1047580,37888,47104,129024,225280,264192,256000,260096,260096,6056128,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1048572,64616,47200,261312,258048,788480,260352,260224,260224,8153536,523790] [0,1047580,64512,47104,261120,258048,788480,260096,260096,260096,8153280,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1048572,64616,47200,261312,258048,788480,260352,260224,260224,6056384,523790] [0,1048060,64512,47168,261120,258048,788480,260096,260096,260096,8153280,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 24 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

end SqPack.T5.LJ.K24_24_0
