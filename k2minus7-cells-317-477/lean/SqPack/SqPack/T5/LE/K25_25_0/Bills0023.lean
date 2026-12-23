import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x24f2 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,197120,260096,260224,260096,4144576,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0x24f2 : SqPack.T5.BitTree.pass hh vv cp0s0x24f2 (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x24f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (25/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24f2 _ _ _ (by norm_num) (by norm_num) bp0s0x24f2
#print axioms gp0s0x24f2

private noncomputable def cp0s0x93cc : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,197120,260096,260224,260096,4144576,523790,0] [1047580,64512,63488,261120,129024,197120,260096,260096,260096,4144320,261646,0])
private theorem bp0s0x93cc : SqPack.T5.BitTree.pass hh vv cp0s0x93cc (1/1024) (1/512) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x93cc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (25/128)⟩, ⟨(5/2), (101/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x93cc _ _ _ (by norm_num) (by norm_num) bp0s0x93cc
#print axioms gp0s0x93cc

private noncomputable def cp0s0x93cd : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260224,260096,4144576,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s0x93cd : SqPack.T5.BitTree.pass hh vv cp0s0x93cd (1/1024) (1/512) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x93cd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (101/512)⟩, ⟨(5/2), (51/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x93cd _ _ _ (by norm_num) (by norm_num) bp0s0x93cd
#print axioms gp0s0x93cd

private noncomputable def cp0s0x49e7 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x49e7 : SqPack.T5.BitTree.pass hh vv cp0s0x49e7 (1/1024) (1/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x49e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x49e7 _ _ _ (by norm_num) (by norm_num) bp0s0x49e7
#print axioms gp0s0x49e7

private noncomputable def cp0s0x49e8 : SqPack.T5.BitTree.Cert := (.leaf [2076,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x49e8 : SqPack.T5.BitTree.pass hh vv cp0s0x49e8 (1/1024) (1/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x49e8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x49e8 _ _ _ (by norm_num) (by norm_num) bp0s0x49e8
#print axioms gp0s0x49e8

private noncomputable def cp0s0x93d2 : SqPack.T5.BitTree.Cert := (.leaf [2076,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x93d2 : SqPack.T5.BitTree.pass hh vv cp0s0x93d2 (1/1024) (1/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x93d2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x93d2 _ _ _ (by norm_num) (by norm_num) bp0s0x93d2
#print axioms gp0s0x93d2

private noncomputable def cp0s0x93d3 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x93d3 : SqPack.T5.BitTree.pass hh vv cp0s0x93d3 (1/1024) (1/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x93d3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x93d3 _ _ _ (by norm_num) (by norm_num) bp0s0x93d3
#print axioms gp0s0x93d3

private noncomputable def cp0s0x24f5 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s0x24f5 : SqPack.T5.BitTree.pass hh vv cp0s0x24f5 (1/1024) (1/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x24f5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x24f5 _ _ _ (by norm_num) (by norm_num) bp0s0x24f5
#print axioms gp0s0x24f5

private noncomputable def cp0s0x127b : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s0x127b : SqPack.T5.BitTree.pass hh vv cp0s0x127b (1/1024) (1/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x127b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/64)⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s0x127b _ _ _ (by norm_num) (by norm_num) bp0s0x127b
#print axioms gp0s0x127b

end SqPack.T5.LE.K25_25_0
