import SqPack.T5.LB.K15_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258624,72716] [123902,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3x24 : SqPack.T5.BitTree.pass hh vv cp2s3x24 (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x24 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x24 _ _ _ (by norm_num) (by norm_num) bp2s3x24
#print axioms gp2s3x24

private noncomputable def cp2s3x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258624,72716] [123900,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3x25 : SqPack.T5.BitTree.pass hh vv cp2s3x25 (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x25 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x25 _ _ _ (by norm_num) (by norm_num) bp2s3x25
#print axioms gp2s3x25

private noncomputable def cp2s3x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,72716] [9212,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp2s3x4c : SqPack.T5.BitTree.pass hh vv cp2s3x4c (1/256) (5/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x4c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x4c _ _ _ (by norm_num) (by norm_num) bp2s3x4c
#print axioms gp2s3x4c

private noncomputable def cp2s3x4d : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258112,72716] [9212,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3x4d : SqPack.T5.BitTree.pass hh vv cp2s3x4d (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x4d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x4d _ _ _ (by norm_num) (by norm_num) bp2s3x4d
#print axioms gp2s3x4d

private noncomputable def cp2s3x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2096224,2093504,261128,4190400,1044672,520672,258112,72708] [9212,193536,57600,1969152,983424,520192,130048,245760,130816,33554368,2094076,0])
private theorem bp2s3x27 : SqPack.T5.BitTree.pass hh vv cp2s3x27 (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x27 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x27 _ _ _ (by norm_num) (by norm_num) bp2s3x27
#print axioms gp2s3x27

private noncomputable def cp2s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1046720,514528,258624,465932] [2089983,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3xa : SqPack.T5.BitTree.pass hh vv cp2s3xa (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3xa _ _ _ (by norm_num) (by norm_num) bp2s3xa
#print axioms gp2s3xa

private noncomputable def cp2s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258624,465932] [123903,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3x16 : SqPack.T5.BitTree.pass hh vv cp2s3x16 (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x16 _ _ _ (by norm_num) (by norm_num) bp2s3x16
#print axioms gp2s3x16

private noncomputable def cp2s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,465932] [1020,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3x2e : SqPack.T5.BitTree.pass hh vv cp2s3x2e (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x2e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x2e _ _ _ (by norm_num) (by norm_num) bp2s3x2e
#print axioms gp2s3x2e

private noncomputable def cp2s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2029664,2093504,254984,3141824,1044672,512480,241728,465932] [9212,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3x2f : SqPack.T5.BitTree.pass hh vv cp2s3x2f (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x2f _ _ _ (by norm_num) (by norm_num) bp2s3x2f
#print axioms gp2s3x2f

end SqPack.T5.LB.K15_74_0
