import SqPack.T5.LD.K75_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [4,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,523276,0])
private theorem bp1s0x3f : SqPack.T5.BitTree.pass hh vv cp1s0x3f (1/256) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(31/20), 0⟩, ⟨(8/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp1s0x3f _ _ _ (by norm_num) (by norm_num) bp1s0x3f
#print axioms gp1s0x3f

private noncomputable def cp2s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,61440,2032640,1044608,65408,16320,62464,65408,33521632,1047548,896] [465932,126976,522240,2096224,2093120,261632,4192256,1044720,520440,259104,64524,0])
private theorem bp2s0x20 : SqPack.T5.BitTree.pass hh vv cp2s0x20 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x20 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp2s0x20 _ _ _ (by norm_num) (by norm_num) bp2s0x20
#print axioms gp2s0x20

private noncomputable def cp2s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,13312,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [465932,126976,522240,2096224,2093120,261120,4190208,1044672,520416,258048,64524,0])
private theorem bp2s0x21 : SqPack.T5.BitTree.pass hh vv cp2s0x21 (1/1024) (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x21 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp2s0x21 _ _ _ (by norm_num) (by norm_num) bp2s0x21
#print axioms gp2s0x21

private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,9216,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0] [465932,126976,522240,2096224,2093120,261120,4190208,1044672,520416,258048,64524,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,9216,40960,1967104,983168,65024,15232,61440,65408,33554368,1047548,0] [465932,126976,522240,2095200,2093120,261120,4190208,1044672,520416,258048,64524,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110592,522240,2029664,2093120,254976,3141632,1044672,512096,241664,261132,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [465932,110592,522240,2013280,2093056,254976,3141632,1044672,508000,241664,523276,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983168,65024,13184,61440,65408,33521600,523260,0] [72708,110592,522240,2013216,2093056,254976,3141632,1044672,508000,241664,523276,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,25600,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0] [71684,110592,522240,2029664,2093120,254976,3141632,1044672,512096,241664,523276,0])
private theorem bp2s0x1c : SqPack.T5.BitTree.pass hh vv cp2s0x1c 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 15 windows cp2s0x1c _ _ _ (by norm_num) (by norm_num) bp2s0x1c
#print axioms gp2s0x1c

end SqPack.T5.LD.K75_15_0
