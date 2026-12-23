import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523854,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0xd1 : SqPack.T5.BitTree.pass hh vv cp1s0xd1 (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xd1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xd1 _ _ _ (by norm_num) (by norm_num) bp1s0xd1
#print axioms gp1s0xd1

private noncomputable def cp1s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [31772,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x69 : SqPack.T5.BitTree.pass hh vv cp1s0x69 (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x69 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x69 _ _ _ (by norm_num) (by norm_num) bp1s0x69
#print axioms gp1s0x69

private noncomputable def cp1s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x35 : SqPack.T5.BitTree.pass hh vv cp1s0x35 (1/256) (3/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x35 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x35 _ _ _ (by norm_num) (by norm_num) bp1s0x35
#print axioms gp1s0x35

private noncomputable def cp1s0x6c : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15388,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x6c : SqPack.T5.BitTree.pass hh vv cp1s0x6c (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x6c _ _ _ (by norm_num) (by norm_num) bp1s0x6c
#print axioms gp1s0x6c

private noncomputable def cp1s0xda : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15388,64512,47104,261120,129024,197120,260096,260096,260096,4076672,523790,0])
private theorem bp1s0xda : SqPack.T5.BitTree.pass hh vv cp1s0xda (1/256) (3/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xda : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xda _ _ _ (by norm_num) (by norm_num) bp1s0xda
#print axioms gp1s0xda

private noncomputable def cp1s0x1b6 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x1b6 : SqPack.T5.BitTree.pass hh vv cp1s0x1b6 (1/256) (3/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1b6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1b6 _ _ _ (by norm_num) (by norm_num) bp1s0x1b6
#print axioms gp1s0x1b6

private noncomputable def cp1s0x36e : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [7192,64512,47104,261120,129024,197120,260096,260096,260096,4076672,523790,0])
private theorem bp1s0x36e : SqPack.T5.BitTree.pass hh vv cp1s0x36e (1/256) (3/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x36e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x36e _ _ _ (by norm_num) (by norm_num) bp1s0x36e
#print axioms gp1s0x36e

private noncomputable def cp1s0x36f : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1048,56320,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0])
private theorem bp1s0x36f : SqPack.T5.BitTree.pass hh vv cp1s0x36f (1/256) (3/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x36f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x36f _ _ _ (by norm_num) (by norm_num) bp1s0x36f
#print axioms gp1s0x36f

private noncomputable def cp1s0x1b8 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15384,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x1b8 : SqPack.T5.BitTree.pass hh vv cp1s0x1b8 (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1b8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1b8 _ _ _ (by norm_num) (by norm_num) bp1s0x1b8
#print axioms gp1s0x1b8

end SqPack.T5.LE.K25_25_0
