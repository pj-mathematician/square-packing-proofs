import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523902,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0xa0 : SqPack.T5.BitTree.pass hh vv cp1s0xa0 (1/512) (3/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xa0 _ _ _ (by norm_num) (by norm_num) bp1s0xa0
#print axioms gp1s0xa0

private noncomputable def cp1s0x284 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523854,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076544,261646,0])
private theorem bp1s0x284 : SqPack.T5.BitTree.pass hh vv cp1s0x284 (1/512) (3/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x284 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x284 _ _ _ (by norm_num) (by norm_num) bp1s0x284
#print axioms gp1s0x284

private noncomputable def cp1s0x50a : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,261646,0])
private theorem bp1s0x50a : SqPack.T5.BitTree.pass hh vv cp1s0x50a (1/512) (3/1024) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x50a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x50a _ _ _ (by norm_num) (by norm_num) bp1s0x50a
#print axioms gp1s0x50a

private noncomputable def cp1s0x50b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523854,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x50b : SqPack.T5.BitTree.pass hh vv cp1s0x50b (1/512) (3/1024) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x50b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x50b _ _ _ (by norm_num) (by norm_num) bp1s0x50b
#print axioms gp1s0x50b

private noncomputable def cp1s0xa18 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0xa18 : SqPack.T5.BitTree.pass hh vv cp1s0xa18 (1/512) (3/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa18 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xa18 _ _ _ (by norm_num) (by norm_num) bp1s0xa18
#print axioms gp1s0xa18

private noncomputable def cp1s0xa19 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0xa19 : SqPack.T5.BitTree.pass hh vv cp1s0xa19 (1/512) (3/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xa19 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xa19 _ _ _ (by norm_num) (by norm_num) bp1s0xa19
#print axioms gp1s0xa19

private noncomputable def cp1s0x50d : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076544,523790,0])
private theorem bp1s0x50d : SqPack.T5.BitTree.pass hh vv cp1s0x50d (1/512) (3/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x50d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x50d _ _ _ (by norm_num) (by norm_num) bp1s0x50d
#print axioms gp1s0x50d

private noncomputable def cp1s0x287 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x287 : SqPack.T5.BitTree.pass hh vv cp1s0x287 (1/512) (3/1024) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x287 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x287 _ _ _ (by norm_num) (by norm_num) bp1s0x287
#print axioms gp1s0x287

private noncomputable def cp1s0x510 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523886,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x510 : SqPack.T5.BitTree.pass hh vv cp1s0x510 (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x510 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (5/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x510 _ _ _ (by norm_num) (by norm_num) bp1s0x510
#print axioms gp1s0x510

end SqPack.T5.LE.K25_25_0
