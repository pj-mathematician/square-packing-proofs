import SqPack.T5.LF.K64_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94720,4184000,16748528,66874336,1572792,67090624,31396832,201310144,3662208,113788] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,0])
private theorem bp5s2x5 : SqPack.T5.BitTree.pass hh vv cp5s2x5 (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s2x5 _ _ _ (by norm_num) (by norm_num) bp5s2x5
#print axioms gp5s2x5

private noncomputable def cp5s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,4188032,113788] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,67045344,268337136,133971712,0])
private theorem bp5s2xc : SqPack.T5.BitTree.pass hh vv cp5s2xc (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2xc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s2xc _ _ _ (by norm_num) (by norm_num) bp5s2xc
#print axioms gp5s2xc

private noncomputable def cp5s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94720,4183488,16748528,66875360,1572280,67090624,33493984,201310144,3662208,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,66862592,0])
private theorem bp5s2xd : SqPack.T5.BitTree.pass hh vv cp5s2xd (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2xd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s2xd _ _ _ (by norm_num) (by norm_num) bp5s2xd
#print axioms gp5s2xd

private noncomputable def cp5s2x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94720,4183488,16748528,66875360,2096568,67090624,33493984,201310144,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268333040,133971456,0])
private theorem bp5s2x7 : SqPack.T5.BitTree.pass hh vv cp5s2x7 (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s2x7 _ _ _ (by norm_num) (by norm_num) bp5s2x7
#print axioms gp5s2x7

private noncomputable def cp5s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3663744,3196] [0,2095612,254016,4190080,67002240,134091232,2095160,33526752,66783200,268337136,133971456,0])
private theorem bp5s3x8 : SqPack.T5.BitTree.pass hh vv cp5s3x8 (1/512) (3/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s3x8 _ _ _ (by norm_num) (by norm_num) bp5s3x8
#print axioms gp5s3x8

private noncomputable def cp5s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,129600,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3663744,3196] [0,2095612,254016,4190080,67002240,134092256,2095480,33526752,67045344,268337136,133971456,0])
private theorem bp5s3x9 : SqPack.T5.BitTree.pass hh vv cp5s3x9 (3/1024) (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s3x9 _ _ _ (by norm_num) (by norm_num) bp5s3x9
#print axioms gp5s3x9

private noncomputable def cp5s3x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3663744,113788] [0,2095612,254016,4190080,67002240,134091232,2095160,33522656,67045344,268337136,133971712,0])
private theorem bp5s3x5 : SqPack.T5.BitTree.pass hh vv cp5s3x5 (1/512) (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s3x5 _ _ _ (by norm_num) (by norm_num) bp5s3x5
#print axioms gp5s3x5

private noncomputable def cp5s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,29248,4184000,16752624,66873824,1572792,33537728,31398880,201310144,3384704,507004] [0,2095356,221248,4181888,67002240,62783968,2095160,33522656,54200288,268333040,58469376,0])
private theorem bp5s3x6 : SqPack.T5.BitTree.pass hh vv cp5s3x6 (1/512) (1/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s3x6 _ _ _ (by norm_num) (by norm_num) bp5s3x6
#print axioms gp5s3x6

private noncomputable def cp5s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66908128,2097080,67092160,33496032,201310144,3663744,244860] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268333040,133971456,0])
private theorem bp5s3xe : SqPack.T5.BitTree.pass hh vv cp5s3xe (1/512) (1/256) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3xe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s3xe _ _ _ (by norm_num) (by norm_num) bp5s3xe
#print axioms gp5s3xe

end SqPack.T5.LF.K64_74_0
