import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s6x86 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163200,524216,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp1s6x86 : SqPack.T5.BitTree.pass hh vv cp1s6x86 (29/1024) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s6x86 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x86 _ _ _ (by norm_num) (by norm_num) bp1s6x86
#print axioms gp1s6x86

private noncomputable def cp1s6x87 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4192000,4163200,523960,0] [65534,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp1s6x87 : SqPack.T5.BitTree.pass hh vv cp1s6x87 (61/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s6x87 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x87 _ _ _ (by norm_num) (by norm_num) bp1s6x87
#print axioms gp1s6x87

private noncomputable def cp1s6x11 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4163200,524280,0] [196606,1008,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s6x11 : SqPack.T5.BitTree.pass hh vv cp1s6x11 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s6x11 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x11 _ _ _ (by norm_num) (by norm_num) bp1s6x11
#print axioms gp1s6x11

private noncomputable def cp1s6x9 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4192000,4163200,524280,0] [196606,1008,260096,67042816,130560,32640,1040384,2093952,523072,133169024,1015806,0])
private theorem bp1s6x9 : SqPack.T5.BitTree.pass hh vv cp1s6x9 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s6x9 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x9 _ _ _ (by norm_num) (by norm_num) bp1s6x9
#print axioms gp1s6x9

private noncomputable def cp1s6x5 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33523680,4192000,4163200,524280,0] [65534,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s6x5 : SqPack.T5.BitTree.pass hh vv cp1s6x5 (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s6x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x5 _ _ _ (by norm_num) (by norm_num) bp1s6x5
#print axioms gp1s6x5

private noncomputable def cp1s6x1800 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4163456,523800,0] [16382,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp1s6x1800 : SqPack.T5.BitTree.pass hh vv cp1s6x1800 (13/512) (107/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s6x1800 : Good SqPack.T2.D7Side18.table (13/512) (107/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x1800 _ _ _ (by norm_num) (by norm_num) bp1s6x1800
#print axioms gp1s6x1800

private noncomputable def cp1s6x1801 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163456,523800,0] [16382,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp1s6x1801 : SqPack.T5.BitTree.pass hh vv cp1s6x1801 (107/4096) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s6x1801 : Good SqPack.T2.D7Side18.table (107/4096) (55/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x1801 _ _ _ (by norm_num) (by norm_num) bp1s6x1801
#print axioms gp1s6x1801

private noncomputable def cp1s6x1802 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163200,523800,0] [16382,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp1s6x1802 : SqPack.T5.BitTree.pass hh vv cp1s6x1802 (55/2048) (113/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s6x1802 : Good SqPack.T2.D7Side18.table (55/2048) (113/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x1802 _ _ _ (by norm_num) (by norm_num) bp1s6x1802
#print axioms gp1s6x1802

private noncomputable def cp1s6x1803 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163200,523800,0] [16382,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp1s6x1803 : SqPack.T5.BitTree.pass hh vv cp1s6x1803 (113/4096) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s6x1803 : Good SqPack.T2.D7Side18.table (113/4096) (29/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s6x1803 _ _ _ (by norm_num) (by norm_num) bp1s6x1803
#print axioms gp1s6x1803

end SqPack.T5.LH.K35_85_1
