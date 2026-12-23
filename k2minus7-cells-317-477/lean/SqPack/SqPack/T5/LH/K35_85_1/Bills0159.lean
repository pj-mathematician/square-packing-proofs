import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x177 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,523800,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x177 : SqPack.T5.BitTree.pass hh vv cp0s8x177 (49/2048) (25/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x177 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x177 _ _ _ (by norm_num) (by norm_num) bp0s8x177
#print axioms gp0s8x177

private noncomputable def cp0s8x5e : SqPack.T5.BitTree.Cert := (.leaf [9732,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,523800,0] [5630,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x5e : SqPack.T5.BitTree.pass hh vv cp0s8x5e (49/2048) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x5e : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x5e _ _ _ (by norm_num) (by norm_num) bp0s8x5e
#print axioms gp0s8x5e

private noncomputable def cp0s8x5f0 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [4606,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s8x5f0 : SqPack.T5.BitTree.pass hh vv cp0s8x5f0 (49/2048) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x5f0 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x5f0 _ _ _ (by norm_num) (by norm_num) bp0s8x5f0
#print axioms gp0s8x5f0

private noncomputable def cp0s8x5f1 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [5630,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x5f1 : SqPack.T5.BitTree.pass hh vv cp0s8x5f1 (49/2048) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x5f1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x5f1 _ _ _ (by norm_num) (by norm_num) bp0s8x5f1
#print axioms gp0s8x5f1

private noncomputable def cp0s8x5f2 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s8x5f2 : SqPack.T5.BitTree.pass hh vv cp0s8x5f2 (49/2048) (25/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x5f2 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x5f2 _ _ _ (by norm_num) (by norm_num) bp0s8x5f2
#print axioms gp0s8x5f2

private noncomputable def cp0s8x5f3 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [6142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s8x5f3 : SqPack.T5.BitTree.pass hh vv cp0s8x5f3 (49/2048) (25/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x5f3 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x5f3 _ _ _ (by norm_num) (by norm_num) bp0s8x5f3
#print axioms gp0s8x5f3

private noncomputable def cp0s8x17d : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4161536,523800,0] [5630,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s8x17d : SqPack.T5.BitTree.pass hh vv cp0s8x17d (49/2048) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x17d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x17d _ _ _ (by norm_num) (by norm_num) bp0s8x17d
#print axioms gp0s8x17d

private noncomputable def cp0s8x5f8 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [508,368,260096,67042816,130560,16256,1040384,1307520,523072,128819072,785406,0])
private theorem bp0s8x5f8 : SqPack.T5.BitTree.pass hh vv cp0s8x5f8 (49/2048) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x5f8 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x5f8 _ _ _ (by norm_num) (by norm_num) bp0s8x5f8
#print axioms gp0s8x5f8

private noncomputable def cp0s8x17e4 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,523800,0] [508,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,1047550,0])
private theorem bp0s8x17e4 : SqPack.T5.BitTree.pass hh vv cp0s8x17e4 (49/2048) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s8x17e4 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s8x17e4 _ _ _ (by norm_num) (by norm_num) bp0s8x17e4
#print axioms gp0s8x17e4

end SqPack.T5.LH.K35_85_1
