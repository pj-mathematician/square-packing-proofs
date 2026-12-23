import SqPack.T5.LE.K35_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K35_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x5878 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3592] [16892,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s3x5878 : SqPack.T5.BitTree.pass hh vv cp2s3x5878 (7/512) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-499/512)⟩⟩ = true := by decide +kernel
theorem gp2s3x5878 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-499/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x5878 _ _ _ (by norm_num) (by norm_num) bp2s3x5878
#print axioms gp2s3x5878

private noncomputable def cp2s3xb0f20 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,3592] [16892,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s3xb0f20 : SqPack.T5.BitTree.pass hh vv cp2s3xb0f20 (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-3999/4096)⟩⟩ = true := by decide +kernel
theorem gp2s3xb0f20 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (125/128)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-3999/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3xb0f20 _ _ _ (by norm_num) (by norm_num) bp2s3xb0f20
#print axioms gp2s3xb0f20

private noncomputable def cp2s3x161e42 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,512000,2095232,16762848,2095328,4193824,16761056,33540080,4186896,4161536,3608] [252,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169088,4191230,0])
private theorem bp2s3x161e42 : SqPack.T5.BitTree.pass hh vv cp2s3x161e42 (7/512) (1/64) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-3999/4096)⟩⟩ = true := by decide +kernel
theorem gp2s3x161e42 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (125/128)⟩, ⟨(7/2), (251/256)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-3999/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x161e42 _ _ _ (by norm_num) (by norm_num) bp2s3x161e42
#print axioms gp2s3x161e42

private noncomputable def cp2s3x161e43 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3592] [0,2016,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s3x161e43 : SqPack.T5.BitTree.pass hh vv cp2s3x161e43 (7/512) (1/64) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-3999/4096)⟩⟩ = true := by decide +kernel
theorem gp2s3x161e43 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (251/256)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-3999/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x161e43 _ _ _ (by norm_num) (by norm_num) bp2s3x161e43
#print axioms gp2s3x161e43

private noncomputable def cp2s3x58791 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,522240,2095232,16762856,2095328,4193832,16761056,33540080,4186896,4177920,3608] [252,2016,260096,268041728,522240,130560,2088960,4190112,524272,133169120,4191230,0])
private theorem bp2s3x58791 : SqPack.T5.BitTree.pass hh vv cp2s3x58791 (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-3999/4096)⟩, ⟨(17/2), (-1999/2048)⟩⟩ = true := by decide +kernel
theorem gp2s3x58791 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-3999/4096)⟩, ⟨(17/2), (-1999/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x58791 _ _ _ (by norm_num) (by norm_num) bp2s3x58791
#print axioms gp2s3x58791

private noncomputable def cp2s3x2c3c9 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540080,4186880,4161536,3592] [252,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s3x2c3c9 : SqPack.T5.BitTree.pass hh vv cp2s3x2c3c9 (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-1999/2048)⟩, ⟨(17/2), (-999/1024)⟩⟩ = true := by decide +kernel
theorem gp2s3x2c3c9 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-1999/2048)⟩, ⟨(17/2), (-999/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x2c3c9 _ _ _ (by norm_num) (by norm_num) bp2s3x2c3c9
#print axioms gp2s3x2c3c9

private noncomputable def cp2s3x161e5 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3592] [252,2016,260096,268041728,522240,130560,2080768,4188032,524224,133169024,4191230,0])
private theorem bp2s3x161e5 : SqPack.T5.BitTree.pass hh vv cp2s3x161e5 (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-999/1024)⟩, ⟨(17/2), (-499/512)⟩⟩ = true := by decide +kernel
theorem gp2s3x161e5 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩, ⟨(17/2), (-999/1024)⟩, ⟨(17/2), (-499/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x161e5 _ _ _ (by norm_num) (by norm_num) bp2s3x161e5
#print axioms gp2s3x161e5

private noncomputable def cp2s3xb0f3 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,15712480,33523680,4186880,4161536,3592] [0,1760,260096,268041728,522240,130560,2080768,4188032,523200,133037952,4191230,0])
private theorem bp2s3xb0f3 : SqPack.T5.BitTree.pass hh vv cp2s3xb0f3 (7/512) (1/64) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-499/512)⟩⟩ = true := by decide +kernel
theorem gp2s3xb0f3 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-125/128)⟩, ⟨(17/2), (-499/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3xb0f3 _ _ _ (by norm_num) (by norm_num) bp2s3xb0f3
#print axioms gp2s3xb0f3

private noncomputable def cp2s3x2c3d : SqPack.T5.BitTree.Cert := (.leaf [0,523788,495616,2093184,16762848,2095328,4193824,16761056,33540064,4186880,4161536,3592] [508,2016,260096,268041728,522240,130560,2080768,4188032,523200,133169024,4191230,0])
private theorem bp2s3x2c3d : SqPack.T5.BitTree.pass hh vv cp2s3x2c3d (7/512) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-499/512)⟩, ⟨(17/2), (-249/256)⟩⟩ = true := by decide +kernel
theorem gp2s3x2c3d : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(17/2), (-499/512)⟩, ⟨(17/2), (-249/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 84 windows cp2s3x2c3d _ _ _ (by norm_num) (by norm_num) bp2s3x2c3d
#print axioms gp2s3x2c3d

end SqPack.T5.LE.K35_84_1
