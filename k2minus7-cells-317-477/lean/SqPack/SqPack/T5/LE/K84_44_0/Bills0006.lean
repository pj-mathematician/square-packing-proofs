import SqPack.T5.LE.K84_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,3138558,10752,97280,535855040,523328,457824,522240,14518016,2088832,8214496,0] [0,261916,656384,4193760,268434400,67092448,2096112,16776928,494927584,4194272,7803392,32504])
private theorem bp7s2x6 : SqPack.T5.BitTree.pass hh vv cp7s2x6 (1/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp7s2x6 _ _ _ (by norm_num) (by norm_num) bp7s2x6
#print axioms gp7s2x6

private noncomputable def cp7s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,3138558,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,0] [0,261916,984064,4193760,268304352,67092448,2097136,16776928,503316192,4194272,7802880,16120])
private theorem bp7s2x1c : SqPack.T5.BitTree.pass hh vv cp7s2x1c (1/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x1c : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp7s2x1c _ _ _ (by norm_num) (by norm_num) bp7s2x1c
#print axioms gp7s2x1c

private noncomputable def cp7s2x74 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,0] [0,261916,1016832,4193760,268247008,67084256,2097136,16776416,503176928,4194272,7802880,32376])
private theorem bp7s2x74 : SqPack.T5.BitTree.pass hh vv cp7s2x74 (1/1024) (11/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x74 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp7s2x74 _ _ _ (by norm_num) (by norm_num) bp7s2x74
#print axioms gp7s2x74

private noncomputable def cp7s2x75 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,27136,97280,535855040,523328,457824,522240,16615168,2088832,8347616,0] [0,261916,1016832,4193760,268287968,67092448,2096112,16776416,503185120,4194272,8327168,32312])
private theorem bp7s2x75 : SqPack.T5.BitTree.pass hh vv cp7s2x75 (11/4096) (9/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x75 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp7s2x75 _ _ _ (by norm_num) (by norm_num) bp7s2x75
#print axioms gp7s2x75

private noncomputable def cp7s2x76 : SqPack.T5.BitTree.Cert := (.leaf [0,4191230,27136,261120,535855040,523328,523360,522240,16615168,2088832,8355808,0] [0,261916,1016832,4193760,268287968,67092448,2097136,16776416,503316448,4194272,8327168,15928])
private theorem bp7s2x76 : SqPack.T5.BitTree.pass hh vv cp7s2x76 (9/2048) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x76 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp7s2x76 _ _ _ (by norm_num) (by norm_num) bp7s2x76
#print axioms gp7s2x76

private noncomputable def cp7s2x77 : SqPack.T5.BitTree.Cert := (.leaf [0,4191230,27136,261120,535855040,523328,457824,522240,16615168,2088832,8347616,0] [0,261916,1016832,4193760,268287968,67092448,2097136,16776416,503316192,4194272,8327168,32312])
private theorem bp7s2x77 : SqPack.T5.BitTree.pass hh vv cp7s2x77 (9/2048) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x77 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp7s2x77 _ _ _ (by norm_num) (by norm_num) bp7s2x77
#print axioms gp7s2x77

private noncomputable def cp7s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,4191230,31232,261120,535855040,523328,523360,522240,16746240,2088832,8388576,0] [0,261916,1016832,4193760,268304352,67092448,2097136,33553888,536870880,4194272,8327168,130680])
private theorem bp7s2x3c : SqPack.T5.BitTree.pass hh vv cp7s2x3c (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3c : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp7s2x3c _ _ _ (by norm_num) (by norm_num) bp7s2x3c
#print axioms gp7s2x3c

private noncomputable def cp7s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,4191230,31232,261120,535855040,523328,523360,522240,16746240,2097024,8388576,0] [0,261916,1017088,4194272,268435424,67092448,2097136,33554400,503316448,4194272,8327168,130680])
private theorem bp7s2x3d : SqPack.T5.BitTree.pass hh vv cp7s2x3d (11/4096) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3d : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp7s2x3d _ _ _ (by norm_num) (by norm_num) bp7s2x3d
#print axioms gp7s2x3d

private noncomputable def cp7s2x3e : SqPack.T5.BitTree.Cert := (.leaf [0,4191230,31232,261120,535855040,523328,523360,522240,16746240,2097024,8355808,0] [0,261916,1017600,4194272,268435424,67092448,2097136,33554400,503316448,4194272,8327168,130680])
private theorem bp7s2x3e : SqPack.T5.BitTree.pass hh vv cp7s2x3e (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3e : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 44 windows cp7s2x3e _ _ _ (by norm_num) (by norm_num) bp7s2x3e
#print axioms gp7s2x3e

end SqPack.T5.LE.K84_44_0
