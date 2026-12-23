import SqPack.T5.LB.K15_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x2fac : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,465932] [4344,112640,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x2fac : SqPack.T5.BitTree.pass hh vv cp2s1x2fac (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x2fac : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2fac _ _ _ (by norm_num) (by norm_num) bp2s1x2fac
#print axioms gp2s1x2fac

private noncomputable def cp2s1x2fad : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,474124] [6396,129024,8192,983808,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x2fad : SqPack.T5.BitTree.pass hh vv cp2s1x2fad (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x2fad : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2fad _ _ _ (by norm_num) (by norm_num) bp2s1x2fad
#print axioms gp2s1x2fad

private noncomputable def cp2s1x2fae : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,465932] [4200,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x2fae : SqPack.T5.BitTree.pass hh vv cp2s1x2fae (1/1024) (3/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x2fae : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-7/32)⟩, ⟨(11/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2fae _ _ _ (by norm_num) (by norm_num) bp2s1x2fae
#print axioms gp2s1x2fae

private noncomputable def cp2s1x2faf : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,474124] [4216,129024,8192,983808,2033152,4128768,507904,122880,523264,4193216,2095356,0])
private theorem bp2s1x2faf : SqPack.T5.BitTree.pass hh vv cp2s1x2faf (1/1024) (3/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x2faf : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2faf _ _ _ (by norm_num) (by norm_num) bp2s1x2faf
#print axioms gp2s1x2faf

private noncomputable def cp2s1x2fb : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,474124] [4216,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x2fb : SqPack.T5.BitTree.pass hh vv cp2s1x2fb (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x2fb : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x2fb _ _ _ (by norm_num) (by norm_num) bp2s1x2fb
#print axioms gp2s1x2fb

private noncomputable def cp2s1xbf : SqPack.T5.BitTree.Cert := (.leaf [0,65030,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,474124] [4216,129024,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1xbf : SqPack.T5.BitTree.pass hh vv cp2s1xbf (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xbf : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1xbf _ _ _ (by norm_num) (by norm_num) bp2s1xbf
#print axioms gp2s1xbf

private noncomputable def cp2s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,256128,72708] [1046783,45056,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x30 : SqPack.T5.BitTree.pass hh vv cp2s1x30 (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x30 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x30 _ _ _ (by norm_num) (by norm_num) bp2s1x30
#print axioms gp2s1x30

private noncomputable def cp2s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,392710,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,256128,465932] [1046783,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp2s1x31 : SqPack.T5.BitTree.pass hh vv cp2s1x31 (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x31 _ _ _ (by norm_num) (by norm_num) bp2s1x31
#print axioms gp2s1x31

private noncomputable def cp2s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,72708] [129276,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp2s1x32 : SqPack.T5.BitTree.pass hh vv cp2s1x32 (3/2048) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x32 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp2s1x32 _ _ _ (by norm_num) (by norm_num) bp2s1x32
#print axioms gp2s1x32

end SqPack.T5.LB.K15_54_0
