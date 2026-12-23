import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x7bc : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [5630,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s11x7bc : SqPack.T5.BitTree.pass hh vv cp0s11x7bc (15/512) (61/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x7bc : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x7bc _ _ _ (by norm_num) (by norm_num) bp0s11x7bc
#print axioms gp0s11x7bc

private noncomputable def cp0s11x7bd : SqPack.T5.BitTree.Cert := (.leaf [1036,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [5630,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s11x7bd : SqPack.T5.BitTree.pass hh vv cp0s11x7bd (61/2048) (31/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x7bd : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x7bd _ _ _ (by norm_num) (by norm_num) bp0s11x7bd
#print axioms gp0s11x7bd

private noncomputable def cp0s11x7be : SqPack.T5.BitTree.Cert := (.leaf [1028,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,523800,0] [5630,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s11x7be : SqPack.T5.BitTree.pass hh vv cp0s11x7be (31/1024) (63/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x7be : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x7be _ _ _ (by norm_num) (by norm_num) bp0s11x7be
#print axioms gp0s11x7be

private noncomputable def cp0s11x7bf : SqPack.T5.BitTree.Cert := (.leaf [1540,495616,2093184,16762848,2095328,4193824,15712480,33540064,4186880,4161536,523800,0] [5630,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s11x7bf : SqPack.T5.BitTree.pass hh vv cp0s11x7bf (63/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x7bf : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x7bf _ _ _ (by norm_num) (by norm_num) bp0s11x7bf
#print axioms gp0s11x7bf

private noncomputable def cp0s11x1f0 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163200,523800,0] [65534,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s11x1f0 : SqPack.T5.BitTree.pass hh vv cp0s11x1f0 (15/512) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1f0 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x1f0 _ _ _ (by norm_num) (by norm_num) bp0s11x1f0
#print axioms gp0s11x1f0

private noncomputable def cp0s11x1f1 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163200,523800,0] [16382,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s11x1f1 : SqPack.T5.BitTree.pass hh vv cp0s11x1f1 (15/512) (31/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1f1 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x1f1 _ _ _ (by norm_num) (by norm_num) bp0s11x1f1
#print axioms gp0s11x1f1

private noncomputable def cp0s11xf9 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523800,0] [16382,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s11xf9 : SqPack.T5.BitTree.pass hh vv cp0s11xf9 (15/512) (31/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xf9 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11xf9 _ _ _ (by norm_num) (by norm_num) bp0s11xf9
#print axioms gp0s11xf9

private noncomputable def cp0s11x1f4 : SqPack.T5.BitTree.Cert := (.leaf [4,495616,2093184,16762848,2095328,4193824,16761056,33540064,4187904,4163200,523800,0] [65534,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp0s11x1f4 : SqPack.T5.BitTree.pass hh vv cp0s11x1f4 (31/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1f4 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x1f4 _ _ _ (by norm_num) (by norm_num) bp0s11x1f4
#print axioms gp0s11x1f4

private noncomputable def cp0s11x1f5 : SqPack.T5.BitTree.Cert := (.leaf [12,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163200,523800,0] [16382,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp0s11x1f5 : SqPack.T5.BitTree.pass hh vv cp0s11x1f5 (31/1024) (1/32) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1f5 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp0s11x1f5 _ _ _ (by norm_num) (by norm_num) bp0s11x1f5
#print axioms gp0s11x1f5

end SqPack.T5.LH.K35_85_1
