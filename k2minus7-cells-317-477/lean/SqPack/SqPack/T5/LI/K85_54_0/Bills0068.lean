import SqPack.T5.LI.K85_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [7740,467712,8388576,2146303968,67043296,4193264,33492960,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2x3f1 : SqPack.T5.BitTree.pass hh vv cp2s2x3f1 (13/2048) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x3f1 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x3f1 _ _ _ (by norm_num) (by norm_num) bp2s2x3f1
#print axioms gp2s2x3f1

private noncomputable def cp2s2x3f2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [7740,467712,8388576,2146303968,67043296,4189168,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2x3f2 : SqPack.T5.BitTree.pass hh vv cp2s2x3f2 (13/2048) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3f2 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x3f2 _ _ _ (by norm_num) (by norm_num) bp2s2x3f2
#print axioms gp2s2x3f2

private noncomputable def cp2s2xfcc : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,130556] [7740,467712,8388576,2146303968,67043296,4193264,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2xfcc : SqPack.T5.BitTree.pass hh vv cp2s2xfcc (13/2048) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xfcc : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xfcc _ _ _ (by norm_num) (by norm_num) bp2s2xfcc
#print axioms gp2s2xfcc

private noncomputable def cp2s2xfcd : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772] [7740,467712,8388576,2146303968,67043296,4187120,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2xfcd : SqPack.T5.BitTree.pass hh vv cp2s2xfcd (13/2048) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xfcd : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2xfcd _ _ _ (by norm_num) (by norm_num) bp2s2xfcd
#print axioms gp2s2xfcd

private noncomputable def cp2s2x7e7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772] [7740,467712,8388576,2145419232,66994144,4186608,33490912,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x7e7 : SqPack.T5.BitTree.pass hh vv cp2s2x7e7 (13/2048) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x7e7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x7e7 _ _ _ (by norm_num) (by norm_num) bp2s2x7e7
#print axioms gp2s2x7e7

private noncomputable def cp2s2x3f4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,32252] [3644,467712,8388576,2146435040,67043296,4194288,33521632,1065385968,8380896,2072832,1047672,0])
private theorem bp2s2x3f4 : SqPack.T5.BitTree.pass hh vv cp2s2x3f4 (13/2048) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3f4 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x3f4 _ _ _ (by norm_num) (by norm_num) bp2s2x3f4
#print axioms gp2s2x3f4

private noncomputable def cp2s2x3f5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,130556] [3644,467712,8388576,2146303968,67043296,4193264,33492960,1065385952,8380896,1941760,1047672,0])
private theorem bp2s2x3f5 : SqPack.T5.BitTree.pass hh vv cp2s2x3f5 (13/2048) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x3f5 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x3f5 _ _ _ (by norm_num) (by norm_num) bp2s2x3f5
#print axioms gp2s2x3f5

private noncomputable def cp2s2x3f6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,130556] [3644,467712,8388576,2146303968,67043296,4193264,33490912,1065385952,8380896,2072832,1047672,0])
private theorem bp2s2x3f6 : SqPack.T5.BitTree.pass hh vv cp2s2x3f6 (13/2048) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3f6 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x3f6 _ _ _ (by norm_num) (by norm_num) bp2s2x3f6
#print axioms gp2s2x3f6

private noncomputable def cp2s2x3f7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047550,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772] [3644,467712,8384480,2145419232,66985952,4186608,33490912,1065369568,8380896,1941760,1047672,0])
private theorem bp2s2x3f7 : SqPack.T5.BitTree.pass hh vv cp2s2x3f7 (13/2048) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3f7 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 54 windows cp2s2x3f7 _ _ _ (by norm_num) (by norm_num) bp2s2x3f7
#print axioms gp2s2x3f7

end SqPack.T5.LI.K85_54_0
