import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x32ca : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16760816,66912224,2097144,67092448,33505248,268435392,4188032,1047676,0] [0,524028,254016,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s8x32ca : SqPack.T5.BitTree.pass hh vv cp6s8x32ca (25/1024) (51/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x32ca : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x32ca _ _ _ (by norm_num) (by norm_num) bp6s8x32ca
#print axioms gp6s8x32ca

private noncomputable def cp6s8x32cb : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189184,3324])
private theorem bp6s8x32cb : SqPack.T5.BitTree.pass hh vv cp6s8x32cb (25/1024) (51/2048) ⟨⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x32cb : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x32cb _ _ _ (by norm_num) (by norm_num) bp6s8x32cb
#print axioms gp6s8x32cb

private noncomputable def cp6s8xcb3 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s8xcb3 : SqPack.T5.BitTree.pass hh vv cp6s8xcb3 (25/1024) (51/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8xcb3 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8xcb3 _ _ _ (by norm_num) (by norm_num) bp6s8xcb3
#print axioms gp6s8xcb3

private noncomputable def cp6s8x32d : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s8x32d : SqPack.T5.BitTree.pass hh vv cp6s8x32d (25/1024) (51/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x32d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x32d _ _ _ (by norm_num) (by norm_num) bp6s8x32d
#print axioms gp6s8x32d

private noncomputable def cp6s8x32e0 : SqPack.T5.BitTree.Cert := (.leaf [124,130624,4192224,16760816,134021088,2097144,67108832,33505248,268435424,4188032,1047676,0] [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189632,252])
private theorem bp6s8x32e0 : SqPack.T5.BitTree.pass hh vv cp6s8x32e0 (25/1024) (51/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp6s8x32e0 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x32e0 _ _ _ (by norm_num) (by norm_num) bp6s8x32e0
#print axioms gp6s8x32e0

private noncomputable def cp6s8x32e1 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189184,3324])
private theorem bp6s8x32e1 : SqPack.T5.BitTree.pass hh vv cp6s8x32e1 (25/1024) (51/2048) ⟨⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp6s8x32e1 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x32e1 _ _ _ (by norm_num) (by norm_num) bp6s8x32e1
#print axioms gp6s8x32e1

private noncomputable def cp6s8xcb88 : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1047676,0] [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s8xcb88 : SqPack.T5.BitTree.pass hh vv cp6s8xcb88 (25/1024) (51/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp6s8xcb88 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8xcb88 _ _ _ (by norm_num) (by norm_num) bp6s8xcb88
#print axioms gp6s8xcb88

private noncomputable def cp6s8xcb89 : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s8xcb89 : SqPack.T5.BitTree.pass hh vv cp6s8xcb89 (25/1024) (51/2048) ⟨⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ = true := by decide +kernel
theorem gp6s8xcb89 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8xcb89 _ _ _ (by norm_num) (by norm_num) bp6s8xcb89
#print axioms gp6s8xcb89

private noncomputable def cp6s8x19714 : SqPack.T5.BitTree.Cert := (.leaf [124,130624,4192224,16760816,134021088,2097144,67108832,33505248,268435424,4188032,1047676,0] [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189568,252])
private theorem bp6s8x19714 : SqPack.T5.BitTree.pass hh vv cp6s8x19714 (25/1024) (51/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩⟩ = true := by decide +kernel
theorem gp6s8x19714 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩, ⟨(15/2), (59/64)⟩, ⟨(15/2), (119/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x19714 _ _ _ (by norm_num) (by norm_num) bp6s8x19714
#print axioms gp6s8x19714

end SqPack.T5.LB.K64_75_1
