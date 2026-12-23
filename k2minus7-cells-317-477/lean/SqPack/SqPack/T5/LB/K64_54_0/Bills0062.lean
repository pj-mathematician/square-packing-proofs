import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x37d : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,67094400,16744704,1047584,8374272,268193728,1073217472,4159424,1047676] [0,523836,255232,67047168,535035776,33528288,2093112,33522656,267403232,268374000,33459200,97852])
private theorem bp8s0x37d : SqPack.T5.BitTree.pass hh vv cp8s0x37d (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x37d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x37d _ _ _ (by norm_num) (by norm_num) bp8s0x37d
#print axioms gp8s0x37d

private noncomputable def cp8s0x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16744704,1047584,8374272,268177344,1006108608,4155328,982140] [0,523836,254976,67047168,534896512,33526240,2093112,33522656,266354656,201264624,33457152,97852])
private theorem bp8s0x1bf : SqPack.T5.BitTree.pass hh vv cp8s0x1bf (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1bf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x1bf _ _ _ (by norm_num) (by norm_num) bp8s0x1bf
#print axioms gp8s0x1bf

private noncomputable def cp8s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8375296,268259264,1073217472,4159424,3196] [0,523836,255360,67047168,535035776,33528288,2094584,33553376,267468768,268410864,33459200,60])
private theorem bp8s0x1c0 : SqPack.T5.BitTree.pass hh vv cp8s0x1c0 (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1c0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x1c0 _ _ _ (by norm_num) (by norm_num) bp8s0x1c0
#print axioms gp8s0x1c0

private noncomputable def cp8s0x382 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8375296,268259264,1073217472,4159424,3196] [0,523836,255360,67063552,535035776,33528288,2094584,33553376,267730912,268410864,33459200,60])
private theorem bp8s0x382 : SqPack.T5.BitTree.pass hh vv cp8s0x382 (3/512) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x382 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x382 _ _ _ (by norm_num) (by norm_num) bp8s0x382
#print axioms gp8s0x382

private noncomputable def cp8s0x706 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8375296,268263360,1073217472,4159424,3196] [0,523836,255360,67063552,535035776,33528288,2094584,33553376,267763680,268410864,33459200,60])
private theorem bp8s0x706 : SqPack.T5.BitTree.pass hh vv cp8s0x706 (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x706 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x706 _ _ _ (by norm_num) (by norm_num) bp8s0x706
#print axioms gp8s0x706

private noncomputable def cp8s0x707 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8375296,268193728,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094584,33553376,267468768,201297904,33457152,1596])
private theorem bp8s0x707 : SqPack.T5.BitTree.pass hh vv cp8s0x707 (3/512) (1/128) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x707 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x707 _ _ _ (by norm_num) (by norm_num) bp8s0x707
#print axioms gp8s0x707

private noncomputable def cp8s0x384 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8375296,268259264,1073217472,4159424,3196] [0,523836,255232,67047168,535035776,33528288,2094584,33553376,267468768,268406768,33459200,60])
private theorem bp8s0x384 : SqPack.T5.BitTree.pass hh vv cp8s0x384 (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x384 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x384 _ _ _ (by norm_num) (by norm_num) bp8s0x384
#print axioms gp8s0x384

private noncomputable def cp8s0x70a : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8375296,268263360,1073217472,4159424,3196] [0,523836,255360,67047168,535035776,33528288,2094584,33553376,267468768,268406768,33459200,60])
private theorem bp8s0x70a : SqPack.T5.BitTree.pass hh vv cp8s0x70a (3/512) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x70a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0x70a _ _ _ (by norm_num) (by norm_num) bp8s0x70a
#print axioms gp8s0x70a

private noncomputable def cp8s0xe16 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8363008,33539968,16747776,1047712,8375296,268263360,1073741760,4159424,3196] [0,523836,255360,67063552,535035776,33528288,2094584,33553376,267730912,268410864,33459200,60])
private theorem bp8s0xe16 : SqPack.T5.BitTree.pass hh vv cp8s0xe16 (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xe16 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp8s0xe16 _ _ _ (by norm_num) (by norm_num) bp8s0xe16
#print axioms gp8s0xe16

end SqPack.T5.LB.K64_54_0
