import SqPack.T5.Q.K25_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K25_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0_bbbaabbabb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp2s0_bbbaabbabb : SqPack.T5.BitTree.pass hh vv cp2s0_bbbaabbabb (1/256) (1/128) ⟨⟨(5/2), (207/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0_bbbaabbabb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (207/256)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_bbbaabbabb _ _ _ (by norm_num) (by norm_num) bp2s0_bbbaabbabb
#print axioms gp2s0_bbbaabbabb

private noncomputable def cp2s0_bbbaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,512] [8,32,32,384,224,96,48,112,128,1280,1022,0])
private theorem bp2s0_bbbaabbb : SqPack.T5.BitTree.pass hh vv cp2s0_bbbaabbb (1/256) (1/128) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/2)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_bbbaabbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩, ⟨(3/5), (-1/2)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_bbbaabbb _ _ _ (by norm_num) (by norm_num) bp2s0_bbbaabbb
#print axioms gp2s0_bbbaabbb

private noncomputable def cp2s0_bbbab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp2s0_bbbab : SqPack.T5.BitTree.pass hh vv cp2s0_bbbab (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_bbbab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_bbbab _ _ _ (by norm_num) (by norm_num) bp2s0_bbbab
#print axioms gp2s0_bbbab

private noncomputable def cp2s0_bbbb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [8,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp2s0_bbbb : SqPack.T5.BitTree.pass hh vv cp2s0_bbbb (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0_bbbb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp2s0_bbbb _ _ _ (by norm_num) (by norm_num) bp2s0_bbbb
#print axioms gp2s0_bbbb

private noncomputable def cp3s0_ : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1280,1022,0])
private theorem bp3s0_ : SqPack.T5.BitTree.pass hh vv cp3s0_ 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp3s0_ _ _ _ (by norm_num) (by norm_num) bp3s0_
#print axioms gp3s0_

private noncomputable def cp4s0_ : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [0,32,32,384,240,96,48,112,128,1792,1022,0])
private theorem bp4s0_ : SqPack.T5.BitTree.pass hh vv cp4s0_ 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp4s0_ _ _ _ (by norm_num) (by norm_num) bp4s0_
#print axioms gp4s0_

private noncomputable def cp5s0_ : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095134,0] [0,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp5s0_ : SqPack.T5.BitTree.pass hh vv cp5s0_ 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp5s0_ _ _ _ (by norm_num) (by norm_num) bp5s0_
#print axioms gp5s0_

private noncomputable def cp6s0_ : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65408,2095134,0] [0,32,32,384,192,96,48,112,128,1024,1022,0])
private theorem bp6s0_ : SqPack.T5.BitTree.pass hh vv cp6s0_ 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp6s0_ _ _ _ (by norm_num) (by norm_num) bp6s0_
#print axioms gp6s0_

private noncomputable def cp7s0_ : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65408,2095134,0] [0,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp7s0_ : SqPack.T5.BitTree.pass hh vv cp7s0_ 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp7s0_ _ _ _ (by norm_num) (by norm_num) bp7s0_
#print axioms gp7s0_

end SqPack.T5.Q.K25_5_0
