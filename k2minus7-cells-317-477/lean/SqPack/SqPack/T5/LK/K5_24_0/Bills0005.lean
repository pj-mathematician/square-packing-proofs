import SqPack.T5.LK.K5_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K5_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,124,32,32,384,240,96,48,112,128,1792,1022] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1528,32,32,256,128,96,32,80,0,1024,0] [0,0,0,0,0,0,0,0,1024,16256,655356,0])
private theorem bp3s0x1 : SqPack.T5.BitTree.pass hh vv cp3s0x1 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp3s0x1 _ _ _ (by norm_num) (by norm_num) bp3s0x1
#print axioms gp3s0x1

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,8192,8192,25600,65408,1834524,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x1000 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095132,0])
private theorem bp5s0x1000 : SqPack.T5.BitTree.pass hh vv cp5s0x1000 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1000 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x1000 _ _ _ (by norm_num) (by norm_num) bp5s0x1000
#print axioms gp5s0x1000

private noncomputable def cp5s0x2002 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,704] [0,0,0,0,0,0,8192,8192,25600,65440,2095132,0])
private theorem bp5s0x2002 : SqPack.T5.BitTree.pass hh vv cp5s0x2002 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-127/128)⟩, ⟨(5/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2002 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(5/2), (-127/128)⟩, ⟨(5/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x2002 _ _ _ (by norm_num) (by norm_num) bp5s0x2002
#print axioms gp5s0x2002

private noncomputable def cp5s0x2003 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0x2003 : SqPack.T5.BitTree.pass hh vv cp5s0x2003 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-127/128)⟩, ⟨(5/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2003 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-127/128)⟩, ⟨(5/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x2003 _ _ _ (by norm_num) (by norm_num) bp5s0x2003
#print axioms gp5s0x2003

private noncomputable def cp5s0x801 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,32,32,384,192,96,48,112,128,1024,640] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp5s0x801 : SqPack.T5.BitTree.pass hh vv cp5s0x801 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x801 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x801 _ _ _ (by norm_num) (by norm_num) bp5s0x801
#print axioms gp5s0x801

private noncomputable def cp5s0x401 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,0] [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0])
private theorem bp5s0x401 : SqPack.T5.BitTree.pass hh vv cp5s0x401 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x401 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x401 _ _ _ (by norm_num) (by norm_num) bp5s0x401
#print axioms gp5s0x401

private noncomputable def cp5s0x804 : SqPack.T5.BitTree.Cert := (.leaf [0,1532,32,32,384,128,96,48,112,128,1024,752] [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0])
private theorem bp5s0x804 : SqPack.T5.BitTree.pass hh vv cp5s0x804 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x804 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(5/2), (-31/32)⟩, ⟨(5/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 24 windows cp5s0x804 _ _ _ (by norm_num) (by norm_num) bp5s0x804
#print axioms gp5s0x804

end SqPack.T5.LK.K5_24_0
