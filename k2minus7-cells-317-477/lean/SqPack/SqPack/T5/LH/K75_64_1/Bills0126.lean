import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x169a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4188032,1047676,0])
private theorem bp2s5x169a : SqPack.T5.BitTree.pass hh vv cp2s5x169a (49/2048) (25/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x169a : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x169a _ _ _ (by norm_num) (by norm_num) bp2s5x169a
#print axioms gp2s5x169a

private noncomputable def cp2s5x2d36 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [15484,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s5x2d36 : SqPack.T5.BitTree.pass hh vv cp2s5x2d36 (49/2048) (25/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x2d36 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x2d36 _ _ _ (by norm_num) (by norm_num) bp2s5x2d36
#print axioms gp2s5x2d36

private noncomputable def cp2s5x2d37 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092448,33505248,268419008,4187520,1047676,0])
private theorem bp2s5x2d37 : SqPack.T5.BitTree.pass hh vv cp2s5x2d37 (49/2048) (25/1024) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x2d37 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x2d37 _ _ _ (by norm_num) (by norm_num) bp2s5x2d37
#print axioms gp2s5x2d37

private noncomputable def cp2s5xb4e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,96832,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,1047676,0])
private theorem bp2s5xb4e : SqPack.T5.BitTree.pass hh vv cp2s5xb4e (49/2048) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xb4e : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xb4e _ _ _ (by norm_num) (by norm_num) bp2s5xb4e
#print axioms gp2s5xb4e

private noncomputable def cp2s5x2d3c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4186496,1047676,0])
private theorem bp2s5x2d3c : SqPack.T5.BitTree.pass hh vv cp2s5x2d3c (49/2048) (25/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x2d3c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x2d3c _ _ _ (by norm_num) (by norm_num) bp2s5x2d3c
#print axioms gp2s5x2d3c

private noncomputable def cp2s5x5a7a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,134021088,2097144,67108832,33505248,268419008,4188032,1047676,0])
private theorem bp2s5x5a7a : SqPack.T5.BitTree.pass hh vv cp2s5x5a7a (49/2048) (25/1024) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s5x5a7a : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x5a7a _ _ _ (by norm_num) (by norm_num) bp2s5x5a7a
#print axioms gp2s5x5a7a

private noncomputable def cp2s5x169ec : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194272,67108832,8380912,523832,33522656,8382448,268337136,268189664,1788] [3196,130624,4192224,16760816,134021088,2097144,67108832,33505264,268435424,4192128,1047676,0])
private theorem bp2s5x169ec : SqPack.T5.BitTree.pass hh vv cp2s5x169ec (49/2048) (25/1024) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩⟩ = true := by decide +kernel
theorem gp2s5x169ec : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (111/128)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-101/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x169ec _ _ _ (by norm_num) (by norm_num) bp2s5x169ec
#print axioms gp2s5x169ec

private noncomputable def cp2s5xb4f68 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4187520,1047676,0])
private theorem bp2s5xb4f68 : SqPack.T5.BitTree.pass hh vv cp2s5xb4f68 (49/2048) (25/1024) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (441/512)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-201/256)⟩⟩ = true := by decide +kernel
theorem gp2s5xb4f68 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (441/512)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-201/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xb4f68 _ _ _ (by norm_num) (by norm_num) bp2s5xb4f68
#print axioms gp2s5xb4f68

private noncomputable def cp2s5xb4f69 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194208,67108832,8380912,523832,33522656,8382432,268337136,268189632,1788] [3196,130624,4192224,16760816,134021088,2097144,67108832,33505264,268435424,4188032,1047676,0])
private theorem bp2s5xb4f69 : SqPack.T5.BitTree.pass hh vv cp2s5xb4f69 (49/2048) (25/1024) ⟨⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-201/256)⟩⟩ = true := by decide +kernel
theorem gp2s5xb4f69 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (441/512)⟩, ⟨(15/2), (221/256)⟩, ⟨(13/2), (-101/128)⟩, ⟨(13/2), (-201/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xb4f69 _ _ _ (by norm_num) (by norm_num) bp2s5xb4f69
#print axioms gp2s5xb4f69

end SqPack.T5.LH.K75_64_1
