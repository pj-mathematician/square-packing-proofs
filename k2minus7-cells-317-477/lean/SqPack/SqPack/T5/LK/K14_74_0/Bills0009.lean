import SqPack.T5.LK.K14_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K14_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2093504,257160,3142848,1046720,514528,258624,72716] [0,8381438,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,521212])
private theorem bp8s3x25 : SqPack.T5.BitTree.pass hh vv cp8s3x25 (5/1024) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x25 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x25 _ _ _ (by norm_num) (by norm_num) bp8s3x25
#print axioms gp8s3x25

private noncomputable def cp8s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261256,4191424,1047744,522720,258624,72716] [0,8381438,193536,41216,1969152,983424,520192,121856,245760,130816,33521600,521212])
private theorem bp8s3x13 : SqPack.T5.BitTree.pass hh vv cp8s3x13 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x13 _ _ _ (by norm_num) (by norm_num) bp8s3x13
#print axioms gp8s3x13

private noncomputable def cp8s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522848,2095712,2095552,257160,3142848,1047744,514528,242240,465932] [0,8381439,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,9208])
private theorem bp8s3x14 : SqPack.T5.BitTree.pass hh vv cp8s3x14 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x14 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x14 _ _ _ (by norm_num) (by norm_num) bp8s3x14
#print axioms gp8s3x14

private noncomputable def cp8s3x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522816,2013792,2095552,255112,3142848,1046720,510304,242240,465932] [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,9208])
private theorem bp8s3x15 : SqPack.T5.BitTree.pass hh vv cp8s3x15 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x15 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x15 _ _ _ (by norm_num) (by norm_num) bp8s3x15
#print axioms gp8s3x15

private noncomputable def cp8s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522304,2095200,2093504,257160,3142848,1046720,514528,258624,465932] [0,8381439,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,521212])
private theorem bp8s3x16 : SqPack.T5.BitTree.pass hh vv cp8s3x16 (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x16 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x16 _ _ _ (by norm_num) (by norm_num) bp8s3x16
#print axioms gp8s3x16

private noncomputable def cp8s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2013280,2093504,257160,3142848,1046720,514528,242240,465932] [0,8381438,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,521212])
private theorem bp8s3x17 : SqPack.T5.BitTree.pass hh vv cp8s3x17 (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s3x17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x17 _ _ _ (by norm_num) (by norm_num) bp8s3x17
#print axioms gp8s3x17

private noncomputable def cp8s3x30 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,522848,2095712,2095552,257160,4191424,1047744,514528,258624,465932] [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,9208])
private theorem bp8s3x30 : SqPack.T5.BitTree.pass hh vv cp8s3x30 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x30 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x30 _ _ _ (by norm_num) (by norm_num) bp8s3x30
#print axioms gp8s3x30

private noncomputable def cp8s3x31 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,110656,522848,2013792,2095552,255112,3142848,1047744,510432,242240,465932] [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,9208])
private theorem bp8s3x31 : SqPack.T5.BitTree.pass hh vv cp8s3x31 (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x31 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x31 _ _ _ (by norm_num) (by norm_num) bp8s3x31
#print axioms gp8s3x31

private noncomputable def cp8s3x32 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522848,2013792,2095552,255112,3142848,1046720,510304,242240,465932] [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,9208])
private theorem bp8s3x32 : SqPack.T5.BitTree.pass hh vv cp8s3x32 (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x32 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s3x32 _ _ _ (by norm_num) (by norm_num) bp8s3x32
#print axioms gp8s3x32

end SqPack.T5.LK.K14_74_0
