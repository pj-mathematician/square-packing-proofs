import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x442 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x442 : SqPack.T5.BitTree.pass hh vv cp1s0x442 (1/2048) (1/1024) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x442 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x442 _ _ _ (by norm_num) (by norm_num) bp1s0x442
#print axioms gp1s0x442

private noncomputable def cp1s0x886 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076672,261646,0])
private theorem bp1s0x886 : SqPack.T5.BitTree.pass hh vv cp1s0x886 (1/2048) (1/1024) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x886 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x886 _ _ _ (by norm_num) (by norm_num) bp1s0x886
#print axioms gp1s0x886

private noncomputable def cp1s0x887 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x887 : SqPack.T5.BitTree.pass hh vv cp1s0x887 (1/2048) (1/1024) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x887 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x887 _ _ _ (by norm_num) (by norm_num) bp1s0x887
#print axioms gp1s0x887

private noncomputable def cp1s0x444 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x444 : SqPack.T5.BitTree.pass hh vv cp1s0x444 (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x444 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x444 _ _ _ (by norm_num) (by norm_num) bp1s0x444
#print axioms gp1s0x444

private noncomputable def cp1s0x88a : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x88a : SqPack.T5.BitTree.pass hh vv cp1s0x88a (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x88a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x88a _ _ _ (by norm_num) (by norm_num) bp1s0x88a
#print axioms gp1s0x88a

private noncomputable def cp1s0x1116 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x1116 : SqPack.T5.BitTree.pass hh vv cp1s0x1116 (1/2048) (1/1024) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1116 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1116 _ _ _ (by norm_num) (by norm_num) bp1s0x1116
#print axioms gp1s0x1116

private noncomputable def cp1s0x222e : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x222e : SqPack.T5.BitTree.pass hh vv cp1s0x222e (1/2048) (1/1024) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (7/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x222e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (7/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x222e _ _ _ (by norm_num) (by norm_num) bp1s0x222e
#print axioms gp1s0x222e

private noncomputable def cp1s0x445e : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x445e : SqPack.T5.BitTree.pass hh vv cp1s0x445e (1/2048) (1/1024) ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x445e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x445e _ _ _ (by norm_num) (by norm_num) bp1s0x445e
#print axioms gp1s0x445e

private noncomputable def cp1s0x445f : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x445f : SqPack.T5.BitTree.pass hh vv cp1s0x445f (1/2048) (1/1024) ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x445f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x445f _ _ _ (by norm_num) (by norm_num) bp1s0x445f
#print axioms gp1s0x445f

end SqPack.T5.LE.K25_25_0
