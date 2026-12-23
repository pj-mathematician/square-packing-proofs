import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x248d : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x248d : SqPack.T5.BitTree.pass hh vv cp1s0x248d (1/1024) (1/512) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x248d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (11/64)⟩, ⟨(5/2), (3/16)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x248d _ _ _ (by norm_num) (by norm_num) bp1s0x248d
#print axioms gp1s0x248d

private noncomputable def cp1s0x1247 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523854,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x1247 : SqPack.T5.BitTree.pass hh vv cp1s0x1247 (1/1024) (1/512) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1247 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1247 _ _ _ (by norm_num) (by norm_num) bp1s0x1247
#print axioms gp1s0x1247

private noncomputable def cp1s0x1248 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4078784,523854,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x1248 : SqPack.T5.BitTree.pass hh vv cp1s0x1248 (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1248 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (9/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1248 _ _ _ (by norm_num) (by norm_num) bp1s0x1248
#print axioms gp1s0x1248

private noncomputable def cp1s0x1249 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523854,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x1249 : SqPack.T5.BitTree.pass hh vv cp1s0x1249 (1/1024) (1/512) ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1249 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x1249 _ _ _ (by norm_num) (by norm_num) bp1s0x1249
#print axioms gp1s0x1249

private noncomputable def cp1s0x925 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x925 : SqPack.T5.BitTree.pass hh vv cp1s0x925 (1/1024) (1/512) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x925 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x925 _ _ _ (by norm_num) (by norm_num) bp1s0x925
#print axioms gp1s0x925

private noncomputable def cp1s0x493 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x493 : SqPack.T5.BitTree.pass hh vv cp1s0x493 (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x493 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x493 _ _ _ (by norm_num) (by norm_num) bp1s0x493
#print axioms gp1s0x493

private noncomputable def cp1s0x9280 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4078784,523902,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x9280 : SqPack.T5.BitTree.pass hh vv cp1s0x9280 (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9280 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x9280 _ _ _ (by norm_num) (by norm_num) bp1s0x9280
#print axioms gp1s0x9280

private noncomputable def cp1s0x24a04 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,63488,261120,129024,197120,260096,260224,260096,4144576,524030,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp1s0x24a04 : SqPack.T5.BitTree.pass hh vv cp1s0x24a04 (1/1024) (1/512) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x24a04 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x24a04 _ _ _ (by norm_num) (by norm_num) bp1s0x24a04
#print axioms gp1s0x24a04

private noncomputable def cp1s0x24a05 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523854,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x24a05 : SqPack.T5.BitTree.pass hh vv cp1s0x24a05 (1/1024) (1/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x24a05 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), 1⟩, ⟨(1601/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x24a05 _ _ _ (by norm_num) (by norm_num) bp1s0x24a05
#print axioms gp1s0x24a05

end SqPack.T5.LE.K25_25_0
