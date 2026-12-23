import SqPack.T5.LI.K75_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K75_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3ae : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,8192,40960,1967104,983168,65024,9088,61440,64896,33521600,0] [465932,106752,522816,2011744,2095360,255104,3142848,1046720,510304,241728,64524,0])
private theorem bp1s0x3ae : SqPack.T5.BitTree.pass hh vv cp1s0x3ae (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x3ae _ _ _ (by norm_num) (by norm_num) bp1s0x3ae
#print axioms gp1s0x3ae

private noncomputable def cp1s0x3af : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,40960,40960,1967104,983168,65024,13184,61440,64896,33521600,0] [465932,110912,522816,2013792,2095424,255112,3142848,1046720,508256,241728,130060,0])
private theorem bp1s0x3af : SqPack.T5.BitTree.pass hh vv cp1s0x3af (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3af : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(239/160), (-7/8)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x3af _ _ _ (by norm_num) (by norm_num) bp1s0x3af
#print axioms gp1s0x3af

private noncomputable def cp1s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,0] [474124,110912,522816,2014048,2095552,255112,3142848,1046720,510304,242240,64524,0])
private theorem bp1s0x76 : SqPack.T5.BitTree.pass hh vv cp1s0x76 (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x76 _ _ _ (by norm_num) (by norm_num) bp1s0x76
#print axioms gp1s0x76

private noncomputable def cp1s0xee : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,8192,40960,1967104,983168,65024,13184,61440,64896,33521600,0] [465932,110912,522816,2013792,2095424,255112,3142848,1046720,510304,241728,65036,0])
private theorem bp1s0xee : SqPack.T5.BitTree.pass hh vv cp1s0xee (1/256) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xee : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0xee _ _ _ (by norm_num) (by norm_num) bp1s0xee
#print axioms gp1s0xee

private noncomputable def cp1s0xef : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,0] [465932,110912,522848,2014048,2095552,255176,3142336,1047744,514528,242240,130572,0])
private theorem bp1s0xef : SqPack.T5.BitTree.pass hh vv cp1s0xef (1/256) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xef : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0xef _ _ _ (by norm_num) (by norm_num) bp1s0xef
#print axioms gp1s0xef

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,189440,40960,1967104,983168,65024,15232,61440,65408,33521600,0] [465932,127040,522336,2095200,2093504,261128,4190400,1044672,520672,258112,261644,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c 0 (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,193536,40960,1967104,983168,65024,15232,61440,65408,33521600,0] [72716,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,524044,0])
private theorem bp1s0x3d : SqPack.T5.BitTree.pass hh vv cp1s0x3d 0 (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x3d _ _ _ (by norm_num) (by norm_num) bp1s0x3d
#print axioms gp1s0x3d

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,193536,40960,1967104,983168,65024,16256,61440,65408,33521600,0] [203788,127424,523232,2097120,2097088,261368,4192192,1048512,524256,258880,524284,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (1/256) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp2s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2096127,193536,57344,1967104,983168,65024,16256,61440,65408,33521600,7160] [474124,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,64524,0])
private theorem bp2s0x8 : SqPack.T5.BitTree.pass hh vv cp2s0x8 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 14 windows cp2s0x8 _ _ _ (by norm_num) (by norm_num) bp2s0x8
#print axioms gp2s0x8

end SqPack.T5.LI.K75_14_0
