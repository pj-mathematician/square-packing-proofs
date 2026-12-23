import SqPack.T5.LJ.K56_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K56_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [49150,7680,770048,4189696,65408,16256,391168,130944,3144640,15200128,131070,0] [212992,507904,8384640,33095424,1042464,62849920,8356800,8384704,4165632,523788,49152,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [49150,15872,770048,4189696,65408,16256,391168,130944,4193216,16248704,131070,0] [147456,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,245760,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 0 (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [49150,15872,1032192,4193792,65408,16256,522240,130944,4194240,16772992,131070,0] [147456,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,507904,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 0 (1/256) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0x28 : SqPack.T5.BitTree.Cert := (.leaf [8190,15872,1032192,4193792,65408,16256,522240,130944,4194240,16772992,131070,0] [131072,507904,8384640,33095424,1042464,67044224,8356800,8385472,4165632,523788,114688,0])
private theorem bp0s0x28 : SqPack.T5.BitTree.pass hh vv cp0s0x28 0 (1/1024) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x28 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x28 _ _ _ (by norm_num) (by norm_num) bp0s0x28
#print axioms gp0s0x28

private noncomputable def cp0s0x29 : SqPack.T5.BitTree.Cert := (.leaf [8190,15872,1032192,4193792,65408,16256,522240,130944,4194240,16772992,131070,0] [131072,507904,8384640,33357568,1042464,67044224,8356800,8385472,4165632,523788,114688,0])
private theorem bp0s0x29 : SqPack.T5.BitTree.pass hh vv cp0s0x29 (1/1024) (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x29 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x29 _ _ _ (by norm_num) (by norm_num) bp0s0x29
#print axioms gp0s0x29

private noncomputable def cp0s0x15 : SqPack.T5.BitTree.Cert := (.leaf [8190,15872,1032192,20971008,65408,16256,522240,393088,4194240,16772992,131070,0] [147456,507904,8384640,66912000,1046560,67044224,8356800,8385472,4165632,523788,245760,0])
private theorem bp0s0x15 : SqPack.T5.BitTree.pass hh vv cp0s0x15 (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x15 _ _ _ (by norm_num) (by norm_num) bp0s0x15
#print axioms gp0s0x15

private noncomputable def cp0s0x16 : SqPack.T5.BitTree.Cert := (.leaf [1022,15872,770048,4189696,65408,16256,391168,130944,4193216,15200128,131070,0] [245760,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,49152,0])
private theorem bp0s0x16 : SqPack.T5.BitTree.pass hh vv cp0s0x16 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x16 _ _ _ (by norm_num) (by norm_num) bp0s0x16
#print axioms gp0s0x16

private noncomputable def cp0s0x2e : SqPack.T5.BitTree.Cert := (.leaf [1022,15872,770048,4189696,65408,16256,522240,130944,4194240,16772992,131070,0] [147456,507904,8384640,33095424,1042464,67044224,8356800,8384960,4165632,523788,245760,0])
private theorem bp0s0x2e : SqPack.T5.BitTree.pass hh vv cp0s0x2e 0 (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x2e _ _ _ (by norm_num) (by norm_num) bp0s0x2e
#print axioms gp0s0x2e

private noncomputable def cp0s0x5e : SqPack.T5.BitTree.Cert := (.leaf [1022,15872,770048,4189696,65408,16256,522240,130944,4194240,16772992,131070,0] [147456,507904,8384640,33095424,1042464,62849920,8356800,8384960,4165632,523788,507904,0])
private theorem bp0s0x5e : SqPack.T5.BitTree.pass hh vv cp0s0x5e 0 (1/512) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(28/5), (3/4)⟩, ⟨(28/5), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 35 windows cp0s0x5e _ _ _ (by norm_num) (by norm_num) bp0s0x5e
#print axioms gp0s0x5e

end SqPack.T5.LJ.K56_35_0
