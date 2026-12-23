import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x478 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4191744,4097024,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s10x478 : SqPack.T5.BitTree.pass hh vv cp0s10x478 (7/256) (57/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x478 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x478 _ _ _ (by norm_num) (by norm_num) bp0s10x478
#print axioms gp0s10x478

private noncomputable def cp0s10x479 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163200,523800,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s10x479 : SqPack.T5.BitTree.pass hh vv cp0s10x479 (7/256) (57/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x479 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x479 _ _ _ (by norm_num) (by norm_num) bp0s10x479
#print axioms gp0s10x479

private noncomputable def cp0s10x47a : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4191744,4097024,523800,0] [62974,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s10x47a : SqPack.T5.BitTree.pass hh vv cp0s10x47a (7/256) (57/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x47a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x47a _ _ _ (by norm_num) (by norm_num) bp0s10x47a
#print axioms gp0s10x47a

private noncomputable def cp0s10x47b : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163072,523800,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s10x47b : SqPack.T5.BitTree.pass hh vv cp0s10x47b (7/256) (57/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x47b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x47b _ _ _ (by norm_num) (by norm_num) bp0s10x47b
#print axioms gp0s10x47b

private noncomputable def cp0s10x11f : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163200,523800,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s10x11f : SqPack.T5.BitTree.pass hh vv cp0s10x11f (7/256) (57/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x11f : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x11f _ _ _ (by norm_num) (by norm_num) bp0s10x11f
#print axioms gp0s10x11f

private noncomputable def cp0s10x48 : SqPack.T5.BitTree.Cert := (.leaf [130572,491520,2093056,8341472,2095328,3931680,15646880,33522400,4186112,4097024,523800,0] [12798,48,120832,67042816,130560,16256,1040384,1307520,392000,112041856,785406,0])
private theorem bp0s10x48 : SqPack.T5.BitTree.pass hh vv cp0s10x48 (7/256) (57/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x48 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x48 _ _ _ (by norm_num) (by norm_num) bp0s10x48
#print axioms gp0s10x48

private noncomputable def cp0s10x49 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s10x49 : SqPack.T5.BitTree.pass hh vv cp0s10x49 (7/256) (57/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x49 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x49 _ _ _ (by norm_num) (by norm_num) bp0s10x49
#print axioms gp0s10x49

private noncomputable def cp0s10x4a : SqPack.T5.BitTree.Cert := (.leaf [130572,491520,2093056,8341472,2095328,3931680,15646880,33522400,4186112,4096000,523800,0] [508,48,120832,67042816,130560,16256,516096,1307520,392000,112009088,785406,0])
private theorem bp0s10x4a : SqPack.T5.BitTree.pass hh vv cp0s10x4a (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x4a : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x4a _ _ _ (by norm_num) (by norm_num) bp0s10x4a
#print axioms gp0s10x4a

private noncomputable def cp0s10x4b : SqPack.T5.BitTree.Cert := (.leaf [60940,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,251904,67042816,130560,16256,1040384,1307520,392000,128819072,785406,0])
private theorem bp0s10x4b : SqPack.T5.BitTree.pass hh vv cp0s10x4b (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x4b : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s10x4b _ _ _ (by norm_num) (by norm_num) bp0s10x4b
#print axioms gp0s10x4b

end SqPack.T5.LH.K35_85_1
