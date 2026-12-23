import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x4c05 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [0,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x4c05 : SqPack.T5.BitTree.pass hh vv cp3s0x4c05 (1/128) (7/512) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c05 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x4c05 _ _ _ (by norm_num) (by norm_num) bp3s0x4c05
#print axioms gp3s0x4c05

private noncomputable def cp3s0x2603 : SqPack.T5.BitTree.Cert := (.leaf [4,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x2603 : SqPack.T5.BitTree.pass hh vv cp3s0x2603 (1/128) (7/512) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2603 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x2603 _ _ _ (by norm_num) (by norm_num) bp3s0x2603
#print axioms gp3s0x2603

private noncomputable def cp3s0x981 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2096224,2093504,261640,4192448,1044720,520688,259136,523276,0] [0,261120,57344,2032640,1040512,65408,16320,62464,65408,33521600,2096124,0])
private theorem bp3s0x981 : SqPack.T5.BitTree.pass hh vv cp3s0x981 (1/128) (7/512) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x981 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x981 _ _ _ (by norm_num) (by norm_num) bp3s0x981
#print axioms gp3s0x981

private noncomputable def cp3s0x4c1 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2096224,2093504,261128,4190400,1044672,520688,258112,523276,0] [0,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,2096124,0])
private theorem bp3s0x4c1 : SqPack.T5.BitTree.pass hh vv cp3s0x4c1 (1/128) (7/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4c1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(961/640), (31/32)⟩, ⟨(481/320), (15/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x4c1 _ _ _ (by norm_num) (by norm_num) bp3s0x4c1
#print axioms gp3s0x4c1

private noncomputable def cp3s0x261 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp3s0x261 : SqPack.T5.BitTree.pass hh vv cp3s0x261 (1/128) (7/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x261 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x261 _ _ _ (by norm_num) (by norm_num) bp3s0x261
#print axioms gp3s0x261

private noncomputable def cp3s0x131 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,193536,40960,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp3s0x131 : SqPack.T5.BitTree.pass hh vv cp3s0x131 (1/128) (7/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x131 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x131 _ _ _ (by norm_num) (by norm_num) bp3s0x131
#print axioms gp3s0x131

private noncomputable def cp3s0x99 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x99 : SqPack.T5.BitTree.pass hh vv cp3s0x99 (1/128) (7/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x99 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(121/80), (3/4)⟩, ⟨(61/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x99 _ _ _ (by norm_num) (by norm_num) bp3s0x99
#print axioms gp3s0x99

private noncomputable def cp3s0x4d : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x4d : SqPack.T5.BitTree.pass hh vv cp3s0x4d (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(61/40), (1/2)⟩, ⟨(31/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x4d _ _ _ (by norm_num) (by norm_num) bp3s0x4d
#print axioms gp3s0x4d

private noncomputable def cp3s0x27 : SqPack.T5.BitTree.Cert := (.leaf [1028,110656,522304,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp3s0x27 : SqPack.T5.BitTree.pass hh vv cp3s0x27 (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x27 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x27 _ _ _ (by norm_num) (by norm_num) bp3s0x27
#print axioms gp3s0x27

end SqPack.T5.LA.K15_75_1
