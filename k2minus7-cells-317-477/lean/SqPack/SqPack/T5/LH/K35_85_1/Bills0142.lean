import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x73 : SqPack.T5.BitTree.Cert := (.leaf [32268,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4162560,523800,0] [260094,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s7x73 : SqPack.T5.BitTree.pass hh vv cp0s7x73 (47/2048) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x73 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x73 _ _ _ (by norm_num) (by norm_num) bp0s7x73
#print axioms gp0s7x73

private noncomputable def cp0s7x74 : SqPack.T5.BitTree.Cert := (.leaf [1548,495616,2093184,16762848,2095328,4193824,16761056,33546208,4192000,4163200,523800,0] [262142,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s7x74 : SqPack.T5.BitTree.pass hh vv cp0s7x74 (47/2048) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x74 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x74 _ _ _ (by norm_num) (by norm_num) bp0s7x74
#print axioms gp0s7x74

private noncomputable def cp0s7x3a8 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16765152,33546208,4192000,4163200,523800,0] [1048574,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,524286,0])
private theorem bp0s7x3a8 : SqPack.T5.BitTree.pass hh vv cp0s7x3a8 (47/2048) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3a8 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x3a8 _ _ _ (by norm_num) (by norm_num) bp0s7x3a8
#print axioms gp0s7x3a8

private noncomputable def cp0s7x752 : SqPack.T5.BitTree.Cert := (.leaf [1028,495616,2093184,16730080,2095328,4193824,15712416,33527776,4191744,4163200,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,261118,0])
private theorem bp0s7x752 : SqPack.T5.BitTree.pass hh vv cp0s7x752 (47/2048) (3/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x752 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x752 _ _ _ (by norm_num) (by norm_num) bp0s7x752
#print axioms gp0s7x752

private noncomputable def cp0s7x753 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4191744,4163200,523800,0] [786430,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s7x753 : SqPack.T5.BitTree.pass hh vv cp0s7x753 (47/2048) (3/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x753 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x753 _ _ _ (by norm_num) (by norm_num) bp0s7x753
#print axioms gp0s7x753

private noncomputable def cp0s7x1d5 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15716576,33527776,4191744,4163200,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,523262,0])
private theorem bp0s7x1d5 : SqPack.T5.BitTree.pass hh vv cp0s7x1d5 (47/2048) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1d5 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x1d5 _ _ _ (by norm_num) (by norm_num) bp0s7x1d5
#print axioms gp0s7x1d5

private noncomputable def cp0s7x758 : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4163200,523800,0] [786430,368,260096,67042816,130560,16256,1040384,1831808,523200,128827264,785406,0])
private theorem bp0s7x758 : SqPack.T5.BitTree.pass hh vv cp0s7x758 (47/2048) (3/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x758 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x758 _ _ _ (by norm_num) (by norm_num) bp0s7x758
#print axioms gp0s7x758

private noncomputable def cp0s7x759 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,15712480,33527776,4192000,4163200,523800,0] [786430,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp0s7x759 : SqPack.T5.BitTree.pass hh vv cp0s7x759 (47/2048) (3/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x759 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x759 _ _ _ (by norm_num) (by norm_num) bp0s7x759
#print axioms gp0s7x759

private noncomputable def cp0s7x75a : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712416,33527776,4191744,4163072,523800,0] [262142,368,260096,67042816,130560,16256,1040384,1831808,523200,133021568,785406,0])
private theorem bp0s7x75a : SqPack.T5.BitTree.pass hh vv cp0s7x75a (47/2048) (3/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x75a : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s7x75a _ _ _ (by norm_num) (by norm_num) bp0s7x75a
#print axioms gp0s7x75a

end SqPack.T5.LH.K35_85_1
