import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x46f : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1048,56320,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0])
private theorem bp1s0x46f : SqPack.T5.BitTree.pass hh vv cp1s0x46f (1/128) (11/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x46f : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x46f _ _ _ (by norm_num) (by norm_num) bp1s0x46f
#print axioms gp1s0x46f

private noncomputable def cp1s0x238 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x238 : SqPack.T5.BitTree.pass hh vv cp1s0x238 (1/128) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x238 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x238 _ _ _ (by norm_num) (by norm_num) bp1s0x238
#print axioms gp1s0x238

private noncomputable def cp1s0x472 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [7192,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x472 : SqPack.T5.BitTree.pass hh vv cp1s0x472 (1/128) (11/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x472 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (29/32)⟩, ⟨(5/2), (59/64)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x472 _ _ _ (by norm_num) (by norm_num) bp1s0x472
#print axioms gp1s0x472

private noncomputable def cp1s0x8e6 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15368,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x8e6 : SqPack.T5.BitTree.pass hh vv cp1s0x8e6 (1/128) (11/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e6 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8e6 _ _ _ (by norm_num) (by norm_num) bp1s0x8e6
#print axioms gp1s0x8e6

private noncomputable def cp1s0x11ce : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [3080,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x11ce : SqPack.T5.BitTree.pass hh vv cp1s0x11ce (1/128) (11/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x11ce : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x11ce _ _ _ (by norm_num) (by norm_num) bp1s0x11ce
#print axioms gp1s0x11ce

private noncomputable def cp1s0x11cf : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1032,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x11cf : SqPack.T5.BitTree.pass hh vv cp1s0x11cf (1/128) (11/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x11cf : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x11cf _ _ _ (by norm_num) (by norm_num) bp1s0x11cf
#print axioms gp1s0x11cf

private noncomputable def cp1s0x8e8 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14344,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x8e8 : SqPack.T5.BitTree.pass hh vv cp1s0x8e8 (1/128) (11/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8e8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8e8 _ _ _ (by norm_num) (by norm_num) bp1s0x8e8
#print axioms gp1s0x8e8

private noncomputable def cp1s0x11d2 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14336,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x11d2 : SqPack.T5.BitTree.pass hh vv cp1s0x11d2 (1/128) (11/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d2 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x11d2 _ _ _ (by norm_num) (by norm_num) bp1s0x11d2
#print axioms gp1s0x11d2

private noncomputable def cp1s0x11d3 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1048,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x11d3 : SqPack.T5.BitTree.pass hh vv cp1s0x11d3 (1/128) (11/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11d3 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x11d3 _ _ _ (by norm_num) (by norm_num) bp1s0x11d3
#print axioms gp1s0x11d3

end SqPack.T5.LG.K25_25_1
