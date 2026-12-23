import SqPack.T5.LI.K54_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,45056,8192,983296,2032128,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524])
private theorem bp7s0x8a : SqPack.T5.BitTree.pass hh vv cp7s0x8a (1/128) (19/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x8a _ _ _ (by norm_num) (by norm_num) bp7s0x8a
#print axioms gp7s0x8a

private noncomputable def cp7s0x116 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,507904,122880,523264,4192192,784636,0] [0,507398,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,64524])
private theorem bp7s0x116 : SqPack.T5.BitTree.pass hh vv cp7s0x116 (1/128) (19/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x116 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x116 _ _ _ (by norm_num) (by norm_num) bp7s0x116
#print axioms gp7s0x116

private noncomputable def cp7s0x117 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1046780,0] [0,474628,100352,499840,1032256,1024064,522288,4153344,2077728,3612736,254080,64524])
private theorem bp7s0x117 : SqPack.T5.BitTree.pass hh vv cp7s0x117 (1/128) (19/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x117 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x117 _ _ _ (by norm_num) (by norm_num) bp7s0x117
#print axioms gp7s0x117

private noncomputable def cp7s0x460 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp7s0x460 : SqPack.T5.BitTree.pass hh vv cp7s0x460 (19/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x460 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x460 _ _ _ (by norm_num) (by norm_num) bp7s0x460
#print axioms gp7s0x460

private noncomputable def cp7s0x8c2 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,258176,3084])
private theorem bp7s0x8c2 : SqPack.T5.BitTree.pass hh vv cp7s0x8c2 (19/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x8c2 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-15/32)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x8c2 _ _ _ (by norm_num) (by norm_num) bp7s0x8c2
#print axioms gp7s0x8c2

private noncomputable def cp7s0x8c3 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,15372])
private theorem bp7s0x8c3 : SqPack.T5.BitTree.pass hh vv cp7s0x8c3 (19/2048) (11/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x8c3 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-15/32)⟩, ⟨(11/2), (-7/16)⟩, ⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x8c3 _ _ _ (by norm_num) (by norm_num) bp7s0x8c3
#print axioms gp7s0x8c3

private noncomputable def cp7s0x2310 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153536,2094112,4137408,254080,3084])
private theorem bp7s0x2310 : SqPack.T5.BitTree.pass hh vv cp7s0x2310 (19/2048) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2310 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-27/64)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2310 _ _ _ (by norm_num) (by norm_num) bp7s0x2310
#print axioms gp7s0x2310

private noncomputable def cp7s0x2311 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2033152,4128768,507904,122880,523264,4192192,1047036,0] [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,15372])
private theorem bp7s0x2311 : SqPack.T5.BitTree.pass hh vv cp7s0x2311 (19/2048) (11/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x2311 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-27/64)⟩, ⟨(11/2), (-13/32)⟩, ⟨(3/2), 1⟩, ⟨(121/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x2311 _ _ _ (by norm_num) (by norm_num) bp7s0x2311
#print axioms gp7s0x2311

private noncomputable def cp7s0x1189 : SqPack.T5.BitTree.Cert := (.leaf [0,40960,8192,983296,2032128,4128768,442368,122880,523264,3143616,1047036,0] [0,523782,104512,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,31756])
private theorem bp7s0x1189 : SqPack.T5.BitTree.pass hh vv cp7s0x1189 (19/2048) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x1189 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-13/32)⟩, ⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 15 windows cp7s0x1189 _ _ _ (by norm_num) (by norm_num) bp7s0x1189
#print axioms gp7s0x1189

end SqPack.T5.LI.K54_15_1
