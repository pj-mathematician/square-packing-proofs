import SqPack.T5.LJ.K56_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K56_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5f : SqPack.T5.BitTree.Cert := (.leaf [1022,15872,1032192,4189696,65408,16256,522240,130944,4194240,16772992,131070,0] [147456,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,507904,0])
private theorem bp0s0x5f : SqPack.T5.BitTree.pass hh vv cp0s0x5f (1/512) (1/256) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x5f _ _ _ (by norm_num) (by norm_num) bp0s0x5f
#print axioms gp0s0x5f

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [49150,7680,770048,4189696,65408,16256,391168,130944,4193216,15200128,131070,0] [212992,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,49152,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0x1a : SqPack.T5.BitTree.Cert := (.leaf [49150,15872,770048,4189696,65408,16256,522240,130944,4193216,16248704,131070,0] [147456,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,245760,0])
private theorem bp0s0x1a : SqPack.T5.BitTree.pass hh vv cp0s0x1a (1/256) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x1a _ _ _ (by norm_num) (by norm_num) bp0s0x1a
#print axioms gp0s0x1a

private noncomputable def cp0s0x1b : SqPack.T5.BitTree.Cert := (.leaf [49150,15872,1032192,20966912,65408,16256,522240,130944,4194240,16772992,131070,0] [147456,508416,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,507904,0])
private theorem bp0s0x1b : SqPack.T5.BitTree.pass hh vv cp0s0x1b (1/256) (1/128) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x1b _ _ _ (by norm_num) (by norm_num) bp0s0x1b
#print axioms gp0s0x1b

private noncomputable def cp0s0x1c : SqPack.T5.BitTree.Cert := (.leaf [8190,15872,1032192,25165312,130944,49024,522240,917376,4194240,16772992,131070,0] [147456,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,245760,0])
private theorem bp0s0x1c : SqPack.T5.BitTree.pass hh vv cp0s0x1c (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x1c _ _ _ (by norm_num) (by norm_num) bp0s0x1c
#print axioms gp0s0x1c

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [8190,15872,1032192,25165312,262016,114560,522240,1048448,4194240,16772992,131070,0] [147456,508416,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,245760,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [1022,15872,770048,4189696,65408,16256,522240,130944,4194240,16772992,131070,0] [245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,49152,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [1022,15872,1032192,20971008,65408,16256,522240,130944,4194240,16772992,131070,0] [147456,507904,8384640,66912000,1042464,67044224,8356800,8385472,4165632,523788,245760,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (1/256) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

private noncomputable def cp0s0x7e : SqPack.T5.BitTree.Cert := (.leaf [1022,15872,1032192,20966912,65408,16256,522240,130944,4194240,16772992,131070,0] [147456,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,507904,0])
private theorem bp0s0x7e : SqPack.T5.BitTree.pass hh vv cp0s0x7e (1/256) (3/512) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x7e _ _ _ (by norm_num) (by norm_num) bp0s0x7e
#print axioms gp0s0x7e

end SqPack.T5.LJ.K56_35_0
