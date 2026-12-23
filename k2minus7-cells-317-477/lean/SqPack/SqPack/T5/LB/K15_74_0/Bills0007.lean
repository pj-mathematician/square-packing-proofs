import SqPack.T5.LB.K15_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x37 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2013280,2093504,257032,3141824,1044672,512480,241728,465932] [1020,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x37 : SqPack.T5.BitTree.pass hh vv cp2s2x37 (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x37 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x37 _ _ _ (by norm_num) (by norm_num) bp2s2x37
#print axioms gp2s2x37

private noncomputable def cp2s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2096224,2093504,261128,4190400,1047744,522736,258624,474124] [2089983,259072,57600,1969152,983424,520192,130048,245760,130816,33521600,2094076,0])
private theorem bp2s2xe : SqPack.T5.BitTree.pass hh vv cp2s2xe (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2xe _ _ _ (by norm_num) (by norm_num) bp2s2xe
#print axioms gp2s2xe

private noncomputable def cp2s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258624,474124] [123903,193536,57344,1969152,983424,520192,130048,245760,130816,33521600,2094076,0])
private theorem bp2s2x3c : SqPack.T5.BitTree.pass hh vv cp2s2x3c (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x3c _ _ _ (by norm_num) (by norm_num) bp2s2x3c
#print axioms gp2s2x3c

private noncomputable def cp2s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258624,474124] [123903,193536,40960,1969152,983424,520192,130048,245760,130816,33521600,2094076,0])
private theorem bp2s2x3d : SqPack.T5.BitTree.pass hh vv cp2s2x3d (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x3d _ _ _ (by norm_num) (by norm_num) bp2s2x3d
#print axioms gp2s2x3d

private noncomputable def cp2s2x7c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,465932] [1020,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp2s2x7c : SqPack.T5.BitTree.pass hh vv cp2s2x7c (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x7c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x7c _ _ _ (by norm_num) (by norm_num) bp2s2x7c
#print axioms gp2s2x7c

private noncomputable def cp2s2x7d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,474124] [1020,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x7d : SqPack.T5.BitTree.pass hh vv cp2s2x7d (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x7d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x7d _ _ _ (by norm_num) (by norm_num) bp2s2x7d
#print axioms gp2s2x7d

private noncomputable def cp2s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2029664,2093504,257032,3141824,1044672,512480,241728,474124] [1020,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s2x3f : SqPack.T5.BitTree.pass hh vv cp2s2x3f (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s2x3f _ _ _ (by norm_num) (by norm_num) bp2s2x3f
#print axioms gp2s2x3f

private noncomputable def cp2s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257032,3141824,1046720,514528,242240,72716] [2089983,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3x10 : SqPack.T5.BitTree.pass hh vv cp2s3x10 (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x10 _ _ _ (by norm_num) (by norm_num) bp2s3x10
#print axioms gp2s3x10

private noncomputable def cp2s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2013280,2093504,257032,3141824,1046720,514528,242240,72716] [2089983,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3x11 : SqPack.T5.BitTree.pass hh vv cp2s3x11 (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x11 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x11 _ _ _ (by norm_num) (by norm_num) bp2s3x11
#print axioms gp2s3x11

end SqPack.T5.LB.K15_74_0
