import SqPack.T5.LH.K35_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s5x3401 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523800,0] [16382,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s5x3401 : SqPack.T5.BitTree.pass hh vv cp1s5x3401 (23/1024) (49/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s5x3401 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(21761/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x3401 _ _ _ (by norm_num) (by norm_num) bp1s5x3401
#print axioms gp1s5x3401

private noncomputable def cp1s5x1a01 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523960,0] [16382,1008,260096,67042816,130560,32640,1040384,2093952,523200,133169024,1048574,0])
private theorem bp1s5x1a01 : SqPack.T5.BitTree.pass hh vv cp1s5x1a01 (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(21761/2560), (127/128)⟩, ⟨(10881/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s5x1a01 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(21761/2560), (127/128)⟩, ⟨(10881/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x1a01 _ _ _ (by norm_num) (by norm_num) bp1s5x1a01
#print axioms gp1s5x1a01

private noncomputable def cp1s5xd01 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712416,33523680,4186624,4162560,524216,0] [13822,368,260096,67042816,130560,16256,1040384,1831808,523200,133037952,1047550,0])
private theorem bp1s5xd01 : SqPack.T5.BitTree.pass hh vv cp1s5xd01 (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(10881/1280), (63/64)⟩, ⟨(5441/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s5xd01 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(10881/1280), (63/64)⟩, ⟨(5441/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5xd01 _ _ _ (by norm_num) (by norm_num) bp1s5xd01
#print axioms gp1s5xd01

private noncomputable def cp1s5x3408 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163072,523800,0] [49150,1008,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1048574,0])
private theorem bp1s5x3408 : SqPack.T5.BitTree.pass hh vv cp1s5x3408 (49/2048) (101/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s5x3408 : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x3408 _ _ _ (by norm_num) (by norm_num) bp1s5x3408
#print axioms gp1s5x3408

private noncomputable def cp1s5x3409 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4163200,523800,0] [49150,1008,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1048574,0])
private theorem bp1s5x3409 : SqPack.T5.BitTree.pass hh vv cp1s5x3409 (101/4096) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s5x3409 : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x3409 _ _ _ (by norm_num) (by norm_num) bp1s5x3409
#print axioms gp1s5x3409

private noncomputable def cp1s5x1a05 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4162560,523800,0] [16382,880,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1048574,0])
private theorem bp1s5x1a05 : SqPack.T5.BitTree.pass hh vv cp1s5x1a05 (49/2048) (13/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s5x1a05 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(10881/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x1a05 _ _ _ (by norm_num) (by norm_num) bp1s5x1a05
#print axioms gp1s5x1a05

private noncomputable def cp1s5xd03 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,524216,0] [13822,368,260096,67042816,130560,32640,1040384,2093952,523200,133037952,1047550,0])
private theorem bp1s5xd03 : SqPack.T5.BitTree.pass hh vv cp1s5xd03 (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(10881/1280), (63/64)⟩, ⟨(5441/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s5xd03 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(10881/1280), (63/64)⟩, ⟨(5441/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5xd03 _ _ _ (by norm_num) (by norm_num) bp1s5xd03
#print axioms gp1s5xd03

private noncomputable def cp1s5x341 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,524216,0] [13822,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp1s5x341 : SqPack.T5.BitTree.pass hh vv cp1s5x341 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5441/640), (31/32)⟩, ⟨(2721/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s5x341 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5441/640), (31/32)⟩, ⟨(2721/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x341 _ _ _ (by norm_num) (by norm_num) bp1s5x341
#print axioms gp1s5x341

private noncomputable def cp1s5x1a1 : SqPack.T5.BitTree.Cert := (.leaf [0,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4162560,524216,0] [13822,368,260096,67042816,130560,32640,1040384,1831808,523200,133037952,1047550,0])
private theorem bp1s5x1a1 : SqPack.T5.BitTree.pass hh vv cp1s5x1a1 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2721/320), (15/16)⟩, ⟨(1361/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s5x1a1 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(2721/320), (15/16)⟩, ⟨(1361/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 85 windows cp1s5x1a1 _ _ _ (by norm_num) (by norm_num) bp1s5x1a1
#print axioms gp1s5x1a1

end SqPack.T5.LH.K35_85_1
