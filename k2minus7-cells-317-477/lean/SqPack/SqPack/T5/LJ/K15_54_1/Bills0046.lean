import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x202 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,72708] [0,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x202 : SqPack.T5.BitTree.pass hh vv cp5s0x202 (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x202 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), 1⟩, ⟨(61/40), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x202 _ _ _ (by norm_num) (by norm_num) bp5s0x202
#print axioms gp5s0x202

private noncomputable def cp5s0x80c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,67588] [0,47104,8256,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x80c : SqPack.T5.BitTree.pass hh vv cp5s0x80c (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x80c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(123/80), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x80c _ _ _ (by norm_num) (by norm_num) bp5s0x80c
#print axioms gp5s0x80c

private noncomputable def cp5s0x80d : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033280,2072640,522288,4153408,2094112,4137408,254080,4] [0,47104,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x80d : SqPack.T5.BitTree.pass hh vv cp5s0x80d (1/128) (11/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x80d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(123/80), (1/4)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x80d _ _ _ (by norm_num) (by norm_num) bp5s0x80d
#print axioms gp5s0x80d

private noncomputable def cp5s0x407 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,100352,516544,1032256,1024064,522288,4153408,2094112,3613120,254080,72708] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x407 : SqPack.T5.BitTree.pass hh vv cp5s0x407 (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x407 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x407 _ _ _ (by norm_num) (by norm_num) bp5s0x407
#print axioms gp5s0x407

private noncomputable def cp5s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1033280,1024064,522288,4153408,2094112,4137408,254080,4] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x102 : SqPack.T5.BitTree.pass hh vv cp5s0x102 (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x102 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x102 _ _ _ (by norm_num) (by norm_num) bp5s0x102
#print axioms gp5s0x102

private noncomputable def cp5s0x40c : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1033280,1024064,522288,4153408,2094112,4137408,254080,4] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x40c : SqPack.T5.BitTree.pass hh vv cp5s0x40c (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x40c : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x40c _ _ _ (by norm_num) (by norm_num) bp5s0x40c
#print axioms gp5s0x40c

private noncomputable def cp5s0x1034 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1033280,1024064,522288,4153408,2094112,4137408,254080,4] [0,40960,8192,983808,2033152,4128768,507904,122880,523264,4191168,1046780,0])
private theorem bp5s0x1034 : SqPack.T5.BitTree.pass hh vv cp5s0x1034 (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x1034 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x1034 _ _ _ (by norm_num) (by norm_num) bp5s0x1034
#print axioms gp5s0x1034

private noncomputable def cp5s0x1035 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1033280,1024064,522288,4153408,2094112,4137408,254080,67588] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x1035 : SqPack.T5.BitTree.pass hh vv cp5s0x1035 (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1035 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(31/20), 0⟩, ⟨(25/16), (-1/4)⟩, ⟨(11/2), (-57/64)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x1035 _ _ _ (by norm_num) (by norm_num) bp5s0x1035
#print axioms gp5s0x1035

private noncomputable def cp5s0x81b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1033280,1024064,522288,4153344,2094112,4137152,254080,4] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x81b : SqPack.T5.BitTree.pass hh vv cp5s0x81b (1/128) (11/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x81b : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(25/16), (-1/4)⟩, ⟨(63/40), (-1/2)⟩, ⟨(11/2), (-29/32)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x81b _ _ _ (by norm_num) (by norm_num) bp5s0x81b
#print axioms gp5s0x81b

end SqPack.T5.LJ.K15_54_1
