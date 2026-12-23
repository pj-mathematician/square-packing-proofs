import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xd6 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,0] [50686,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4187134,0])
private theorem bp1s0xd6 : SqPack.T5.BitTree.pass hh vv cp1s0xd6 (47/4096) (25/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd6 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0xd6 _ _ _ (by norm_num) (by norm_num) bp1s0xd6
#print axioms gp1s0xd6

private noncomputable def cp1s0xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186624,4161536,0] [508,736,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4187134,0])
private theorem bp1s0xd7 : SqPack.T5.BitTree.pass hh vv cp1s0xd7 (47/4096) (25/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd7 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0xd7 _ _ _ (by norm_num) (by norm_num) bp1s0xd7
#print axioms gp1s0xd7

private noncomputable def cp1s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [255998,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s0x6c : SqPack.T5.BitTree.pass hh vv cp1s0x6c (25/2048) (53/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6c : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0x6c _ _ _ (by norm_num) (by norm_num) bp1s0x6c
#print axioms gp1s0x6c

private noncomputable def cp1s0x6d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [255998,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s0x6d : SqPack.T5.BitTree.pass hh vv cp1s0x6d (53/4096) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6d : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0x6d _ _ _ (by norm_num) (by norm_num) bp1s0x6d
#print axioms gp1s0x6d

private noncomputable def cp1s0x6e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [50686,1760,260096,268041728,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp1s0x6e : SqPack.T5.BitTree.pass hh vv cp1s0x6e (25/2048) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6e : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0x6e _ _ _ (by norm_num) (by norm_num) bp1s0x6e
#print axioms gp1s0x6e

private noncomputable def cp1s0x6f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [508,1760,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp1s0x6f : SqPack.T5.BitTree.pass hh vv cp1s0x6f (25/2048) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6f : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0x6f _ _ _ (by norm_num) (by norm_num) bp1s0x6f
#print axioms gp1s0x6f

private noncomputable def cp1s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,0] [255998,1760,260096,267976192,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s0x70 : SqPack.T5.BitTree.pass hh vv cp1s0x70 (7/512) (59/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x70 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0x70 _ _ _ (by norm_num) (by norm_num) bp1s0x70
#print axioms gp1s0x70

private noncomputable def cp1s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4162560,0] [254974,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s0x71 : SqPack.T5.BitTree.pass hh vv cp1s0x71 (59/4096) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x71 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0x71 _ _ _ (by norm_num) (by norm_num) bp1s0x71
#print axioms gp1s0x71

private noncomputable def cp1s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,0] [50686,1760,260096,268041728,522240,130560,2080768,4188032,524224,133037952,4191230,0])
private theorem bp1s0x72 : SqPack.T5.BitTree.pass hh vv cp1s0x72 (7/512) (31/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x72 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp1s0x72 _ _ _ (by norm_num) (by norm_num) bp1s0x72
#print axioms gp1s0x72

end SqPack.T5.LE.K35_84_1
