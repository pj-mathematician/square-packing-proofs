import SqPack.T5.LH.K5_14_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x101f : SqPack.T5.BitTree.Cert := (.leaf [0,1023,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x101f : SqPack.T5.BitTree.pass hh vv cp2s3x101f (7/512) (29/2048) ⟨⟨(1/2), (2069863/2097152)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x101f : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2069863/2097152)⟩, ⟨(1/2), (517701/524288)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x101f _ _ _ (by norm_num) (by norm_num) bp2s3x101f
#print axioms gp2s3x101f

private noncomputable def cp2s3x102 : SqPack.T5.BitTree.Cert := (.leaf [0,2040,0,0,0,16,24,48,0,0,0,1408] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x102 : SqPack.T5.BitTree.pass hh vv cp2s3x102 (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x102 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x102 _ _ _ (by norm_num) (by norm_num) bp2s3x102
#print axioms gp2s3x102

private noncomputable def cp2s3x40c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x40c : SqPack.T5.BitTree.pass hh vv cp2s3x40c (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x40c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x40c _ _ _ (by norm_num) (by norm_num) bp2s3x40c
#print axioms gp2s3x40c

private noncomputable def cp2s3x1034 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x1034 : SqPack.T5.BitTree.pass hh vv cp2s3x1034 (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (2071745/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1034 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (2071745/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1034 _ _ _ (by norm_num) (by norm_num) bp2s3x1034
#print axioms gp2s3x1034

private noncomputable def cp2s3x1035 : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x1035 : SqPack.T5.BitTree.pass hh vv cp2s3x1035 (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (2071745/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1035 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (517701/524288)⟩, ⟨(1/2), (2071745/2097152)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1035 _ _ _ (by norm_num) (by norm_num) bp2s3x1035
#print axioms gp2s3x1035

private noncomputable def cp2s3x1036 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x1036 : SqPack.T5.BitTree.pass hh vv cp2s3x1036 (7/512) (29/2048) ⟨⟨(1/2), (2071745/2097152)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x1036 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2071745/2097152)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1036 _ _ _ (by norm_num) (by norm_num) bp2s3x1036
#print axioms gp2s3x1036

private noncomputable def cp2s3x1037 : SqPack.T5.BitTree.Cert := (.leaf [0,1021,0,0,0,16,24,48,32,0,256,1528] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp2s3x1037 : SqPack.T5.BitTree.pass hh vv cp2s3x1037 (7/512) (29/2048) ⟨⟨(1/2), (2071745/2097152)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1037 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (2071745/2097152)⟩, ⟨(1/2), (1036343/1048576)⟩, ⟨(3/2), (-25/32)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x1037 _ _ _ (by norm_num) (by norm_num) bp2s3x1037
#print axioms gp2s3x1037

private noncomputable def cp2s3x40e : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1504] [0,0,0,0,0,0,0,0,0,3584,1047564,0])
private theorem bp2s3x40e : SqPack.T5.BitTree.pass hh vv cp2s3x40e (7/512) (29/2048) ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x40e : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (259321/262144)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x40e _ _ _ (by norm_num) (by norm_num) bp2s3x40e
#print axioms gp2s3x40e

private noncomputable def cp2s3x103c : SqPack.T5.BitTree.Cert := (.leaf [0,2044,0,0,0,16,24,48,0,0,0,1520] [0,0,0,0,0,0,0,0,0,7680,1047564,0])
private theorem bp2s3x103c : SqPack.T5.BitTree.pass hh vv cp2s3x103c (7/512) (29/2048) ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (2073627/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x103c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(1/2), (1036343/1048576)⟩, ⟨(1/2), (2073627/2097152)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 14 windows cp2s3x103c _ _ _ (by norm_num) (by norm_num) bp2s3x103c
#print axioms gp2s3x103c

end SqPack.T5.LH.K5_14_1
