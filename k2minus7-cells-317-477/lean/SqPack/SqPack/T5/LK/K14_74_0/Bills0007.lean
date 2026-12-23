import SqPack.T5.LK.K14_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K14_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095712,2095552,257160,4191424,1046720,514528,258624,72716] [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,1020])
private theorem bp8s2x10 : SqPack.T5.BitTree.pass hh vv cp8s2x10 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x10 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x10 _ _ _ (by norm_num) (by norm_num) bp8s2x10
#print axioms gp8s2x10

private noncomputable def cp8s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,522336,2095200,2095552,257160,3142848,1046720,514528,258624,72716] [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,13308])
private theorem bp8s2x11 : SqPack.T5.BitTree.pass hh vv cp8s2x11 (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x11 _ _ _ (by norm_num) (by norm_num) bp8s2x11
#print axioms gp8s2x11

private noncomputable def cp8s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522848,2096992,2096576,261368,4191936,1048512,523248,259008,465932] [0,8381439,259072,57600,1969152,983424,520192,130048,245760,130816,33521600,9208])
private theorem bp8s2x9 : SqPack.T5.BitTree.pass hh vv cp8s2x9 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x9 _ _ _ (by norm_num) (by norm_num) bp8s2x9
#print axioms gp8s2x9

private noncomputable def cp8s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1046720,522720,258624,72716] [0,8381439,189440,40960,1969152,983424,520192,121856,245760,130816,33521600,521212])
private theorem bp8s2x14 : SqPack.T5.BitTree.pass hh vv cp8s2x14 (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x14 _ _ _ (by norm_num) (by norm_num) bp8s2x14
#print axioms gp8s2x14

private noncomputable def cp8s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4190400,1046720,514528,258624,72716] [0,8381439,58368,40960,1969152,983424,520192,121856,245760,130816,33521600,521212])
private theorem bp8s2x15 : SqPack.T5.BitTree.pass hh vv cp8s2x15 (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x15 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x15 _ _ _ (by norm_num) (by norm_num) bp8s2x15
#print axioms gp8s2x15

private noncomputable def cp8s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,127040,522336,2095200,2093504,261128,4191424,1046720,514528,258624,465932] [0,8381439,58368,40960,1967104,983424,520192,121856,245760,130816,33521600,521212])
private theorem bp8s2xb : SqPack.T5.BitTree.pass hh vv cp8s2xb (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2xb _ _ _ (by norm_num) (by norm_num) bp8s2xb
#print axioms gp8s2xb

private noncomputable def cp8s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,130060,127040,522848,2096736,2095552,261256,4191424,1048256,522720,258624,465932] [0,8381439,193536,40960,1969152,983424,520192,130048,245760,130816,33521600,9208])
private theorem bp8s2x18 : SqPack.T5.BitTree.pass hh vv cp8s2x18 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x18 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x18 _ _ _ (by norm_num) (by norm_num) bp8s2x18
#print axioms gp8s2x18

private noncomputable def cp8s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,522336,2095712,2095552,257160,3142848,1046720,514528,242240,465932] [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,9208])
private theorem bp8s2x19 : SqPack.T5.BitTree.pass hh vv cp8s2x19 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x19 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x19 _ _ _ (by norm_num) (by norm_num) bp8s2x19
#print axioms gp8s2x19

private noncomputable def cp8s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,522336,2095200,2093504,257032,3142848,1046720,514528,258624,465932] [0,8381439,58368,40960,1967104,983168,520192,121856,245760,130816,33521600,521212])
private theorem bp8s2x1a : SqPack.T5.BitTree.pass hh vv cp8s2x1a (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 74 windows cp8s2x1a _ _ _ (by norm_num) (by norm_num) bp8s2x1a
#print axioms gp8s2x1a

end SqPack.T5.LK.K14_74_0
