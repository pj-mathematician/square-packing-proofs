import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x2ae : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,72716] [4216,112640,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x2ae : SqPack.T5.BitTree.pass hh vv cp2s1x2ae (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x2ae : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2ae _ _ _ (by norm_num) (by norm_num) bp2s1x2ae
#print axioms gp2s1x2ae

private noncomputable def cp2s1x55e : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,334860] [6396,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x55e : SqPack.T5.BitTree.pass hh vv cp2s1x55e (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x55e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x55e _ _ _ (by norm_num) (by norm_num) bp2s1x55e
#print axioms gp2s1x55e

private noncomputable def cp2s1x157c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,334860] [2300,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp2s1x157c : SqPack.T5.BitTree.pass hh vv cp2s1x157c (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x157c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x157c _ _ _ (by norm_num) (by norm_num) bp2s1x157c
#print axioms gp2s1x157c

private noncomputable def cp2s1x2afa : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,72716] [4200,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x2afa : SqPack.T5.BitTree.pass hh vv cp2s1x2afa (1/1024) (3/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x2afa : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2afa _ _ _ (by norm_num) (by norm_num) bp2s1x2afa
#print axioms gp2s1x2afa

private noncomputable def cp2s1x2afb : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [4200,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x2afb : SqPack.T5.BitTree.pass hh vv cp2s1x2afb (1/1024) (3/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x2afb : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2afb _ _ _ (by norm_num) (by norm_num) bp2s1x2afb
#print axioms gp2s1x2afb

private noncomputable def cp2s1xabf : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [4216,112640,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1xabf : SqPack.T5.BitTree.pass hh vv cp2s1xabf (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xabf : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-25/32)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xabf _ _ _ (by norm_num) (by norm_num) bp2s1xabf
#print axioms gp2s1xabf

private noncomputable def cp2s1x56 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [6399,129024,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x56 : SqPack.T5.BitTree.pass hh vv cp2s1x56 (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x56 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x56 _ _ _ (by norm_num) (by norm_num) bp2s1x56
#print axioms gp2s1x56

private noncomputable def cp2s1xae : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [4216,112640,8192,983296,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1xae : SqPack.T5.BitTree.pass hh vv cp2s1xae (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xae : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xae _ _ _ (by norm_num) (by norm_num) bp2s1xae
#print axioms gp2s1xae

private noncomputable def cp2s1xaf : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,465932] [4216,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,1046780,0])
private theorem bp2s1xaf : SqPack.T5.BitTree.pass hh vv cp2s1xaf (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xaf : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xaf _ _ _ (by norm_num) (by norm_num) bp2s1xaf
#print axioms gp2s1xaf

end SqPack.T5.LB.K15_54_0
