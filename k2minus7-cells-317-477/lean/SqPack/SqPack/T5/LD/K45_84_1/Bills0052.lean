import SqPack.T5.LD.K45_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x1752 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,0] [508,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x1752 : SqPack.T5.BitTree.pass hh vv cp2s9x1752 (125/4096) (253/8192) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x1752 : Good SqPack.T2.D7Side18.table (125/4096) (253/8192) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x1752 _ _ _ (by norm_num) (by norm_num) bp2s9x1752
#print axioms gp2s9x1752

private noncomputable def cp2s9x1753 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,0] [508,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x1753 : SqPack.T5.BitTree.pass hh vv cp2s9x1753 (253/8192) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s9x1753 : Good SqPack.T2.D7Side18.table (253/8192) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x1753 _ _ _ (by norm_num) (by norm_num) bp2s9x1753
#print axioms gp2s9x1753

private noncomputable def cp2s9x2ea8 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,512] [508,27200,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x2ea8 : SqPack.T5.BitTree.pass hh vv cp2s9x2ea8 (61/2048) (247/8192) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s9x2ea8 : Good SqPack.T2.D7Side18.table (61/2048) (247/8192) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x2ea8 _ _ _ (by norm_num) (by norm_num) bp2s9x2ea8
#print axioms gp2s9x2ea8

private noncomputable def cp2s9x2ea9 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,512] [508,31296,261120,535855040,523712,523488,522240,16617216,2097024,8347616,4187134,0])
private theorem bp2s9x2ea9 : SqPack.T5.BitTree.pass hh vv cp2s9x2ea9 (247/8192) (125/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s9x2ea9 : Good SqPack.T2.D7Side18.table (247/8192) (125/4096) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x2ea9 _ _ _ (by norm_num) (by norm_num) bp2s9x2ea9
#print axioms gp2s9x2ea9

private noncomputable def cp2s9x2eaa : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538272,503062496,4191200,8323072,512] [508,31296,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x2eaa : SqPack.T5.BitTree.pass hh vv cp2s9x2eaa (125/4096) (253/8192) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s9x2eaa : Good SqPack.T2.D7Side18.table (125/4096) (253/8192) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x2eaa _ _ _ (by norm_num) (by norm_num) bp2s9x2eaa
#print axioms gp2s9x2eaa

private noncomputable def cp2s9x2eab : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33539040,2090992,33538528,503062496,4191200,8323072,512] [508,31296,261120,535855040,523712,523488,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9x2eab : SqPack.T5.BitTree.pass hh vv cp2s9x2eab (253/8192) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp2s9x2eab : Good SqPack.T2.D7Side18.table (253/8192) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-31/32)⟩, ⟨(17/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x2eab _ _ _ (by norm_num) (by norm_num) bp2s9x2eab
#print axioms gp2s9x2eab

private noncomputable def cp2s9xbab : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,4190688,268181472,33539040,2090992,33538528,536616928,4191200,8323072,1848] [508,31296,261120,535855040,523712,523488,522240,16752384,2097024,8388576,4187134,0])
private theorem bp2s9xbab : SqPack.T5.BitTree.pass hh vv cp2s9xbab (61/2048) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s9xbab : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-61/64)⟩, ⟨(17/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9xbab _ _ _ (by norm_num) (by norm_num) bp2s9xbab
#print axioms gp2s9xbab

private noncomputable def cp2s9x2eb : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062496,4191200,8323072,1832] [508,10752,130048,535855040,523712,457952,522240,16617216,2097024,8347616,4187134,0])
private theorem bp2s9x2eb : SqPack.T5.BitTree.pass hh vv cp2s9x2eb (61/2048) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s9x2eb : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9x2eb _ _ _ (by norm_num) (by norm_num) bp2s9x2eb
#print axioms gp2s9x2eb

private noncomputable def cp2s9xbb : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1015808,4190688,268181472,33538528,2089968,16761056,503062496,4191200,8323072,1848] [508,10752,130048,535855040,523712,457952,522240,16617216,2097024,8355808,4187134,0])
private theorem bp2s9xbb : SqPack.T5.BitTree.pass hh vv cp2s9xbb (29/1024) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s9xbb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 84 windows cp2s9xbb _ _ _ (by norm_num) (by norm_num) bp2s9xbb
#print axioms gp2s9xbb

end SqPack.T5.LD.K45_84_1
