import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x895 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x895 : SqPack.T5.BitTree.pass hh vv cp1s0x895 (1/2048) (1/1024) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x895 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x895 _ _ _ (by norm_num) (by norm_num) bp1s0x895
#print axioms gp1s0x895

private noncomputable def cp1s0x44b : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x44b : SqPack.T5.BitTree.pass hh vv cp1s0x44b (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x44b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x44b _ _ _ (by norm_num) (by norm_num) bp1s0x44b
#print axioms gp1s0x44b

private noncomputable def cp1s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x113 : SqPack.T5.BitTree.pass hh vv cp1s0x113 (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x113 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x113 _ _ _ (by norm_num) (by norm_num) bp1s0x113
#print axioms gp1s0x113

private noncomputable def cp1s0x228 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x228 : SqPack.T5.BitTree.pass hh vv cp1s0x228 (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x228 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x228 _ _ _ (by norm_num) (by norm_num) bp1s0x228
#print axioms gp1s0x228

private noncomputable def cp1s0x452 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,129024,129024,66048,256000,260096,260096,3028160,523790,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0])
private theorem bp1s0x452 : SqPack.T5.BitTree.pass hh vv cp1s0x452 (1/2048) (1/1024) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x452 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x452 _ _ _ (by norm_num) (by norm_num) bp1s0x452
#print axioms gp1s0x452

private noncomputable def cp1s0x453 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523790,0] [261148,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x453 : SqPack.T5.BitTree.pass hh vv cp1s0x453 (1/2048) (1/1024) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x453 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x453 _ _ _ (by norm_num) (by norm_num) bp1s0x453
#print axioms gp1s0x453

private noncomputable def cp1s0x115 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x115 : SqPack.T5.BitTree.pass hh vv cp1s0x115 (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x115 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x115 _ _ _ (by norm_num) (by norm_num) bp1s0x115
#print axioms gp1s0x115

private noncomputable def cp1s0x116 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0] [261148,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x116 : SqPack.T5.BitTree.pass hh vv cp1s0x116 (1/2048) (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x116 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x116 _ _ _ (by norm_num) (by norm_num) bp1s0x116
#print axioms gp1s0x116

private noncomputable def cp1s0x22e : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [97308,56320,47104,261120,129024,197120,256000,260096,260096,4076672,523790,0])
private theorem bp1s0x22e : SqPack.T5.BitTree.pass hh vv cp1s0x22e (1/2048) (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x22e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x22e _ _ _ (by norm_num) (by norm_num) bp1s0x22e
#print axioms gp1s0x22e

end SqPack.T5.LE.K25_25_0
