import SqPack.T5.LG.K5_51_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_51_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,2016,3968,1022,960,1952,992,1920,1984,3968,512] [0,0,0,0,0,0,0,1346560,2068992,4191224,67051519,0])
private theorem bp5s0x80 : SqPack.T5.BitTree.pass hh vv cp5s0x80 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 51 windows cp5s0x80 _ _ _ (by norm_num) (by norm_num) bp5s0x80
#print axioms gp5s0x80

private noncomputable def cp5s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,1824,3840,1020,832,1920,960,1920,1984,3968,0] [0,0,0,0,0,0,0,1345536,1937920,3929080,67047423,0])
private theorem bp5s0x102 : SqPack.T5.BitTree.pass hh vv cp5s0x102 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 51 windows cp5s0x102 _ _ _ (by norm_num) (by norm_num) bp5s0x102
#print axioms gp5s0x102

private noncomputable def cp5s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,1824,3968,1020,832,1920,960,1920,1984,3968,512] [0,0,0,0,0,0,0,1345536,1937920,3929080,67047423,0])
private theorem bp5s0x103 : SqPack.T5.BitTree.pass hh vv cp5s0x103 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(26/5), (-31/32)⟩, ⟨(26/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(26/5), (-31/32)⟩, ⟨(26/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 51 windows cp5s0x103 _ _ _ (by norm_num) (by norm_num) bp5s0x103
#print axioms gp5s0x103

private noncomputable def cp5s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,1824,3840,1020,832,1920,960,1920,1984,3968,0] [0,0,0,0,0,0,0,1345536,1937920,3929080,67047423,0])
private theorem bp5s0x41 : SqPack.T5.BitTree.pass hh vv cp5s0x41 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 51 windows cp5s0x41 _ _ _ (by norm_num) (by norm_num) bp5s0x41
#print axioms gp5s0x41

private noncomputable def cp5s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,1952,3968,1022,960,1920,960,1920,1984,3968,960] [0,0,0,0,0,0,0,1345536,1937920,4191224,67047423,0])
private theorem bp5s0x21 : SqPack.T5.BitTree.pass hh vv cp5s0x21 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(26/5), (-15/16)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 51 windows cp5s0x21 _ _ _ (by norm_num) (by norm_num) bp5s0x21
#print axioms gp5s0x21

private noncomputable def cp5s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,1824,2816,1020,832,1920,960,1920,1984,3968,0] [0,0,0,0,0,0,0,1345536,1937920,3929080,67047423,0])
private theorem bp5s0x11 : SqPack.T5.BitTree.pass hh vv cp5s0x11 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 51 windows cp5s0x11 _ _ _ (by norm_num) (by norm_num) bp5s0x11
#print axioms gp5s0x11

private noncomputable def cp5s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,1952,3968,1022,960,1920,992,1920,1984,3968,928] [0,0,0,0,0,0,0,1345536,1937920,4191224,67047423,0])
private theorem bp5s0x12 : SqPack.T5.BitTree.pass hh vv cp5s0x12 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 51 windows cp5s0x12 _ _ _ (by norm_num) (by norm_num) bp5s0x12
#print axioms gp5s0x12

private noncomputable def cp5s0x4c : SqPack.T5.BitTree.Cert := (.leaf [0,3840,1952,3968,1022,960,1920,992,1920,1984,3968,992] [0,0,0,0,0,0,0,1345536,1937920,4191224,67047423,0])
private theorem bp5s0x4c : SqPack.T5.BitTree.pass hh vv cp5s0x4c 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 51 windows cp5s0x4c _ _ _ (by norm_num) (by norm_num) bp5s0x4c
#print axioms gp5s0x4c

private noncomputable def cp5s0x9a : SqPack.T5.BitTree.Cert := (.leaf [0,1792,1824,3968,1020,960,1920,960,1920,1984,3968,992] [0,0,0,0,0,0,0,1345536,1937920,3929080,67047423,0])
private theorem bp5s0x9a : SqPack.T5.BitTree.pass hh vv cp5s0x9a 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x9a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(26/5), (-25/32)⟩, ⟨(26/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 51 windows cp5s0x9a _ _ _ (by norm_num) (by norm_num) bp5s0x9a
#print axioms gp5s0x9a

end SqPack.T5.LG.K5_51_0
