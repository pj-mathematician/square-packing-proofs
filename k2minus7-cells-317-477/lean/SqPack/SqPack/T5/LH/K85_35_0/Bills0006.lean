import SqPack.T5.LH.K85_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x45 : SqPack.T5.BitTree.Cert := (.leaf [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,785406,0] [32268,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0])
private theorem bp0s2x45 : SqPack.T5.BitTree.pass hh vv cp0s2x45 (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x45 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x45 _ _ _ (by norm_num) (by norm_num) bp0s2x45
#print axioms gp0s2x45

private noncomputable def cp0s2x46 : SqPack.T5.BitTree.Cert := (.leaf [259582,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0] [523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s2x46 : SqPack.T5.BitTree.pass hh vv cp0s2x46 (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x46 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x46 _ _ _ (by norm_num) (by norm_num) bp0s2x46
#print axioms gp0s2x46

private noncomputable def cp0s2x47 : SqPack.T5.BitTree.Cert := (.leaf [262142,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [32268,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186880,4161536,523800,0])
private theorem bp0s2x47 : SqPack.T5.BitTree.pass hh vv cp0s2x47 (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x47 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x47 _ _ _ (by norm_num) (by norm_num) bp0s2x47
#print axioms gp0s2x47

private noncomputable def cp0s2x24 : SqPack.T5.BitTree.Cert := (.leaf [30206,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,261656,0])
private theorem bp0s2x24 : SqPack.T5.BitTree.pass hh vv cp0s2x24 (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x24 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x24 _ _ _ (by norm_num) (by norm_num) bp0s2x24
#print axioms gp0s2x24

private noncomputable def cp0s2x25 : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,261656,0])
private theorem bp0s2x25 : SqPack.T5.BitTree.pass hh vv cp0s2x25 (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x25 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x25 _ _ _ (by norm_num) (by norm_num) bp0s2x25
#print axioms gp0s2x25

private noncomputable def cp0s2x4c : SqPack.T5.BitTree.Cert := (.leaf [30206,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0] [523788,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0])
private theorem bp0s2x4c : SqPack.T5.BitTree.pass hh vv cp0s2x4c (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x4c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4c _ _ _ (by norm_num) (by norm_num) bp0s2x4c
#print axioms gp0s2x4c

private noncomputable def cp0s2x4d : SqPack.T5.BitTree.Cert := (.leaf [32766,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0] [32268,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0])
private theorem bp0s2x4d : SqPack.T5.BitTree.pass hh vv cp0s2x4d (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x4d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4d _ _ _ (by norm_num) (by norm_num) bp0s2x4d
#print axioms gp0s2x4d

private noncomputable def cp0s2x4e : SqPack.T5.BitTree.Cert := (.leaf [510,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0] [523788,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s2x4e : SqPack.T5.BitTree.pass hh vv cp0s2x4e (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4e _ _ _ (by norm_num) (by norm_num) bp0s2x4e
#print axioms gp0s2x4e

private noncomputable def cp0s2x4f0 : SqPack.T5.BitTree.Cert := (.leaf [8702,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0] [228876,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0])
private theorem bp0s2x4f0 : SqPack.T5.BitTree.pass hh vv cp0s2x4f0 (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 35 windows cp0s2x4f0 _ _ _ (by norm_num) (by norm_num) bp0s2x4f0
#print axioms gp0s2x4f0

end SqPack.T5.LH.K85_35_0
