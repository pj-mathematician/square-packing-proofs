import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260352,8363008,33539968,16747776,1047712,8374272,268193728,867696576,4159424,425084] [0,261692,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 0 (1/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp5s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,129280,8371200,33539968,16747776,523488,8379904,268271552,868220864,4159424,12404] [0,245308,188416,67045120,534896512,31424992,2093112,16745440,266348512,201262576,33457152,0])
private theorem bp5s1x8 : SqPack.T5.BitTree.pass hh vv cp5s1x8 (1/4096) (1/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x8 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s1x8 _ _ _ (by norm_num) (by norm_num) bp5s1x8
#print axioms gp5s1x8

private noncomputable def cp5s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260352,8371200,33539968,16748288,1047776,8379904,268271552,1002438592,4159424,3196] [0,523836,254976,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,0])
private theorem bp5s1x9 : SqPack.T5.BitTree.pass hh vv cp5s1x9 (1/4096) (1/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s1x9 _ _ _ (by norm_num) (by norm_num) bp5s1x9
#print axioms gp5s1x9

private noncomputable def cp5s1x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260352,8371200,33539968,16747776,1047712,8374272,268193728,867696576,4159424,31868] [0,261692,188416,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,0])
private theorem bp5s1x5 : SqPack.T5.BitTree.pass hh vv cp5s1x5 (1/4096) (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s1x5 _ _ _ (by norm_num) (by norm_num) bp5s1x5
#print axioms gp5s1x5

private noncomputable def cp5s1x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260352,8363008,33539968,16747776,1047712,8374272,268193728,1073217472,4159424,425084] [0,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201264624,33457152,0])
private theorem bp5s1x3 : SqPack.T5.BitTree.pass hh vv cp5s1x3 (1/4096) (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s1x3 _ _ _ (by norm_num) (by norm_num) bp5s1x3
#print axioms gp5s1x3

private noncomputable def cp5s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,129280,8371200,33539968,16747776,1047776,8379392,268271552,868220864,4159424,12404] [0,245308,188416,67045120,534896512,31424992,2093112,16745440,266354656,201262576,33457152,0])
private theorem bp5s2x8 : SqPack.T5.BitTree.pass hh vv cp5s2x8 (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s2x8 _ _ _ (by norm_num) (by norm_num) bp5s2x8
#print axioms gp5s2x8

private noncomputable def cp5s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260352,8371200,33539968,16748288,1047776,8380160,268271552,1006632896,4159424,3196] [0,523900,254976,67045120,534904704,33526240,2093112,33522656,267403232,201264624,33457152,0])
private theorem bp5s2x9 : SqPack.T5.BitTree.pass hh vv cp5s2x9 (1/1024) (1/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s2x9 _ _ _ (by norm_num) (by norm_num) bp5s2x9
#print axioms gp5s2x9

private noncomputable def cp5s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260352,8371200,33539968,16747776,1047712,8374272,268193728,1001914304,4159424,31868] [0,523836,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,0])
private theorem bp5s2x5 : SqPack.T5.BitTree.pass hh vv cp5s2x5 (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s2x5 _ _ _ (by norm_num) (by norm_num) bp5s2x5
#print axioms gp5s2x5

private noncomputable def cp5s2x3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260096,8363008,33539968,16747776,1047712,8375296,268193760,1073217472,4159424,425084] [0,524028,255232,67047168,535035776,33528288,2094200,33522656,267403232,268374000,33524736,0])
private theorem bp5s2x3 : SqPack.T5.BitTree.pass hh vv cp5s2x3 (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s2x3 _ _ _ (by norm_num) (by norm_num) bp5s2x3
#print axioms gp5s2x3

end SqPack.T5.LB.K64_54_0
