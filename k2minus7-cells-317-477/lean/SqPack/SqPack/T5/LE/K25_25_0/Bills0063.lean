import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x202e : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x202e : SqPack.T5.BitTree.pass hh vv cp1s0x202e 0 (1/2048) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (7/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x202e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (7/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x202e _ _ _ (by norm_num) (by norm_num) bp1s0x202e
#print axioms gp1s0x202e

private noncomputable def cp1s0x405e : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x405e : SqPack.T5.BitTree.pass hh vv cp1s0x405e 0 (1/2048) ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x405e : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x405e _ _ _ (by norm_num) (by norm_num) bp1s0x405e
#print axioms gp1s0x405e

private noncomputable def cp1s0x405f : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x405f : SqPack.T5.BitTree.pass hh vv cp1s0x405f 0 (1/2048) ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x405f : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x405f _ _ _ (by norm_num) (by norm_num) bp1s0x405f
#print axioms gp1s0x405f

private noncomputable def cp1s0x1018 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x1018 : SqPack.T5.BitTree.pass hh vv cp1s0x1018 0 (1/2048) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1018 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1018 _ _ _ (by norm_num) (by norm_num) bp1s0x1018
#print axioms gp1s0x1018

private noncomputable def cp1s0x1019 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x1019 : SqPack.T5.BitTree.pass hh vv cp1s0x1019 0 (1/2048) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1019 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1019 _ _ _ (by norm_num) (by norm_num) bp1s0x1019
#print axioms gp1s0x1019

private noncomputable def cp1s0x80d : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x80d : SqPack.T5.BitTree.pass hh vv cp1s0x80d 0 (1/2048) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x80d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x80d _ _ _ (by norm_num) (by norm_num) bp1s0x80d
#print axioms gp1s0x80d

private noncomputable def cp1s0x407 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076544,523790,0])
private theorem bp1s0x407 : SqPack.T5.BitTree.pass hh vv cp1s0x407 0 (1/2048) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x407 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x407 _ _ _ (by norm_num) (by norm_num) bp1s0x407
#print axioms gp1s0x407

private noncomputable def cp1s0x810 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x810 : SqPack.T5.BitTree.pass hh vv cp1s0x810 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x810 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x810 _ _ _ (by norm_num) (by norm_num) bp1s0x810
#print axioms gp1s0x810

private noncomputable def cp1s0x2044 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x2044 : SqPack.T5.BitTree.pass hh vv cp1s0x2044 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2044 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (11/64)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2044 _ _ _ (by norm_num) (by norm_num) bp1s0x2044
#print axioms gp1s0x2044

end SqPack.T5.LE.K25_25_0
