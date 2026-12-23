import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x3ad : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,334860] [6268,112640,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x3ad : SqPack.T5.BitTree.pass hh vv cp2s3x3ad (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x3ad : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x3ad _ _ _ (by norm_num) (by norm_num) bp2s3x3ad
#print axioms gp2s3x3ad

private noncomputable def cp2s3x3ae : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,72716] [4216,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x3ae : SqPack.T5.BitTree.pass hh vv cp2s3x3ae (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x3ae : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x3ae _ _ _ (by norm_num) (by norm_num) bp2s3x3ae
#print axioms gp2s3x3ae

private noncomputable def cp2s3x75e : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,334860] [6399,129216,8256,983808,2033152,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp2s3x75e : SqPack.T5.BitTree.pass hh vv cp2s3x75e (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x75e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x75e _ _ _ (by norm_num) (by norm_num) bp2s3x75e
#print axioms gp2s3x75e

private noncomputable def cp2s3xebe : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,72716] [4200,129024,8256,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp2s3xebe : SqPack.T5.BitTree.pass hh vv cp2s3xebe (3/512) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xebe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xebe _ _ _ (by norm_num) (by norm_num) bp2s3xebe
#print axioms gp2s3xebe

private noncomputable def cp2s3xebf : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,465932] [4200,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3xebf : SqPack.T5.BitTree.pass hh vv cp2s3xebf (3/512) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xebf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xebf _ _ _ (by norm_num) (by norm_num) bp2s3xebf
#print axioms gp2s3xebf

private noncomputable def cp2s3x76 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [6396,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x76 : SqPack.T5.BitTree.pass hh vv cp2s3x76 (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x76 _ _ _ (by norm_num) (by norm_num) bp2s3x76
#print axioms gp2s3x76

private noncomputable def cp2s3xee : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,465932] [4216,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3xee : SqPack.T5.BitTree.pass hh vv cp2s3xee (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3xee : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3xee _ _ _ (by norm_num) (by norm_num) bp2s3xee
#print axioms gp2s3xee

private noncomputable def cp2s3x1de : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033312,2072640,522288,4153536,2094112,4137408,258176,465932] [6396,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x1de : SqPack.T5.BitTree.pass hh vv cp2s3x1de (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x1de : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x1de _ _ _ (by norm_num) (by norm_num) bp2s3x1de
#print axioms gp2s3x1de

private noncomputable def cp2s3x3be : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,258176,465932] [4216,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s3x3be : SqPack.T5.BitTree.pass hh vv cp2s3x3be (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x3be : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s3x3be _ _ _ (by norm_num) (by norm_num) bp2s3x3be
#print axioms gp2s3x3be

end SqPack.T5.LB.K15_54_0
