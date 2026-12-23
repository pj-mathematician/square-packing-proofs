import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,129280,8371200,33539968,16748288,1047776,8379904,268271552,868220864,4159424,12404] [0,261756,253952,67045120,534896512,33522144,2093112,16745440,266354656,201262576,33457152,0])
private theorem bp5s3x20 : SqPack.T5.BitTree.pass hh vv cp5s3x20 (1/512) (7/2048) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x20 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x20 _ _ _ (by norm_num) (by norm_num) bp5s3x20
#print axioms gp5s3x20

private noncomputable def cp5s3x21 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260352,8371200,33539968,16748288,1047776,8380160,268304320,1073741760,4161472,3196] [0,524028,255232,67047168,535035776,33528288,2094200,33551328,267468768,268374000,33459200,0])
private theorem bp5s3x21 : SqPack.T5.BitTree.pass hh vv cp5s3x21 (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x21 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x21 _ _ _ (by norm_num) (by norm_num) bp5s3x21
#print axioms gp5s3x21

private noncomputable def cp5s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260096,8371200,33539968,16747776,1047776,8379392,268263360,1073741760,4159424,31868] [0,524028,254976,67047168,534904704,33526240,2093112,33522656,267403232,201265136,33457152,0])
private theorem bp5s3x11 : SqPack.T5.BitTree.pass hh vv cp5s3x11 (1/512) (7/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x11 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x11 _ _ _ (by norm_num) (by norm_num) bp5s3x11
#print axioms gp5s3x11

private noncomputable def cp5s3x24 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,129280,8371200,33539968,16748288,1047776,8379904,268271552,868220864,4159424,12404] [0,261756,253952,67045120,534896512,33526240,2093112,33522656,266354656,201262576,33457152,0])
private theorem bp5s3x24 : SqPack.T5.BitTree.pass hh vv cp5s3x24 (7/2048) (5/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x24 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x24 _ _ _ (by norm_num) (by norm_num) bp5s3x24
#print axioms gp5s3x24

private noncomputable def cp5s3x25 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260352,8371200,33539968,16748288,1047776,8380160,268304320,1073741760,4159424,3196] [0,524028,255232,67047168,535035776,33528288,2094200,33551328,267468768,268374000,33459200,0])
private theorem bp5s3x25 : SqPack.T5.BitTree.pass hh vv cp5s3x25 (7/2048) (5/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x25 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x25 _ _ _ (by norm_num) (by norm_num) bp5s3x25
#print axioms gp5s3x25

private noncomputable def cp5s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260352,8371200,33539968,16747776,1047776,8379904,268271552,1006632896,4159424,31868] [0,524028,254976,67047168,535035776,33526240,2094136,33526752,267403232,201264624,33457152,0])
private theorem bp5s3x13 : SqPack.T5.BitTree.pass hh vv cp5s3x13 (7/2048) (5/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x13 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x13 _ _ _ (by norm_num) (by norm_num) bp5s3x13
#print axioms gp5s3x13

private noncomputable def cp5s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260352,8371200,33539968,16748288,1047776,8380160,268304320,1073741760,4161472,15484] [0,524028,255360,67055360,535035776,33528288,2094584,33553376,267403232,268374000,33524736,0])
private theorem bp5s3xa : SqPack.T5.BitTree.pass hh vv cp5s3xa (5/1024) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3xa : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3xa _ _ _ (by norm_num) (by norm_num) bp5s3xa
#print axioms gp5s3xa

private noncomputable def cp5s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260352,8371200,33539968,16748288,1047776,8380160,268304320,1073741760,4159424,3196] [0,524028,255232,67047168,535035776,33528288,2094328,33551328,267468768,268406768,33459200,0])
private theorem bp5s3x2c : SqPack.T5.BitTree.pass hh vv cp5s3x2c (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x2c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x2c _ _ _ (by norm_num) (by norm_num) bp5s3x2c
#print axioms gp5s3x2c

private noncomputable def cp5s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260352,8371200,33539968,16748288,1047776,8380160,268304320,1073741760,4159424,3196] [0,524028,255232,67047168,535035776,33528288,2094584,33553376,267468768,268406768,33459200,0])
private theorem bp5s3x2d : SqPack.T5.BitTree.pass hh vv cp5s3x2d (13/2048) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x2d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x2d _ _ _ (by norm_num) (by norm_num) bp5s3x2d
#print axioms gp5s3x2d

end SqPack.T5.LB.K64_54_0
