import SqPack.T5.LG.K45_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,1982] [5694,64832,4191744,4190144,133798912,1044480,8357120,67045120,268181376,1042624,523838,0])
private theorem bp2s1x1d8 : SqPack.T5.BitTree.pass hh vv cp2s1x1d8 (33/8192) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1d8 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1d8 _ _ _ (by norm_num) (by norm_num) bp2s1x1d8
#print axioms gp2s1x1d8

private noncomputable def cp2s1x1d9 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,1982] [1598,64832,4191744,4190144,133798912,1044480,8356864,67044096,268181376,1042624,523838,0])
private theorem bp2s1x1d9 : SqPack.T5.BitTree.pass hh vv cp2s1x1d9 (33/8192) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1d9 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x1d9 _ _ _ (by norm_num) (by norm_num) bp2s1x1d9
#print axioms gp2s1x1d9

private noncomputable def cp2s1xed : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,1982] [1596,64832,4191744,4190144,133798912,1044480,8357120,67045120,268181376,1042624,523838,0])
private theorem bp2s1xed : SqPack.T5.BitTree.pass hh vv cp2s1xed (33/8192) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xed : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1xed _ _ _ (by norm_num) (by norm_num) bp2s1xed
#print axioms gp2s1xed

private noncomputable def cp2s1x770 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,1982] [5694,64864,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,523838,0])
private theorem bp2s1x770 : SqPack.T5.BitTree.pass hh vv cp2s1x770 (33/8192) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x770 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x770 _ _ _ (by norm_num) (by norm_num) bp2s1x770
#print axioms gp2s1x770

private noncomputable def cp2s1x771 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,1982] [1598,64832,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,523838,0])
private theorem bp2s1x771 : SqPack.T5.BitTree.pass hh vv cp2s1x771 (33/8192) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x771 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x771 _ _ _ (by norm_num) (by norm_num) bp2s1x771
#print axioms gp2s1x771

private noncomputable def cp2s1x3b9 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,1982] [1598,64864,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,523838,0])
private theorem bp2s1x3b9 : SqPack.T5.BitTree.pass hh vv cp2s1x3b9 (33/8192) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x3b9 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x3b9 _ _ _ (by norm_num) (by norm_num) bp2s1x3b9
#print axioms gp2s1x3b9

private noncomputable def cp2s1x774 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,6078] [5694,64832,4193792,4190144,133798912,1044608,8357120,67045120,268181376,1042624,523838,0])
private theorem bp2s1x774 : SqPack.T5.BitTree.pass hh vv cp2s1x774 (33/8192) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x774 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x774 _ _ _ (by norm_num) (by norm_num) bp2s1x774
#print axioms gp2s1x774

private noncomputable def cp2s1x775 : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,4187648,2095040,133700608,261120,1044480,16761600,268181376,1042624,6078] [1598,64832,4193792,4190144,133798912,1044608,8357120,67044096,268181376,1042624,523838,0])
private theorem bp2s1x775 : SqPack.T5.BitTree.pass hh vv cp2s1x775 (33/8192) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x775 : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x775 _ _ _ (by norm_num) (by norm_num) bp2s1x775
#print axioms gp2s1x775

private noncomputable def cp2s1x3bb : SqPack.T5.BitTree.Cert := (.leaf [0,131006,64512,8381952,2095040,133700608,261120,1044480,16761600,268181376,1042624,6078] [1596,64992,4193792,4190144,134069248,1044608,8357120,67047168,268181376,1042624,523838,0])
private theorem bp2s1x3bb : SqPack.T5.BitTree.pass hh vv cp2s1x3bb (33/8192) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x3bb : Good SqPack.T2.D7Side18.table (33/8192) (1/128) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 44 windows cp2s1x3bb _ _ _ (by norm_num) (by norm_num) bp2s1x3bb
#print axioms gp2s1x3bb

end SqPack.T5.LG.K45_44_0
