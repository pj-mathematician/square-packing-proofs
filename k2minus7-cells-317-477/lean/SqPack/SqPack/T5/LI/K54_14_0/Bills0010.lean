import SqPack.T5.LI.K54_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2e5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,63740] [0,523782,104768,517056,1033824,2073152,522544,4153536,2094112,4137408,258176,3084])
private theorem bp8s2x2e5 : SqPack.T5.BitTree.pass hh vv cp8s2x2e5 (1/512) (1/256) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2e5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-19/32)⟩, ⟨(11/2), (-9/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x2e5 _ _ _ (by norm_num) (by norm_num) bp8s2x2e5
#print axioms gp8s2x2e5

private noncomputable def cp8s2x173 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,63740] [0,523782,104768,517056,1033824,2073152,522544,4153536,2094112,4137408,258176,3084])
private theorem bp8s2x173 : SqPack.T5.BitTree.pass hh vv cp8s2x173 (1/512) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x173 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x173 _ _ _ (by norm_num) (by norm_num) bp8s2x173
#print axioms gp8s2x173

private noncomputable def cp8s2x5d : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,522492] [0,523782,104768,517056,1034208,2073152,522544,4187328,2094112,4153792,259008,3084])
private theorem bp8s2x5d : SqPack.T5.BitTree.pass hh vv cp8s2x5d (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x5d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x5d _ _ _ (by norm_num) (by norm_num) bp8s2x5d
#print axioms gp8s2x5d

private noncomputable def cp8s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983808,2033152,4128768,507904,122880,523264,4194240,1046780] [0,523782,104768,517056,1033952,2073152,522544,4153536,2094112,4153792,258432,3084])
private theorem bp8s2x2f : SqPack.T5.BitTree.pass hh vv cp8s2x2f (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x2f _ _ _ (by norm_num) (by norm_num) bp8s2x2f
#print axioms gp8s2x2f

private noncomputable def cp8s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,6396] [0,523782,104768,517056,1033824,2073152,522544,4154560,2094624,4137408,258176,3084])
private theorem bp8s2x30 : SqPack.T5.BitTree.pass hh vv cp8s2x30 (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x30 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x30 _ _ _ (by norm_num) (by norm_num) bp8s2x30
#print axioms gp8s2x30

private noncomputable def cp8s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,129024,8192,983296,2033152,4128768,507904,122880,523264,4192192,63740] [0,523782,104768,517056,1033824,2073152,522544,4154560,2094624,4153792,258176,3084])
private theorem bp8s2x31 : SqPack.T5.BitTree.pass hh vv cp8s2x31 (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x31 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x31 _ _ _ (by norm_num) (by norm_num) bp8s2x31
#print axioms gp8s2x31

private noncomputable def cp8s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,40960,8192,983296,2032128,4128768,507904,122880,523264,4191168,30972] [0,523782,104768,517056,1033792,1024576,522544,4154560,2094624,4137408,254080,31756])
private theorem bp8s2x19 : SqPack.T5.BitTree.pass hh vv cp8s2x19 (1/512) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x19 _ _ _ (by norm_num) (by norm_num) bp8s2x19
#print axioms gp8s2x19

private noncomputable def cp8s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,47104,8192,983296,2032128,4128768,507904,122880,523264,4192192,6396] [0,523782,104768,517056,1033824,2073152,522544,4154560,2094624,4137408,258176,64524])
private theorem bp8s2x1a : SqPack.T5.BitTree.pass hh vv cp8s2x1a (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x1a _ _ _ (by norm_num) (by norm_num) bp8s2x1a
#print axioms gp8s2x1a

private noncomputable def cp8s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,2095359,112640,8192,983296,2032128,4128768,507904,122880,523264,4192192,63740] [0,523782,104768,517056,1033824,2073152,522544,4154560,2094624,4153792,258176,64524])
private theorem bp8s2x1b : SqPack.T5.BitTree.pass hh vv cp8s2x1b (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 14 windows cp8s2x1b _ _ _ (by norm_num) (by norm_num) bp8s2x1b
#print axioms gp8s2x1b

end SqPack.T5.LI.K54_14_0
