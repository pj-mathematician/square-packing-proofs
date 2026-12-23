import SqPack.T5.LJ.K15_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K15_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,100352,499840,1032256,1024064,522288,4153408,2077728,3613120,254080,72708] [0,8192,8256,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0])
private theorem bp5s0x71 : SqPack.T5.BitTree.pass hh vv cp5s0x71 (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x71 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x71 _ _ _ (by norm_num) (by norm_num) bp5s0x71
#print axioms gp5s0x71

private noncomputable def cp5s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523780,100352,499840,1032192,1024064,522288,4153344,2077728,3604928,254080,465924] [0,8192,8192,983808,2033152,4128768,442368,122880,523264,3142592,784636,0])
private theorem bp5s0x39 : SqPack.T5.BitTree.pass hh vv cp5s0x39 (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x39 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x39 _ _ _ (by norm_num) (by norm_num) bp5s0x39
#print axioms gp5s0x39

private noncomputable def cp5s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,130566,104448,516480,1032256,1024064,522288,4153408,2094112,3613120,254080,465932] [0,40960,8256,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x3a : SqPack.T5.BitTree.pass hh vv cp5s0x3a (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x3a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x3a _ _ _ (by norm_num) (by norm_num) bp5s0x3a
#print axioms gp5s0x3a

private noncomputable def cp5s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,65028,100352,499840,1032256,1024064,522288,4153408,2077728,3613120,254080,465932] [0,40960,8192,983808,2033152,4128768,442368,122880,523264,4191168,1046780,0])
private theorem bp5s0x76 : SqPack.T5.BitTree.pass hh vv cp5s0x76 (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x76 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x76 _ _ _ (by norm_num) (by norm_num) bp5s0x76
#print axioms gp5s0x76

private noncomputable def cp5s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,65028,100352,499712,1032192,1024064,522288,4153408,2077728,3604928,254080,474124] [0,8192,8192,983808,2033152,4128768,442368,122880,523264,3142592,784636,0])
private theorem bp5s0x77 : SqPack.T5.BitTree.pass hh vv cp5s0x77 (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x77 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x77 _ _ _ (by norm_num) (by norm_num) bp5s0x77
#print axioms gp5s0x77

private noncomputable def cp5s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,0] [0,47104,8256,983808,2033152,4128768,507904,122880,523264,4192192,1046780,0])
private theorem bp5s0xf0 : SqPack.T5.BitTree.pass hh vv cp5s0xf0 (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0xf0 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0xf0 _ _ _ (by norm_num) (by norm_num) bp5s0xf0
#print axioms gp5s0xf0

private noncomputable def cp5s0x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516544,1033280,1024064,522288,4153408,2094112,4137408,254080,67588] [0,40960,8256,983808,2033152,4128768,442368,122880,523264,4192192,1046780,0])
private theorem bp5s0x1e2 : SqPack.T5.BitTree.pass hh vv cp5s0x1e2 (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e2 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(31/20), 0⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x1e2 _ _ _ (by norm_num) (by norm_num) bp5s0x1e2
#print axioms gp5s0x1e2

private noncomputable def cp5s0x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,104448,516224,1032256,1024064,522288,4153408,2094112,3613120,254080,4] [0,40960,8256,983808,2033152,4128768,442368,122880,523264,3143616,1046780,0])
private theorem bp5s0x1e3 : SqPack.T5.BitTree.pass hh vv cp5s0x1e3 (29/1024) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x1e3 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x1e3 _ _ _ (by norm_num) (by norm_num) bp5s0x1e3
#print axioms gp5s0x1e3

private noncomputable def cp5s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,100352,499712,1032192,1024064,522288,4153344,2077728,3604928,254080,72708] [0,8192,8256,983808,2033152,4128768,442368,122880,523264,3143616,784636,0])
private theorem bp5s0x79 : SqPack.T5.BitTree.pass hh vv cp5s0x79 (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x79 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 54 windows cp5s0x79 _ _ _ (by norm_num) (by norm_num) bp5s0x79
#print axioms gp5s0x79

end SqPack.T5.LJ.K15_54_1
