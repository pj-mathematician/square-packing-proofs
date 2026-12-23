import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x487 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523854,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x487 : SqPack.T5.BitTree.pass hh vv cp1s0x487 (1/1024) (1/512) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x487 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x487 _ _ _ (by norm_num) (by norm_num) bp1s0x487
#print axioms gp1s0x487

private noncomputable def cp1s0x244 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4078784,523902,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x244 : SqPack.T5.BitTree.pass hh vv cp1s0x244 (1/1024) (1/512) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x244 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x244 _ _ _ (by norm_num) (by norm_num) bp1s0x244
#print axioms gp1s0x244

private noncomputable def cp1s0x48a : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4078784,523902,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x48a : SqPack.T5.BitTree.pass hh vv cp1s0x48a (1/1024) (1/512) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x48a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x48a _ _ _ (by norm_num) (by norm_num) bp1s0x48a
#print axioms gp1s0x48a

private noncomputable def cp1s0x916 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x916 : SqPack.T5.BitTree.pass hh vv cp1s0x916 (1/1024) (1/512) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x916 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x916 _ _ _ (by norm_num) (by norm_num) bp1s0x916
#print axioms gp1s0x916

private noncomputable def cp1s0x122e : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x122e : SqPack.T5.BitTree.pass hh vv cp1s0x122e (1/1024) (1/512) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (7/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x122e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/32)⟩, ⟨(5/2), (7/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x122e _ _ _ (by norm_num) (by norm_num) bp1s0x122e
#print axioms gp1s0x122e

private noncomputable def cp1s0x245e : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x245e : SqPack.T5.BitTree.pass hh vv cp1s0x245e (1/1024) (1/512) ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x245e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x245e _ _ _ (by norm_num) (by norm_num) bp1s0x245e
#print axioms gp1s0x245e

private noncomputable def cp1s0x245f : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x245f : SqPack.T5.BitTree.pass hh vv cp1s0x245f (1/1024) (1/512) ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x245f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/64)⟩, ⟨(5/2), (1/8)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x245f _ _ _ (by norm_num) (by norm_num) bp1s0x245f
#print axioms gp1s0x245f

private noncomputable def cp1s0x918 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x918 : SqPack.T5.BitTree.pass hh vv cp1s0x918 (1/1024) (1/512) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x918 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x918 _ _ _ (by norm_num) (by norm_num) bp1s0x918
#print axioms gp1s0x918

private noncomputable def cp1s0x919 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x919 : SqPack.T5.BitTree.pass hh vv cp1s0x919 (1/1024) (1/512) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x919 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (3/32)⟩, ⟨(41/16), (-1/4)⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x919 _ _ _ (by norm_num) (by norm_num) bp1s0x919
#print axioms gp1s0x919

end SqPack.T5.LE.K25_25_0
