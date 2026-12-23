import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,245308] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,124])
private theorem bp8s1x2a : SqPack.T5.BitTree.pass hh vv cp8s1x2a (1/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x2a : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x2a _ _ _ (by norm_num) (by norm_num) bp8s1x2a
#print axioms gp8s1x2a

private noncomputable def cp8s1x56 : SqPack.T5.BitTree.Cert := (.leaf [0,245308,253952,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,245308] [0,2095358,129024,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,7292])
private theorem bp8s1x56 : SqPack.T5.BitTree.pass hh vv cp8s1x56 (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x56 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x56 _ _ _ (by norm_num) (by norm_num) bp8s1x56
#print axioms gp8s1x56

private noncomputable def cp8s1x57 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,245308] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,15484])
private theorem bp8s1x57 : SqPack.T5.BitTree.pass hh vv cp8s1x57 (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x57 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x57 _ _ _ (by norm_num) (by norm_num) bp8s1x57
#print axioms gp8s1x57

private noncomputable def cp8s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,261692,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,245308] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,124])
private theorem bp8s1x16 : SqPack.T5.BitTree.pass hh vv cp8s1x16 (1/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x16 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x16 _ _ _ (by norm_num) (by norm_num) bp8s1x16
#print axioms gp8s1x16

private noncomputable def cp8s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,245308,188416,67045120,534896512,31424992,2093112,16745440,266352608,201262576,33457152,245308] [0,2095358,129024,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,7292])
private theorem bp8s1x2e : SqPack.T5.BitTree.pass hh vv cp8s1x2e (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2e : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x2e _ _ _ (by norm_num) (by norm_num) bp8s1x2e
#print axioms gp8s1x2e

private noncomputable def cp8s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,245308,253952,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,245308] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,15484])
private theorem bp8s1x2f : SqPack.T5.BitTree.pass hh vv cp8s1x2f (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x2f _ _ _ (by norm_num) (by norm_num) bp8s1x2f
#print axioms gp8s1x2f

private noncomputable def cp8s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,268374000,33459200,3644] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,64636])
private theorem bp8s1x30 : SqPack.T5.BitTree.pass hh vv cp8s1x30 (1/2048) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x30 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x30 _ _ _ (by norm_num) (by norm_num) bp8s1x30
#print axioms gp8s1x30

private noncomputable def cp8s1x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,254976,67045120,534896512,33522144,2093112,33522656,267403232,201264624,33457152,1588] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,64636])
private theorem bp8s1x62 : SqPack.T5.BitTree.pass hh vv cp8s1x62 (1/2048) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x62 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1x62 _ _ _ (by norm_num) (by norm_num) bp8s1x62
#print axioms gp8s1x62

private noncomputable def cp8s1xc6 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,3644] [0,2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,64636])
private theorem bp8s1xc6 : SqPack.T5.BitTree.pass hh vv cp8s1xc6 (1/2048) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xc6 : Good SqPack.T2.D7Side18.table (1/2048) (1/512) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp8s1xc6 _ _ _ (by norm_num) (by norm_num) bp8s1xc6
#print axioms gp8s1xc6

end SqPack.T5.LI.K54_64_0
