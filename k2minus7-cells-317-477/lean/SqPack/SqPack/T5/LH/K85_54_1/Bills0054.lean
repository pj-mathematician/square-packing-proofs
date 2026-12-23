import SqPack.T5.LH.K85_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x18c : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,1532] [7740,467712,8388576,1609433056,67043296,4193008,33517536,1065435104,8380896,1941760,1047672,0])
private theorem bp2s3x18c : SqPack.T5.BitTree.pass hh vv cp2s3x18c (7/512) (15/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x18c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x18c _ _ _ (by norm_num) (by norm_num) bp2s3x18c
#print axioms gp2s3x18c

private noncomputable def cp2s3x18d : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,1532] [7740,467712,8388576,1609433056,67043296,4193008,33517536,1065435104,8382944,1941760,1047672,0])
private theorem bp2s3x18d : SqPack.T5.BitTree.pass hh vv cp2s3x18d (15/1024) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x18d : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x18d _ _ _ (by norm_num) (by norm_num) bp2s3x18d
#print axioms gp2s3x18d

private noncomputable def cp2s3x18e : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,3580] [7740,467712,8388576,1609433056,67043296,4193008,33517536,1065697248,8382944,1941760,1047672,0])
private theorem bp2s3x18e : SqPack.T5.BitTree.pass hh vv cp2s3x18e (7/512) (15/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x18e : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x18e _ _ _ (by norm_num) (by norm_num) bp2s3x18e
#print axioms gp2s3x18e

private noncomputable def cp2s3x18f : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,2146303968,67043296,4193008,33517536,1065697248,8382944,1941760,1047672,0])
private theorem bp2s3x18f : SqPack.T5.BitTree.pass hh vv cp2s3x18f (15/1024) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x18f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x18f _ _ _ (by norm_num) (by norm_num) bp2s3x18f
#print axioms gp2s3x18f

private noncomputable def cp2s3xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,2146303968,67043296,4193008,33517536,1067794400,8387040,1941760,1047672,0])
private theorem bp2s3xc8 : SqPack.T5.BitTree.pass hh vv cp2s3xc8 (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xc8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3xc8 _ _ _ (by norm_num) (by norm_num) bp2s3xc8
#print axioms gp2s3xc8

private noncomputable def cp2s3x192 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,130592,457184,261632,16760768,8347584,66976704,1532] [3644,467712,8388576,1609433056,67043296,4193008,33521632,1067794400,8387040,1941760,1047672,0])
private theorem bp2s3x192 : SqPack.T5.BitTree.pass hh vv cp2s3x192 (7/512) (15/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x192 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x192 _ _ _ (by norm_num) (by norm_num) bp2s3x192
#print axioms gp2s3x192

private noncomputable def cp2s3x326 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [3644,467712,8388576,2146303968,67043296,4193264,33521632,1065697248,8382944,1941760,1047672,0])
private theorem bp2s3x326 : SqPack.T5.BitTree.pass hh vv cp2s3x326 (7/512) (15/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x326 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x326 _ _ _ (by norm_num) (by norm_num) bp2s3x326
#print axioms gp2s3x326

private noncomputable def cp2s3x327 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,3580] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1068892144,8388064,2074880,1047672,0])
private theorem bp2s3x327 : SqPack.T5.BitTree.pass hh vv cp2s3x327 (7/512) (15/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x327 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3x327 _ _ _ (by norm_num) (by norm_num) bp2s3x327
#print axioms gp2s3x327

private noncomputable def cp2s3xca : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,1532] [7740,467712,8388576,1609433056,67043296,4193008,33521632,1065697248,8387040,1941760,1047672,0])
private theorem bp2s3xca : SqPack.T5.BitTree.pass hh vv cp2s3xca (15/1024) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xca : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s3xca _ _ _ (by norm_num) (by norm_num) bp2s3xca
#print axioms gp2s3xca

end SqPack.T5.LH.K85_54_1
