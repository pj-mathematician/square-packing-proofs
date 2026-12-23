import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x103d : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x103d : SqPack.T5.BitTree.pass hh vv cp2s3x103d (7/512) (29/2048) ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (2073627/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x103d : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (2073627/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x103d _ _ _ (by norm_num) (by norm_num) bp2s3x103d
#print axioms gp2s3x103d

private noncomputable def cp2s3x103e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x103e : SqPack.T5.BitTree.pass hh vv cp2s3x103e (7/512) (29/2048) ⟨⟨(1/2), (2073627/2097152)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x103e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2073627/2097152)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x103e _ _ _ (by norm_num) (by norm_num) bp2s3x103e
#print axioms gp2s3x103e

private noncomputable def cp2s3x103f : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x103f : SqPack.T5.BitTree.pass hh vv cp2s3x103f (7/512) (29/2048) ⟨⟨(1/2), (2073627/2097152)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x103f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2073627/2097152)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x103f _ _ _ (by norm_num) (by norm_num) bp2s3x103f
#print axioms gp2s3x103f

private noncomputable def cp2s3x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1532] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x41 : SqPack.T5.BitTree.pass hh vv cp2s3x41 (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x41 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (64595/65536)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x41 _ _ _ (by norm_num) (by norm_num) bp2s3x41
#print axioms gp2s3x41

private noncomputable def cp2s3x108 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x108 : SqPack.T5.BitTree.pass hh vv cp2s3x108 (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x108 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (519583/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x108 _ _ _ (by norm_num) (by norm_num) bp2s3x108
#print axioms gp2s3x108

private noncomputable def cp2s3x424 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x424 : SqPack.T5.BitTree.pass hh vv cp2s3x424 (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (1038225/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x424 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (1038225/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x424 _ _ _ (by norm_num) (by norm_num) bp2s3x424
#print axioms gp2s3x424

private noncomputable def cp2s3x1094 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x1094 : SqPack.T5.BitTree.pass hh vv cp2s3x1094 (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (2075509/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1094 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (2075509/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1094 _ _ _ (by norm_num) (by norm_num) bp2s3x1094
#print axioms gp2s3x1094

private noncomputable def cp2s3x1095 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047566,0])
private theorem bp2s3x1095 : SqPack.T5.BitTree.pass hh vv cp2s3x1095 (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (2075509/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1095 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (259321/262144)⟩, ⟨(1/2), (2075509/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1095 _ _ _ (by norm_num) (by norm_num) bp2s3x1095
#print axioms gp2s3x1095

private noncomputable def cp2s3x1096 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x1096 : SqPack.T5.BitTree.pass hh vv cp2s3x1096 (7/512) (29/2048) ⟨⟨(1/2), (2075509/2097152)⟩, ⟨(1/2), (1038225/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1096 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2075509/2097152)⟩, ⟨(1/2), (1038225/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1096 _ _ _ (by norm_num) (by norm_num) bp2s3x1096
#print axioms gp2s3x1096

end SqPack.T5.LH.K5_14_1
