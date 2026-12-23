import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3xbb : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,2146303968,67043296,4189168,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s3xbb : SqPack.T5.BitTree.pass hh vv cp2s3xbb (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xbb : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3xbb _ _ _ (by norm_num) (by norm_num) bp2s3xbb
#print axioms gp2s3xbb

private noncomputable def cp2s3xbc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,32252] [48700,467712,8388576,2146303968,67043296,4193264,33501152,1065369568,8380896,1941760,1047672,0])
private theorem bp2s3xbc : SqPack.T5.BitTree.pass hh vv cp2s3xbc (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xbc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3xbc _ _ _ (by norm_num) (by norm_num) bp2s3xbc
#print axioms gp2s3xbc

private noncomputable def cp2s3xbd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,2146041824,67043296,4188912,33492960,1065369568,8380896,1941760,1047672,0])
private theorem bp2s3xbd : SqPack.T5.BitTree.pass hh vv cp2s3xbd (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xbd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3xbd _ _ _ (by norm_num) (by norm_num) bp2s3xbd
#print axioms gp2s3xbd

private noncomputable def cp2s3x5f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,130556] [48700,467712,8388576,2146303968,67043296,4187120,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s3x5f : SqPack.T5.BitTree.pass hh vv cp2s3x5f (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x5f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x5f _ _ _ (by norm_num) (by norm_num) bp2s3x5f
#print axioms gp2s3x5f

private noncomputable def cp2s3x60 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,2146303968,67043296,4194288,33521632,1067794400,8387040,1943808,1047672,0])
private theorem bp2s3x60 : SqPack.T5.BitTree.pass hh vv cp2s3x60 (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x60 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x60 _ _ _ (by norm_num) (by norm_num) bp2s3x60
#print axioms gp2s3x60

private noncomputable def cp2s3xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068859360,8387040,1941760,1047672,0])
private theorem bp2s3xc2 : SqPack.T5.BitTree.pass hh vv cp2s3xc2 (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3xc2 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3xc2 _ _ _ (by norm_num) (by norm_num) bp2s3xc2
#print axioms gp2s3xc2

private noncomputable def cp2s3x186 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [48700,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8387040,1941760,1047672,0])
private theorem bp2s3x186 : SqPack.T5.BitTree.pass hh vv cp2s3x186 (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x186 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x186 _ _ _ (by norm_num) (by norm_num) bp2s3x186
#print axioms gp2s3x186

private noncomputable def cp2s3x187 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,7676] [48700,467712,8388576,2146303968,67043296,4193264,33517536,1065697248,8382944,1941760,1047672,0])
private theorem bp2s3x187 : SqPack.T5.BitTree.pass hh vv cp2s3x187 (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x187 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x187 _ _ _ (by norm_num) (by norm_num) bp2s3x187
#print axioms gp2s3x187

private noncomputable def cp2s3x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,1532] [7740,467712,8388576,2146435040,67043296,4194288,33521632,1068892128,8388576,2075904,1047672,0])
private theorem bp2s3x62 : SqPack.T5.BitTree.pass hh vv cp2s3x62 (7/512) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x62 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x62 _ _ _ (by norm_num) (by norm_num) bp2s3x62
#print axioms gp2s3x62

end SqPack.T5.LH.K85_54_1
