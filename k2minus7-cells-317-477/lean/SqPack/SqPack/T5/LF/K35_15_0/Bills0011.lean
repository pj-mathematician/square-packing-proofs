import SqPack.T5.LF.K35_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4be005 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be005 : SqPack.T5.BitTree.pass hh vv cp0s0x4be005 (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7169/16384)⟩, ⟨(3/2), (14339/32768)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be005 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7169/16384)⟩, ⟨(3/2), (14339/32768)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be005 _ _ _ (by norm_num) (by norm_num) bp0s0x4be005
#print axioms gp0s0x4be005

private noncomputable def cp0s0x4be006 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be006 : SqPack.T5.BitTree.pass hh vv cp0s0x4be006 (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14339/32768)⟩, ⟨(3/2), (3585/8192)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be006 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14339/32768)⟩, ⟨(3/2), (3585/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be006 _ _ _ (by norm_num) (by norm_num) bp0s0x4be006
#print axioms gp0s0x4be006

private noncomputable def cp0s0x4be007 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be007 : SqPack.T5.BitTree.pass hh vv cp0s0x4be007 (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14339/32768)⟩, ⟨(3/2), (3585/8192)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be007 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14339/32768)⟩, ⟨(3/2), (3585/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be007 _ _ _ (by norm_num) (by norm_num) bp0s0x4be007
#print axioms gp0s0x4be007

private noncomputable def cp0s0x4be008 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be008 : SqPack.T5.BitTree.pass hh vv cp0s0x4be008 (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3585/8192)⟩, ⟨(3/2), (14341/32768)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be008 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3585/8192)⟩, ⟨(3/2), (14341/32768)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be008 _ _ _ (by norm_num) (by norm_num) bp0s0x4be008
#print axioms gp0s0x4be008

private noncomputable def cp0s0x4be009 : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be009 : SqPack.T5.BitTree.pass hh vv cp0s0x4be009 (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3585/8192)⟩, ⟨(3/2), (14341/32768)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be009 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (3585/8192)⟩, ⟨(3/2), (14341/32768)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be009 _ _ _ (by norm_num) (by norm_num) bp0s0x4be009
#print axioms gp0s0x4be009

private noncomputable def cp0s0x4be00a : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be00a : SqPack.T5.BitTree.pass hh vv cp0s0x4be00a (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14341/32768)⟩, ⟨(3/2), (7171/16384)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be00a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14341/32768)⟩, ⟨(3/2), (7171/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be00a _ _ _ (by norm_num) (by norm_num) bp0s0x4be00a
#print axioms gp0s0x4be00a

private noncomputable def cp0s0x4be00b : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be00b : SqPack.T5.BitTree.pass hh vv cp0s0x4be00b (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14341/32768)⟩, ⟨(3/2), (7171/16384)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be00b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (14341/32768)⟩, ⟨(3/2), (7171/16384)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be00b _ _ _ (by norm_num) (by norm_num) bp0s0x4be00b
#print axioms gp0s0x4be00b

private noncomputable def cp0s0x4be00c : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,14848,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be00c : SqPack.T5.BitTree.pass hh vv cp0s0x4be00c (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7171/16384)⟩, ⟨(3/2), (14343/32768)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be00c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7171/16384)⟩, ⟨(3/2), (14343/32768)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be00c _ _ _ (by norm_num) (by norm_num) bp0s0x4be00c
#print axioms gp0s0x4be00c

private noncomputable def cp0s0x4be00d : SqPack.T5.BitTree.Cert := (.leaf [15935,2304,10752,7168,524288,149504,132096,126976,512000,1831360,523836,0] [400902,15424,143360,491616,991312,1835008,2064384,1015808,4167680,257728,130566,0])
private theorem bp0s0x4be00d : SqPack.T5.BitTree.pass hh vv cp0s0x4be00d (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7171/16384)⟩, ⟨(3/2), (14343/32768)⟩⟩ = true := by decide +kernel
theorem gp0s0x4be00d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(3/2), (7171/16384)⟩, ⟨(3/2), (14343/32768)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 15 windows cp0s0x4be00d _ _ _ (by norm_num) (by norm_num) bp0s0x4be00d
#print axioms gp0s0x4be00d

end SqPack.T5.LF.K35_15_0
