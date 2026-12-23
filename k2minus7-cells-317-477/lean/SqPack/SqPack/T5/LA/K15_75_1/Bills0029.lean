import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x26005 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x26005 : SqPack.T5.BitTree.pass hh vv cp3s0x26005 (1/128) (7/512) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x26005 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x26005 _ _ _ (by norm_num) (by norm_num) bp3s0x26005
#print axioms gp3s0x26005

private noncomputable def cp3s0x13003 : SqPack.T5.BitTree.Cert := (.leaf [4,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,259072,57344,1967104,983168,65024,16256,61440,65408,33521600,1047548,0])
private theorem bp3s0x13003 : SqPack.T5.BitTree.pass hh vv cp3s0x13003 (1/128) (7/512) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x13003 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(30721/20480), (1023/1024)⟩, ⟨(15361/10240), (511/512)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x13003 _ _ _ (by norm_num) (by norm_num) bp3s0x13003
#print axioms gp3s0x13003

private noncomputable def cp3s0x13004 : SqPack.T5.BitTree.Cert := (.leaf [1036,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x13004 : SqPack.T5.BitTree.pass hh vv cp3s0x13004 (1/128) (7/512) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x13004 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x13004 _ _ _ (by norm_num) (by norm_num) bp3s0x13004
#print axioms gp3s0x13004

private noncomputable def cp3s0x13005 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [0,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x13005 : SqPack.T5.BitTree.pass hh vv cp3s0x13005 (1/128) (7/512) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x13005 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x13005 _ _ _ (by norm_num) (by norm_num) bp3s0x13005
#print axioms gp3s0x13005

private noncomputable def cp3s0x9803 : SqPack.T5.BitTree.Cert := (.leaf [4,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x9803 : SqPack.T5.BitTree.pass hh vv cp3s0x9803 (1/128) (7/512) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x9803 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15361/10240), (511/512)⟩, ⟨(7681/5120), (255/256)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x9803 _ _ _ (by norm_num) (by norm_num) bp3s0x9803
#print axioms gp3s0x9803

private noncomputable def cp3s0x9804 : SqPack.T5.BitTree.Cert := (.leaf [1036,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x9804 : SqPack.T5.BitTree.pass hh vv cp3s0x9804 (1/128) (7/512) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x9804 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x9804 _ _ _ (by norm_num) (by norm_num) bp3s0x9804
#print axioms gp3s0x9804

private noncomputable def cp3s0x9805 : SqPack.T5.BitTree.Cert := (.leaf [12,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523276,0] [0,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x9805 : SqPack.T5.BitTree.pass hh vv cp3s0x9805 (1/128) (7/512) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x9805 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x9805 _ _ _ (by norm_num) (by norm_num) bp3s0x9805
#print axioms gp3s0x9805

private noncomputable def cp3s0x4c03 : SqPack.T5.BitTree.Cert := (.leaf [4,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,523276,0] [0,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x4c03 : SqPack.T5.BitTree.pass hh vv cp3s0x4c03 (1/128) (7/512) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4c03 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7681/5120), (255/256)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x4c03 _ _ _ (by norm_num) (by norm_num) bp3s0x4c03
#print axioms gp3s0x4c03

private noncomputable def cp3s0x4c04 : SqPack.T5.BitTree.Cert := (.leaf [1036,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0] [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp3s0x4c04 : SqPack.T5.BitTree.pass hh vv cp3s0x4c04 (1/128) (7/512) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x4c04 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp3s0x4c04 _ _ _ (by norm_num) (by norm_num) bp3s0x4c04
#print axioms gp3s0x4c04

end SqPack.T5.LA.K15_75_1
