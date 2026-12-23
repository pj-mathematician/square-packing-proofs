import SqPack.T5.LB.K64_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260352,8371200,33539968,16747776,1047776,8379904,268271552,1006632896,4159424,15484] [0,524028,254976,67047168,535027584,33528288,2094136,33526752,267403232,201264624,33457152,0])
private theorem bp5s3x2e : SqPack.T5.BitTree.pass hh vv cp5s3x2e (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x2e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x2e _ _ _ (by norm_num) (by norm_num) bp5s3x2e
#print axioms gp5s3x2e

private noncomputable def cp5s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260352,8371200,33539968,16747776,1047776,8379392,268271552,1006632896,4159424,15484] [0,524028,254976,67047168,535027584,33528288,2094200,33526752,266354656,201264624,33457152,0])
private theorem bp5s3x2f : SqPack.T5.BitTree.pass hh vv cp5s3x2f (13/2048) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x2f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x2f _ _ _ (by norm_num) (by norm_num) bp5s3x2f
#print axioms gp5s3x2f

private noncomputable def cp5s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1571326,260352,8371200,33539968,16748288,1047776,8380160,268304320,868220864,4159424,523388] [0,523900,253952,67045120,534896512,33522144,2093112,33522656,266354656,201264624,33457152,0])
private theorem bp5s3x6 : SqPack.T5.BitTree.pass hh vv cp5s3x6 (1/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x6 : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x6 _ _ _ (by norm_num) (by norm_num) bp5s3x6
#print axioms gp5s3x6

private noncomputable def cp5s3x70 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260352,8371200,33539968,16747776,1047712,8375296,268263360,867696576,4159424,31868] [0,261756,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,0])
private theorem bp5s3x70 : SqPack.T5.BitTree.pass hh vv cp5s3x70 (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x70 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x70 _ _ _ (by norm_num) (by norm_num) bp5s3x70
#print axioms gp5s3x70

private noncomputable def cp5s3x71 : SqPack.T5.BitTree.Cert := (.leaf [0,2095614,260352,8371200,33539968,16747776,1047776,8379392,268263360,868220864,4159424,31868] [0,523900,253952,67045120,534896512,33522144,2093112,33522656,266354656,201262576,33457152,0])
private theorem bp5s3x71 : SqPack.T5.BitTree.pass hh vv cp5s3x71 (7/2048) (5/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x71 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x71 _ _ _ (by norm_num) (by norm_num) bp5s3x71
#print axioms gp5s3x71

private noncomputable def cp5s3x39 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260352,8371200,33539968,16748288,1047776,8380160,268304320,1073741760,4159424,457852] [0,524028,254976,67047168,534904704,33526240,2093112,33522656,267403232,268374000,33457152,0])
private theorem bp5s3x39 : SqPack.T5.BitTree.pass hh vv cp5s3x39 (1/512) (5/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x39 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x39 _ _ _ (by norm_num) (by norm_num) bp5s3x39
#print axioms gp5s3x39

private noncomputable def cp5s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260352,8371200,33539968,16748288,1047776,8380160,268271584,1073741760,4159424,1047676] [0,524028,255232,67047168,535035776,33528288,2094136,33522656,267403232,268374000,33524736,0])
private theorem bp5s3x1d : SqPack.T5.BitTree.pass hh vv cp5s3x1d (1/512) (5/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x1d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x1d _ _ _ (by norm_num) (by norm_num) bp5s3x1d
#print axioms gp5s3x1d

private noncomputable def cp5s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260352,8371968,33540064,16747984,1047792,8380352,268296176,1073741792,4194240,162940] [0,524028,259456,67075840,535035776,33529840,2095096,33554400,267403232,268374000,33525440,0])
private theorem bp5s3x1e : SqPack.T5.BitTree.pass hh vv cp5s3x1e (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x1e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x1e _ _ _ (by norm_num) (by norm_num) bp5s3x1e
#print axioms gp5s3x1e

private noncomputable def cp5s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,260352,8371200,33539968,16747776,1047776,8380160,268296128,1073741760,4159424,162940] [0,524028,255360,67071744,535035776,33528288,2094584,33522656,267403232,268374000,33524736,0])
private theorem bp5s3x1f : SqPack.T5.BitTree.pass hh vv cp5s3x1f (13/2048) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x1f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 54 windows cp5s3x1f _ _ _ (by norm_num) (by norm_num) bp5s3x1f
#print axioms gp5s3x1f

end SqPack.T5.LB.K64_54_0
