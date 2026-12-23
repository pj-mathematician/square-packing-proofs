import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s5x17 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163200,524280,0] [65534,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s5x17 : SqPack.T5.BitTree.pass hh vv cp1s5x17 (49/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s5x17 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x17 _ _ _ (by norm_num) (by norm_num) bp1s5x17
#print axioms gp1s5x17

private noncomputable def cp1s5x6000 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523800,0] [48638,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s5x6000 : SqPack.T5.BitTree.pass hh vv cp1s5x6000 (5/256) (83/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s5x6000 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x6000 _ _ _ (by norm_num) (by norm_num) bp1s5x6000
#print axioms gp1s5x6000

private noncomputable def cp1s5x6001 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163072,523800,0] [48638,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s5x6001 : SqPack.T5.BitTree.pass hh vv cp1s5x6001 (83/4096) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s5x6001 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x6001 _ _ _ (by norm_num) (by norm_num) bp1s5x6001
#print axioms gp1s5x6001

private noncomputable def cp1s5x3001 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33523680,4186880,4162560,523800,0] [16382,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s5x3001 : SqPack.T5.BitTree.pass hh vv cp1s5x3001 (5/256) (43/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s5x3001 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x3001 _ _ _ (by norm_num) (by norm_num) bp1s5x3001
#print axioms gp1s5x3001

private noncomputable def cp1s5x1801 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,524216,0] [14334,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp1s5x1801 : SqPack.T5.BitTree.pass hh vv cp1s5x1801 (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(21761/2560), (127/128)⟩, ⟨(10881/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s5x1801 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(21761/2560), (127/128)⟩, ⟨(10881/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x1801 _ _ _ (by norm_num) (by norm_num) bp1s5x1801
#print axioms gp1s5x1801

private noncomputable def cp1s5x6008 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,4163072,523800,0] [49150,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s5x6008 : SqPack.T5.BitTree.pass hh vv cp1s5x6008 (43/2048) (89/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s5x6008 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x6008 _ _ _ (by norm_num) (by norm_num) bp1s5x6008
#print axioms gp1s5x6008

private noncomputable def cp1s5x6009 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,4163200,523800,0] [49150,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s5x6009 : SqPack.T5.BitTree.pass hh vv cp1s5x6009 (89/4096) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s5x6009 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x6009 _ _ _ (by norm_num) (by norm_num) bp1s5x6009
#print axioms gp1s5x6009

private noncomputable def cp1s5x3005 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523800,0] [16382,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s5x3005 : SqPack.T5.BitTree.pass hh vv cp1s5x3005 (43/2048) (23/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s5x3005 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x3005 _ _ _ (by norm_num) (by norm_num) bp1s5x3005
#print axioms gp1s5x3005

private noncomputable def cp1s5x1803 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,524216,0] [16382,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s5x1803 : SqPack.T5.BitTree.pass hh vv cp1s5x1803 (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(21761/2560), (127/128)⟩, ⟨(10881/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s5x1803 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(21761/2560), (127/128)⟩, ⟨(10881/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x1803 _ _ _ (by norm_num) (by norm_num) bp1s5x1803
#print axioms gp1s5x1803

end SqPack.T5.LH.K35_85_1
