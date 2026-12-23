import SqPack.T5.LK.K14_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K14_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x33 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522816,2013792,2095552,255112,3142848,1046720,510304,242240,465932] [0,8381439,58368,40960,1967104,983168,520192,105472,245760,129792,33521600,9208])
private theorem bp8s3x33 : SqPack.T5.BitTree.pass hh vv cp8s3x33 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x33 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x33 _ _ _ (by norm_num) (by norm_num) bp8s3x33
#print axioms gp8s3x33

private noncomputable def cp8s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,522304,2095200,2093504,257160,3142848,1046720,514528,242240,465932] [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,521212])
private theorem bp8s3x34 : SqPack.T5.BitTree.pass hh vv cp8s3x34 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x34 _ _ _ (by norm_num) (by norm_num) bp8s3x34
#print axioms gp8s3x34

private noncomputable def cp8s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,522336,2013280,2093504,255112,3142848,1046720,514528,242240,465932] [0,8381438,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,521212])
private theorem bp8s3x35 : SqPack.T5.BitTree.pass hh vv cp8s3x35 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x35 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x35 _ _ _ (by norm_num) (by norm_num) bp8s3x35
#print axioms gp8s3x35

private noncomputable def cp8s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2096224,2093504,261256,4191424,1048256,522720,258624,465932] [0,8381439,193536,41216,1969152,983424,520192,130048,245760,130816,33521600,521212])
private theorem bp8s3x1b : SqPack.T5.BitTree.pass hh vv cp8s3x1b (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x1b _ _ _ (by norm_num) (by norm_num) bp8s3x1b
#print axioms gp8s3x1b

private noncomputable def cp8s3x1c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522848,2096992,2095552,261368,4191936,1048512,523232,258624,474124] [0,8381439,193536,41216,1969152,983424,520192,130048,245760,130816,33521600,13304])
private theorem bp8s3x1c : SqPack.T5.BitTree.pass hh vv cp8s3x1c (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x1c _ _ _ (by norm_num) (by norm_num) bp8s3x1c
#print axioms gp8s3x1c

private noncomputable def cp8s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522848,2095712,2095552,257160,3142848,1047744,514528,242240,474124] [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,13304])
private theorem bp8s3x1d : SqPack.T5.BitTree.pass hh vv cp8s3x1d (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x1d _ _ _ (by norm_num) (by norm_num) bp8s3x1d
#print axioms gp8s3x1d

private noncomputable def cp8s3x78 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522304,2095200,2093504,257160,4191424,1046720,514528,258624,465932] [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,521212])
private theorem bp8s3x78 : SqPack.T5.BitTree.pass hh vv cp8s3x78 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x78 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x78 _ _ _ (by norm_num) (by norm_num) bp8s3x78
#print axioms gp8s3x78

private noncomputable def cp8s3x79 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2095200,2093504,257160,3142848,1046720,514528,242240,465932] [0,8381438,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,521212])
private theorem bp8s3x79 : SqPack.T5.BitTree.pass hh vv cp8s3x79 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s3x79 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x79 _ _ _ (by norm_num) (by norm_num) bp8s3x79
#print axioms gp8s3x79

private noncomputable def cp8s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2093504,261256,4191424,1047744,522720,258624,474124] [0,8381439,193536,40960,1969152,983424,520192,121856,245760,130816,33521600,521212])
private theorem bp8s3x3d : SqPack.T5.BitTree.pass hh vv cp8s3x3d (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x3d _ _ _ (by norm_num) (by norm_num) bp8s3x3d
#print axioms gp8s3x3d

end SqPack.T5.LK.K14_74_0
