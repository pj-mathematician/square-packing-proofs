import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4078784,523886,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0xb3 : SqPack.T5.BitTree.pass hh vv cp1s0xb3 (3/1024) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xb3 _ _ _ (by norm_num) (by norm_num) bp1s0xb3
#print axioms gp1s0xb3

private noncomputable def cp1s0x168 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x168 : SqPack.T5.BitTree.pass hh vv cp1s0x168 (3/1024) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x168 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x168 _ _ _ (by norm_num) (by norm_num) bp1s0x168
#print axioms gp1s0x168

private noncomputable def cp1s0x2d2 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,129024,129024,66048,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,129024,129024,66048,256000,260096,260096,3028160,523790,0])
private theorem bp1s0x2d2 : SqPack.T5.BitTree.pass hh vv cp1s0x2d2 (3/1024) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2d2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2d2 _ _ _ (by norm_num) (by norm_num) bp1s0x2d2
#print axioms gp1s0x2d2

private noncomputable def cp1s0x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,129024,129024,66048,256000,260096,260096,3028160,523790,0] [261148,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x2d3 : SqPack.T5.BitTree.pass hh vv cp1s0x2d3 (3/1024) (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2d3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2d3 _ _ _ (by norm_num) (by norm_num) bp1s0x2d3
#print axioms gp1s0x2d3

private noncomputable def cp1s0xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [228380,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0xb5 : SqPack.T5.BitTree.pass hh vv cp1s0xb5 (3/1024) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xb5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xb5 _ _ _ (by norm_num) (by norm_num) bp1s0xb5
#print axioms gp1s0xb5

private noncomputable def cp1s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [261148,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0xb6 : SqPack.T5.BitTree.pass hh vv cp1s0xb6 (3/1024) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xb6 _ _ _ (by norm_num) (by norm_num) bp1s0xb6
#print axioms gp1s0xb6

private noncomputable def cp1s0x16e : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [97308,56320,47104,261120,129024,197120,256000,260096,260096,4076544,523790,0])
private theorem bp1s0x16e : SqPack.T5.BitTree.pass hh vv cp1s0x16e (3/1024) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x16e _ _ _ (by norm_num) (by norm_num) bp1s0x16e
#print axioms gp1s0x16e

private noncomputable def cp1s0x16f : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x16f : SqPack.T5.BitTree.pass hh vv cp1s0x16f (3/1024) (1/256) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x16f _ _ _ (by norm_num) (by norm_num) bp1s0x16f
#print axioms gp1s0x16f

private noncomputable def cp1s0x2e0 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [97308,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x2e0 : SqPack.T5.BitTree.pass hh vv cp1s0x2e0 (3/1024) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2e0 _ _ _ (by norm_num) (by norm_num) bp1s0x2e0
#print axioms gp1s0x2e0

end SqPack.T5.LE.K25_25_0
