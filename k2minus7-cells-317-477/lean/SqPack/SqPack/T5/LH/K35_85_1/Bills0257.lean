import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s2x1 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp4s2x1 : SqPack.T5.BitTree.pass hh vv cp4s2x1 (3/256) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s2x1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp4s2x1 _ _ _ (by norm_num) (by norm_num) bp4s2x1
#print axioms gp4s2x1

private noncomputable def cp4s3x1 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp4s3x1 : SqPack.T5.BitTree.pass hh vv cp4s3x1 (7/512) (1/64) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s3x1 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp4s3x1 _ _ _ (by norm_num) (by norm_num) bp4s3x1
#print axioms gp4s3x1

private noncomputable def cp4s4x1 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp4s4x1 : SqPack.T5.BitTree.pass hh vv cp4s4x1 (1/64) (9/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s4x1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp4s4x1 _ _ _ (by norm_num) (by norm_num) bp4s4x1
#print axioms gp4s4x1

private noncomputable def cp4s5x1 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp4s5x1 : SqPack.T5.BitTree.pass hh vv cp4s5x1 (9/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s5x1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp4s5x1 _ _ _ (by norm_num) (by norm_num) bp4s5x1
#print axioms gp4s5x1

private noncomputable def cp4s6x4 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,523800,0] [0,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp4s6x4 : SqPack.T5.BitTree.pass hh vv cp4s6x4 (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s6x4 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp4s6x4 _ _ _ (by norm_num) (by norm_num) bp4s6x4
#print axioms gp4s6x4

private noncomputable def cp4s6x5 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [0,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp4s6x5 : SqPack.T5.BitTree.pass hh vv cp4s6x5 (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s6x5 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp4s6x5 _ _ _ (by norm_num) (by norm_num) bp4s6x5
#print axioms gp4s6x5

private noncomputable def cp4s6x6 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp4s6x6 : SqPack.T5.BitTree.pass hh vv cp4s6x6 (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s6x6 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp4s6x6 _ _ _ (by norm_num) (by norm_num) bp4s6x6
#print axioms gp4s6x6

private noncomputable def cp4s6x7 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [0,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp4s6x7 : SqPack.T5.BitTree.pass hh vv cp4s6x7 (29/1024) (1/32) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s6x7 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp4s6x7 _ _ _ (by norm_num) (by norm_num) bp4s6x7
#print axioms gp4s6x7

private noncomputable def cp5s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186624,4161536,523800,2752512] [0,880,260096,67042816,130560,32640,1040384,2093952,522816,132513664,1048574,0])
private theorem bp5s0x10 : SqPack.T5.BitTree.pass hh vv cp5s0x10 (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x10 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp5s0x10 _ _ _ (by norm_num) (by norm_num) bp5s0x10
#print axioms gp5s0x10

end SqPack.T5.LH.K35_85_1
