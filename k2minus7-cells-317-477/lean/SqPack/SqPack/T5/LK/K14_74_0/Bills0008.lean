import SqPack.T5.LK.K14_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K14_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2013280,2093504,254984,3142848,1046720,514400,242240,465932] [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,521212])
private theorem bp8s2x1b : SqPack.T5.BitTree.pass hh vv cp8s2x1b (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x1b _ _ _ (by norm_num) (by norm_num) bp8s2x1b
#print axioms gp8s2x1b

private noncomputable def cp8s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522848,2096736,2095552,261256,4191424,1047744,522720,258624,474124] [0,8381439,193536,40960,1967104,983424,520192,130048,245760,130816,33521600,9208])
private theorem bp8s2x1c : SqPack.T5.BitTree.pass hh vv cp8s2x1c (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x1c _ _ _ (by norm_num) (by norm_num) bp8s2x1c
#print axioms gp8s2x1c

private noncomputable def cp8s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522848,2095712,2095552,257160,4191424,1046720,514528,258624,474124] [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,13304])
private theorem bp8s2x1d : SqPack.T5.BitTree.pass hh vv cp8s2x1d (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x1d _ _ _ (by norm_num) (by norm_num) bp8s2x1d
#print axioms gp8s2x1d

private noncomputable def cp8s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2095552,261256,4191424,1046720,522720,258624,474124] [0,8381439,189440,40960,1967104,983168,520192,121856,245760,130816,33521600,242684])
private theorem bp8s2x3c : SqPack.T5.BitTree.pass hh vv cp8s2x3c (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x3c _ _ _ (by norm_num) (by norm_num) bp8s2x3c
#print axioms gp8s2x3c

private noncomputable def cp8s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2095200,2095552,257160,4191424,1046720,514528,258624,474124] [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,242684])
private theorem bp8s2x3d : SqPack.T5.BitTree.pass hh vv cp8s2x3d (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x3d _ _ _ (by norm_num) (by norm_num) bp8s2x3d
#print axioms gp8s2x3d

private noncomputable def cp8s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,127040,522336,2096224,2093504,261256,4191424,1048256,522720,258624,474124] [0,8381439,259072,57600,1969152,983424,520192,130048,245760,130816,33521600,1045500])
private theorem bp8s2x1f : SqPack.T5.BitTree.pass hh vv cp8s2x1f (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x1f _ _ _ (by norm_num) (by norm_num) bp8s2x1f
#print axioms gp8s2x1f

private noncomputable def cp8s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522848,2096992,2096576,261368,4191936,1048512,523232,258880,72716] [0,8381439,193536,41216,1969152,983424,520192,130048,245760,130816,33521600,9208])
private theorem bp8s3x10 : SqPack.T5.BitTree.pass hh vv cp8s3x10 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x10 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x10 _ _ _ (by norm_num) (by norm_num) bp8s3x10
#print axioms gp8s3x10

private noncomputable def cp8s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522848,2095712,2095552,257160,4191424,1047744,514528,258624,72716] [0,8381439,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,9208])
private theorem bp8s3x11 : SqPack.T5.BitTree.pass hh vv cp8s3x11 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x11 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x11 _ _ _ (by norm_num) (by norm_num) bp8s3x11
#print axioms gp8s3x11

private noncomputable def cp8s3x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522304,2095200,2093504,257032,4191424,1046720,514528,258624,72716] [0,8381439,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,521212])
private theorem bp8s3x24 : SqPack.T5.BitTree.pass hh vv cp8s3x24 (1/256) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x24 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x24 _ _ _ (by norm_num) (by norm_num) bp8s3x24
#print axioms gp8s3x24

end SqPack.T5.LK.K14_74_0
