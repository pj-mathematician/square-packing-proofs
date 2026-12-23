import SqPack.T5.LI.K54_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983296,2032128,4128768,507904,122880,523264,4191168,30972] [0,523782,104768,517056,1033824,2073152,522544,4154560,2094112,4137408,258176,64524])
private theorem bp8s1xd : SqPack.T5.BitTree.pass hh vv cp8s1xd (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s1xd _ _ _ (by norm_num) (by norm_num) bp8s1xd
#print axioms gp8s1xd

private noncomputable def cp8s1x70 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,522492] [0,523782,104768,517056,1034208,2073536,522672,4187328,2094112,4153792,259008,3084])
private theorem bp8s1x70 : SqPack.T5.BitTree.pass hh vv cp8s1x70 (1/1024) (5/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x70 : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s1x70 _ _ _ (by norm_num) (by norm_num) bp8s1x70
#print axioms gp8s1x70

private noncomputable def cp8s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,260348] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,31756])
private theorem bp8s1x71 : SqPack.T5.BitTree.pass hh vv cp8s1x71 (1/1024) (5/4096) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x71 : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s1x71 _ _ _ (by norm_num) (by norm_num) bp8s1x71
#print axioms gp8s1x71

private noncomputable def cp8s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,522492] [0,523782,104768,517056,1033824,2073152,522544,4154560,2094112,4153792,258432,64524])
private theorem bp8s1x39 : SqPack.T5.BitTree.pass hh vv cp8s1x39 (1/1024) (5/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x39 : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s1x39 _ _ _ (by norm_num) (by norm_num) bp8s1x39
#print axioms gp8s1x39

private noncomputable def cp8s1x74 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,522492] [0,523782,104768,517056,1033824,2073152,522544,4187328,2094112,4153792,259008,3084])
private theorem bp8s1x74 : SqPack.T5.BitTree.pass hh vv cp8s1x74 (5/4096) (3/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x74 : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s1x74 _ _ _ (by norm_num) (by norm_num) bp8s1x74
#print axioms gp8s1x74

private noncomputable def cp8s1x75 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,442368,122880,523264,4191168,260348] [0,523782,104768,516544,1033792,1024064,522288,4153408,2094112,4137408,254080,31756])
private theorem bp8s1x75 : SqPack.T5.BitTree.pass hh vv cp8s1x75 (5/4096) (3/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x75 : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s1x75 _ _ _ (by norm_num) (by norm_num) bp8s1x75
#print axioms gp8s1x75

private noncomputable def cp8s1x3b : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2032128,4128768,507904,122880,523264,4192192,522492] [0,523782,104768,517056,1033824,2073152,522544,4154560,2094112,4153792,258176,64524])
private theorem bp8s1x3b : SqPack.T5.BitTree.pass hh vv cp8s1x3b (5/4096) (3/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3b : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s1x3b _ _ _ (by norm_num) (by norm_num) bp8s1x3b
#print axioms gp8s1x3b

private noncomputable def cp8s1x78 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,522492] [0,523782,104768,517056,1034208,2073152,522544,4186304,2094112,4153792,258432,3084])
private theorem bp8s1x78 : SqPack.T5.BitTree.pass hh vv cp8s1x78 (3/2048) (7/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x78 : Good SqPack.T2.D7Side18.table (3/2048) (7/4096) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s1x78 _ _ _ (by norm_num) (by norm_num) bp8s1x78
#print axioms gp8s1x78

private noncomputable def cp8s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2033152,4128768,507904,122880,523264,4194240,522492] [0,523782,104768,517056,1034208,2073152,522544,4153536,2094112,4153792,258432,3084])
private theorem bp8s1x79 : SqPack.T5.BitTree.pass hh vv cp8s1x79 (7/4096) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x79 : Good SqPack.T2.D7Side18.table (7/4096) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s1x79 _ _ _ (by norm_num) (by norm_num) bp8s1x79
#print axioms gp8s1x79

end SqPack.T5.LI.K54_14_0
