import SqPack.T5.LB.K15_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,522336,2095200,2093504,257032,4190400,1046720,514528,258624,465932] [2089983,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3x18 : SqPack.T5.BitTree.pass hh vv cp2s3x18 (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x18 _ _ _ (by norm_num) (by norm_num) bp2s3x18
#print axioms gp2s3x18

private noncomputable def cp2s3x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,522336,2095200,2093504,257032,3141824,1044672,512480,258624,465932] [123900,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3x32 : SqPack.T5.BitTree.pass hh vv cp2s3x32 (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x32 _ _ _ (by norm_num) (by norm_num) bp2s3x32
#print axioms gp2s3x32

private noncomputable def cp2s3x33 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,465932] [9212,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp2s3x33 : SqPack.T5.BitTree.pass hh vv cp2s3x33 (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x33 _ _ _ (by norm_num) (by norm_num) bp2s3x33
#print axioms gp2s3x33

private noncomputable def cp2s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2013280,2093504,257032,3141824,1046720,514528,242240,465932] [2089983,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3x1a : SqPack.T5.BitTree.pass hh vv cp2s3x1a (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x1a _ _ _ (by norm_num) (by norm_num) bp2s3x1a
#print axioms gp2s3x1a

private noncomputable def cp2s3x36 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2029664,2093504,257032,3141824,1044672,512480,242240,465932] [123900,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3x36 : SqPack.T5.BitTree.pass hh vv cp2s3x36 (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x36 _ _ _ (by norm_num) (by norm_num) bp2s3x36
#print axioms gp2s3x36

private noncomputable def cp2s3x37 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258112,465932] [1020,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp2s3x37 : SqPack.T5.BitTree.pass hh vv cp2s3x37 (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x37 _ _ _ (by norm_num) (by norm_num) bp2s3x37
#print axioms gp2s3x37

private noncomputable def cp2s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2096224,2093504,261128,4190400,1046720,522720,258624,474124] [2089983,193536,40960,1969152,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp2s3x1c : SqPack.T5.BitTree.pass hh vv cp2s3x1c (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x1c _ _ _ (by norm_num) (by norm_num) bp2s3x1c
#print axioms gp2s3x1c

private noncomputable def cp2s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,261128,4190400,1046720,522720,258624,474124] [2089983,193536,40960,1969152,983424,520192,121856,245760,130816,33521600,2094076,0])
private theorem bp2s3x1d : SqPack.T5.BitTree.pass hh vv cp2s3x1d (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x1d _ _ _ (by norm_num) (by norm_num) bp2s3x1d
#print axioms gp2s3x1d

private noncomputable def cp2s3x78 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258624,465932] [123902,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,1045500,0])
private theorem bp2s3x78 : SqPack.T5.BitTree.pass hh vv cp2s3x78 (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s3x78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 74 windows cp2s3x78 _ _ _ (by norm_num) (by norm_num) bp2s3x78
#print axioms gp2s3x78

end SqPack.T5.LB.K15_74_0
