import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x99 : SqPack.T5.BitTree.pass hh vv cp1s0x99 (11/1024) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x99 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x99 _ _ _ (by norm_num) (by norm_num) bp1s0x99
#print axioms gp1s0x99

private noncomputable def cp1s0x4d : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523854,0] [15388,56320,47104,130048,129024,197120,256000,260096,260096,4076672,523790,0])
private theorem bp1s0x4d : SqPack.T5.BitTree.pass hh vv cp1s0x4d (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x4d _ _ _ (by norm_num) (by norm_num) bp1s0x4d
#print axioms gp1s0x4d

private noncomputable def cp1s0x9c : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x9c : SqPack.T5.BitTree.pass hh vv cp1s0x9c (11/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9c : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x9c _ _ _ (by norm_num) (by norm_num) bp1s0x9c
#print axioms gp1s0x9c

private noncomputable def cp1s0x13a : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x13a : SqPack.T5.BitTree.pass hh vv cp1s0x13a (11/1024) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13a : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x13a _ _ _ (by norm_num) (by norm_num) bp1s0x13a
#print axioms gp1s0x13a

private noncomputable def cp1s0x276 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15384,64512,47104,261120,129024,197120,260096,260096,260096,4076672,523790,0])
private theorem bp1s0x276 : SqPack.T5.BitTree.pass hh vv cp1s0x276 (11/1024) (7/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x276 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (55/64)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x276 _ _ _ (by norm_num) (by norm_num) bp1s0x276
#print axioms gp1s0x276

private noncomputable def cp1s0x4ee : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x4ee : SqPack.T5.BitTree.pass hh vv cp1s0x4ee (11/1024) (7/512) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4ee : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x4ee _ _ _ (by norm_num) (by norm_num) bp1s0x4ee
#print axioms gp1s0x4ee

private noncomputable def cp1s0x9de : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [7192,56320,47104,261120,129024,197120,256000,260096,260096,4076672,523790,0])
private theorem bp1s0x9de : SqPack.T5.BitTree.pass hh vv cp1s0x9de (11/1024) (7/512) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x9de : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x9de _ _ _ (by norm_num) (by norm_num) bp1s0x9de
#print axioms gp1s0x9de

private noncomputable def cp1s0x9df : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1048,56320,47104,261120,129024,197120,256000,260096,260096,4076544,523790,0])
private theorem bp1s0x9df : SqPack.T5.BitTree.pass hh vv cp1s0x9df (11/1024) (7/512) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9df : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (55/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x9df _ _ _ (by norm_num) (by norm_num) bp1s0x9df
#print axioms gp1s0x9df

private noncomputable def cp1s0x278 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [15384,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x278 : SqPack.T5.BitTree.pass hh vv cp1s0x278 (11/1024) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x278 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (29/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x278 _ _ _ (by norm_num) (by norm_num) bp1s0x278
#print axioms gp1s0x278

end SqPack.T5.LG.K25_25_1
