import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s5x601 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,524216,0] [14334,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp1s5x601 : SqPack.T5.BitTree.pass hh vv cp1s5x601 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(10881/1280), (63/64)⟩, ⟨(5441/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s5x601 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(10881/1280), (63/64)⟩, ⟨(5441/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x601 _ _ _ (by norm_num) (by norm_num) bp1s5x601
#print axioms gp1s5x601

private noncomputable def cp1s5x301 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,524216,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp1s5x301 : SqPack.T5.BitTree.pass hh vv cp1s5x301 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5441/640), (31/32)⟩, ⟨(2721/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s5x301 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5441/640), (31/32)⟩, ⟨(2721/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x301 _ _ _ (by norm_num) (by norm_num) bp1s5x301
#print axioms gp1s5x301

private noncomputable def cp1s5x181 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,524216,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp1s5x181 : SqPack.T5.BitTree.pass hh vv cp1s5x181 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2721/320), (15/16)⟩, ⟨(1361/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s5x181 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2721/320), (15/16)⟩, ⟨(1361/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x181 _ _ _ (by norm_num) (by norm_num) bp1s5x181
#print axioms gp1s5x181

private noncomputable def cp1s5xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,524216,0] [13822,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp1s5xc1 : SqPack.T5.BitTree.pass hh vv cp1s5xc1 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1361/160), (7/8)⟩, ⟨(681/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s5xc1 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(1361/160), (7/8)⟩, ⟨(681/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5xc1 _ _ _ (by norm_num) (by norm_num) bp1s5xc1
#print axioms gp1s5xc1

private noncomputable def cp1s5x61 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,524216,0] [13822,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp1s5x61 : SqPack.T5.BitTree.pass hh vv cp1s5x61 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s5x61 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x61 _ _ _ (by norm_num) (by norm_num) bp1s5x61
#print axioms gp1s5x61

private noncomputable def cp1s5x31 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4161536,524216,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0])
private theorem bp1s5x31 : SqPack.T5.BitTree.pass hh vv cp1s5x31 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s5x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x31 _ _ _ (by norm_num) (by norm_num) bp1s5x31
#print axioms gp1s5x31

private noncomputable def cp1s5x19 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,524216,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,522816,133037952,1048574,0])
private theorem bp1s5x19 : SqPack.T5.BitTree.pass hh vv cp1s5x19 (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s5x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x19 _ _ _ (by norm_num) (by norm_num) bp1s5x19
#print axioms gp1s5x19

private noncomputable def cp1s5x6800 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186624,4163200,523800,0] [49150,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s5x6800 : SqPack.T5.BitTree.pass hh vv cp1s5x6800 (23/1024) (95/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s5x6800 : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x6800 _ _ _ (by norm_num) (by norm_num) bp1s5x6800
#print axioms gp1s5x6800

private noncomputable def cp1s5x6801 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163072,523800,0] [49150,1008,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1048574,0])
private theorem bp1s5x6801 : SqPack.T5.BitTree.pass hh vv cp1s5x6801 (95/4096) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s5x6801 : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x6801 _ _ _ (by norm_num) (by norm_num) bp1s5x6801
#print axioms gp1s5x6801

end SqPack.T5.LH.K35_85_1
