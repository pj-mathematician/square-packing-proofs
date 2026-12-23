import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xaeb : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [8,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0xaeb : SqPack.T5.BitTree.pass hh vv cp1s0xaeb (1/512) (3/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xaeb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xaeb _ _ _ (by norm_num) (by norm_num) bp1s0xaeb
#print axioms gp1s0xaeb

private noncomputable def cp1s0x2bb : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1048,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x2bb : SqPack.T5.BitTree.pass hh vv cp1s0x2bb (1/512) (3/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2bb : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2bb _ _ _ (by norm_num) (by norm_num) bp1s0x2bb
#print axioms gp1s0x2bb

private noncomputable def cp1s0xaf : SqPack.T5.BitTree.Cert := (.leaf [0,64512,63488,261120,129024,229888,260096,260096,260096,4144320,523790,0] [1052,64512,63488,261120,129024,229888,260096,261120,260096,4144320,523790,0])
private theorem bp1s0xaf : SqPack.T5.BitTree.pass hh vv cp1s0xaf (1/512) (3/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xaf : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xaf _ _ _ (by norm_num) (by norm_num) bp1s0xaf
#print axioms gp1s0xaf

private noncomputable def cp1s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523854,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0xb0 : SqPack.T5.BitTree.pass hh vv cp1s0xb0 (3/1024) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xb0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xb0 _ _ _ (by norm_num) (by norm_num) bp1s0xb0
#print axioms gp1s0xb0

private noncomputable def cp1s0x2c4 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523854,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076672,261646,0])
private theorem bp1s0x2c4 : SqPack.T5.BitTree.pass hh vv cp1s0x2c4 (3/1024) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2c4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2c4 _ _ _ (by norm_num) (by norm_num) bp1s0x2c4
#print axioms gp1s0x2c4

private noncomputable def cp1s0x58a : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523854,0] [1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,261646,0])
private theorem bp1s0x58a : SqPack.T5.BitTree.pass hh vv cp1s0x58a (3/1024) (1/256) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x58a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x58a _ _ _ (by norm_num) (by norm_num) bp1s0x58a
#print axioms gp1s0x58a

private noncomputable def cp1s0x58b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523854,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076672,523790,0])
private theorem bp1s0x58b : SqPack.T5.BitTree.pass hh vv cp1s0x58b (3/1024) (1/256) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x58b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x58b _ _ _ (by norm_num) (by norm_num) bp1s0x58b
#print axioms gp1s0x58b

private noncomputable def cp1s0x58c : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4144576,524286,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp1s0x58c : SqPack.T5.BitTree.pass hh vv cp1s0x58c (3/1024) (1/256) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x58c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x58c _ _ _ (by norm_num) (by norm_num) bp1s0x58c
#print axioms gp1s0x58c

private noncomputable def cp1s0x58d : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076544,523790,0])
private theorem bp1s0x58d : SqPack.T5.BitTree.pass hh vv cp1s0x58d (3/1024) (1/256) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x58d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x58d _ _ _ (by norm_num) (by norm_num) bp1s0x58d
#print axioms gp1s0x58d

end SqPack.T5.LE.K25_25_0
