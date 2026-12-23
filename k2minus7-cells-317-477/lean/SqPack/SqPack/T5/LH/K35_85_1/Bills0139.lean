import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x6d1 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4162560,523800,0] [63486,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s7x6d1 : SqPack.T5.BitTree.pass hh vv cp0s7x6d1 (23/1024) (47/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x6d1 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x6d1 _ _ _ (by norm_num) (by norm_num) bp0s7x6d1
#print axioms gp0s7x6d1

private noncomputable def cp0s7x6d2 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s7x6d2 : SqPack.T5.BitTree.pass hh vv cp0s7x6d2 (23/1024) (47/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x6d2 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x6d2 _ _ _ (by norm_num) (by norm_num) bp0s7x6d2
#print axioms gp0s7x6d2

private noncomputable def cp0s7x6d3 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523800,0] [13822,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s7x6d3 : SqPack.T5.BitTree.pass hh vv cp0s7x6d3 (23/1024) (47/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x6d3 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x6d3 _ _ _ (by norm_num) (by norm_num) bp0s7x6d3
#print axioms gp0s7x6d3

private noncomputable def cp0s7x1b5 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163072,523800,0] [49150,1008,260096,67042816,130560,32640,1040384,1831808,523200,133169024,1048574,0])
private theorem bp0s7x1b5 : SqPack.T5.BitTree.pass hh vv cp0s7x1b5 (23/1024) (47/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1b5 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x1b5 _ _ _ (by norm_num) (by norm_num) bp0s7x1b5
#print axioms gp0s7x1b5

private noncomputable def cp0s7x6d8 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4097024,523800,0] [13822,368,260096,67042816,130560,16256,1040384,1307520,523200,128819072,785406,0])
private theorem bp0s7x6d8 : SqPack.T5.BitTree.pass hh vv cp0s7x6d8 (23/1024) (47/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x6d8 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x6d8 _ _ _ (by norm_num) (by norm_num) bp0s7x6d8
#print axioms gp0s7x6d8

private noncomputable def cp0s7x6d9 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,523800,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s7x6d9 : SqPack.T5.BitTree.pass hh vv cp0s7x6d9 (23/1024) (47/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x6d9 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x6d9 _ _ _ (by norm_num) (by norm_num) bp0s7x6d9
#print axioms gp0s7x6d9

private noncomputable def cp0s7x6da : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16730080,2095328,4193824,15712416,33523424,4186624,4096000,523800,0] [12798,368,260096,67042816,130560,16256,1040384,1307520,523072,128819072,785406,0])
private theorem bp0s7x6da : SqPack.T5.BitTree.pass hh vv cp0s7x6da (23/1024) (47/2048) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x6da : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x6da _ _ _ (by norm_num) (by norm_num) bp0s7x6da
#print axioms gp0s7x6da

private noncomputable def cp0s7x6db : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,523800,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s7x6db : SqPack.T5.BitTree.pass hh vv cp0s7x6db (23/1024) (47/2048) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x6db : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x6db _ _ _ (by norm_num) (by norm_num) bp0s7x6db
#print axioms gp0s7x6db

private noncomputable def cp0s7x1b7 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,523800,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s7x1b7 : SqPack.T5.BitTree.pass hh vv cp0s7x1b7 (23/1024) (47/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1b7 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x1b7 _ _ _ (by norm_num) (by norm_num) bp0s7x1b7
#print axioms gp0s7x1b7

end SqPack.T5.LH.K35_85_1
