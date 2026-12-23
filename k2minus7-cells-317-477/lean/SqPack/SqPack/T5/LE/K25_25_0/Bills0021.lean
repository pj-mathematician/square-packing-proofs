import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x938d : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,197120,260096,260224,260224,4144576,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0x938d : SqPack.T5.BitTree.pass hh vv cp0s0x938d (1/1024) (1/512) ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x938d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (9/64)⟩, ⟨(5/2), (5/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x938d _ _ _ (by norm_num) (by norm_num) bp0s0x938d
#print axioms gp0s0x938d

private noncomputable def cp0s0x49c7 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,197120,260096,260224,260096,4144576,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0x49c7 : SqPack.T5.BitTree.pass hh vv cp0s0x49c7 (1/1024) (1/512) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x49c7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x49c7 _ _ _ (by norm_num) (by norm_num) bp0s0x49c7
#print axioms gp0s0x49c7

private noncomputable def cp0s0x939 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260224,260096,4144576,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0x939 : SqPack.T5.BitTree.pass hh vv cp0s0x939 (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x939 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x939 _ _ _ (by norm_num) (by norm_num) bp0s0x939
#print axioms gp0s0x939

private noncomputable def cp0s0x93a : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,197120,260096,260224,260096,4144576,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0x93a : SqPack.T5.BitTree.pass hh vv cp0s0x93a (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x93a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x93a _ _ _ (by norm_num) (by norm_num) bp0s0x93a
#print axioms gp0s0x93a

private noncomputable def cp0s0x24ec : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x24ec : SqPack.T5.BitTree.pass hh vv cp0s0x24ec (1/1024) (3/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x24ec : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24ec _ _ _ (by norm_num) (by norm_num) bp0s0x24ec
#print axioms gp0s0x24ec

private noncomputable def cp0s0x24ed : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x24ed : SqPack.T5.BitTree.pass hh vv cp0s0x24ed (3/2048) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x24ed : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24ed _ _ _ (by norm_num) (by norm_num) bp0s0x24ed
#print axioms gp0s0x24ed

private noncomputable def cp0s0x24ee : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp0s0x24ee : SqPack.T5.BitTree.pass hh vv cp0s0x24ee (1/1024) (3/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x24ee : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24ee _ _ _ (by norm_num) (by norm_num) bp0s0x24ee
#print axioms gp0s0x24ee

private noncomputable def cp0s0x24ef : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260224,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp0s0x24ef : SqPack.T5.BitTree.pass hh vv cp0s0x24ef (3/2048) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x24ef : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24ef _ _ _ (by norm_num) (by norm_num) bp0s0x24ef
#print axioms gp0s0x24ef

private noncomputable def cp0s0x49e0 : SqPack.T5.BitTree.Cert := (.leaf [3100,64512,47104,261120,129024,197120,260096,260224,260096,4144576,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0x49e0 : SqPack.T5.BitTree.pass hh vv cp0s0x49e0 (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x49e0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x49e0 _ _ _ (by norm_num) (by norm_num) bp0s0x49e0
#print axioms gp0s0x49e0

end SqPack.T5.LE.K25_25_0
