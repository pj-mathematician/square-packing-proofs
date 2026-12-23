import SqPack.T5.LI.K54_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x11 : SqPack.T5.BitTree.Cert := (.leaf [12480,245308,188416,67045120,534896512,31424992,2093112,16745440,266352608,201262576,33423360,0] [0,2095358,129280,8371200,33539968,16747776,1047776,8379904,268271552,331349952,4159424,252])
private theorem bp6s0x11 : SqPack.T5.BitTree.pass hh vv cp6s0x11 0 (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp6s0x11 _ _ _ (by norm_num) (by norm_num) bp6s0x11
#print axioms gp6s0x11

private noncomputable def cp6s0x9 : SqPack.T5.BitTree.Cert := (.leaf [64,523836,254976,67045120,534904704,33522144,2093112,33522656,267403232,201264624,33457152,0] [0,2095358,129280,8371200,33539968,16748288,1047776,8380160,268304320,469761984,4159424,252])
private theorem bp6s0x9 : SqPack.T5.BitTree.pass hh vv cp6s0x9 0 (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp6s0x9 _ _ _ (by norm_num) (by norm_num) bp6s0x9
#print axioms gp6s0x9

private noncomputable def cp6s0x28 : SqPack.T5.BitTree.Cert := (.leaf [209088,245308,188416,67045120,534896512,31429088,2093112,16749536,266352608,201295344,33423360,0] [0,2095358,129280,8371200,33539968,16747776,1047776,8379904,268271552,331349952,4159424,252])
private theorem bp6s0x28 : SqPack.T5.BitTree.pass hh vv cp6s0x28 (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x28 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp6s0x28 _ _ _ (by norm_num) (by norm_num) bp6s0x28
#print axioms gp6s0x28

private noncomputable def cp6s0x29 : SqPack.T5.BitTree.Cert := (.leaf [12480,245308,188416,67045120,534896512,31424992,2093112,16745440,266352608,201295344,33423360,0] [0,2095358,129280,8371200,33539968,16747776,523488,8379904,268271552,331349952,4159424,252])
private theorem bp6s0x29 : SqPack.T5.BitTree.pass hh vv cp6s0x29 (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x29 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp6s0x29 _ _ _ (by norm_num) (by norm_num) bp6s0x29
#print axioms gp6s0x29

private noncomputable def cp6s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,253952,67045120,534896512,33526240,2094136,33526752,266420192,201299440,33456128,0] [0,2095358,129280,8371200,33539968,16748288,1047776,8380160,268271552,868220864,4159424,252])
private theorem bp6s0x15 : SqPack.T5.BitTree.pass hh vv cp6s0x15 (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x15 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp6s0x15 _ _ _ (by norm_num) (by norm_num) bp6s0x15
#print axioms gp6s0x15

private noncomputable def cp6s0x2c : SqPack.T5.BitTree.Cert := (.leaf [209088,261692,188416,67045120,534896512,31429088,2094136,16749536,266420192,201295344,33423360,0] [0,2095358,129280,8371200,33539968,16747776,1047776,8379904,268271552,331349952,4159424,252])
private theorem bp6s0x2c : SqPack.T5.BitTree.pass hh vv cp6s0x2c (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x2c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp6s0x2c _ _ _ (by norm_num) (by norm_num) bp6s0x2c
#print axioms gp6s0x2c

private noncomputable def cp6s0x2d : SqPack.T5.BitTree.Cert := (.leaf [12480,245308,188416,67045120,534896512,31429088,2093112,16749536,266418144,201295344,33423360,0] [0,2095358,129280,8371200,33539968,16747776,523488,8379904,268271552,868220864,4159424,252])
private theorem bp6s0x2d : SqPack.T5.BitTree.pass hh vv cp6s0x2d (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x2d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), (1/4)⟩, ⟨(32/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp6s0x2d _ _ _ (by norm_num) (by norm_num) bp6s0x2d
#print axioms gp6s0x2d

private noncomputable def cp6s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,253952,67045120,534896512,33528288,2094200,33547232,266682336,201301488,33456128,0] [0,2095358,129280,8371200,33539968,16748288,1047776,8380160,268304320,868220864,4159424,252])
private theorem bp6s0x17 : SqPack.T5.BitTree.pass hh vv cp6s0x17 (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(32/5), (1/2)⟩, ⟨(32/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp6s0x17 _ _ _ (by norm_num) (by norm_num) bp6s0x17
#print axioms gp6s0x17

private noncomputable def cp6s0x30 : SqPack.T5.BitTree.Cert := (.leaf [209088,245308,188416,67045120,534896512,31424992,2093112,14648288,266348512,201262576,33423360,0] [0,2095358,129280,8371200,33539968,16747776,523488,8379392,268271552,331349952,4159424,31996])
private theorem bp6s0x30 : SqPack.T5.BitTree.pass hh vv cp6s0x30 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x30 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(32/5), 0⟩, ⟨(32/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 64 windows cp6s0x30 _ _ _ (by norm_num) (by norm_num) bp6s0x30
#print axioms gp6s0x30

end SqPack.T5.LI.K54_64_0
