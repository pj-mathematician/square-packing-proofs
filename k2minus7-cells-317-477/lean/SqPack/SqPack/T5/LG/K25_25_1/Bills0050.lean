import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260224,260096,4076736,523902,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x80 : SqPack.T5.BitTree.pass hh vv cp1s0x80 (1/128) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x80 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x80 _ _ _ (by norm_num) (by norm_num) bp1s0x80
#print axioms gp1s0x80

private noncomputable def cp1s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260224,260096,4076736,523902,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076544,261646,0])
private theorem bp1s0x102 : SqPack.T5.BitTree.pass hh vv cp1s0x102 (1/128) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x102 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x102 _ _ _ (by norm_num) (by norm_num) bp1s0x102
#print axioms gp1s0x102

private noncomputable def cp1s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4076736,524030,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x103 : SqPack.T5.BitTree.pass hh vv cp1s0x103 (1/128) (11/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x103 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x103 _ _ _ (by norm_num) (by norm_num) bp1s0x103
#print axioms gp1s0x103

private noncomputable def cp1s0x208 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260224,260096,4079040,524030,0] [1047580,64512,47104,261120,129024,197120,260096,260096,260096,4078784,261646,0])
private theorem bp1s0x208 : SqPack.T5.BitTree.pass hh vv cp1s0x208 (1/128) (11/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x208 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x208 _ _ _ (by norm_num) (by norm_num) bp1s0x208
#print axioms gp1s0x208

private noncomputable def cp1s0x209 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260224,260096,4076736,523902,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x209 : SqPack.T5.BitTree.pass hh vv cp1s0x209 (1/128) (11/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x209 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x209 _ _ _ (by norm_num) (by norm_num) bp1s0x209
#print axioms gp1s0x209

private noncomputable def cp1s0x105 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,129024,129024,66048,256000,260096,260096,3028160,523854,0] [1047580,56320,47104,130048,129024,66048,256000,260096,260096,4076544,523790,0])
private theorem bp1s0x105 : SqPack.T5.BitTree.pass hh vv cp1s0x105 (1/128) (11/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x105 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x105 _ _ _ (by norm_num) (by norm_num) bp1s0x105
#print axioms gp1s0x105

private noncomputable def cp1s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260224,260096,4076736,523886,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x83 : SqPack.T5.BitTree.pass hh vv cp1s0x83 (1/128) (11/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x83 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x83 _ _ _ (by norm_num) (by norm_num) bp1s0x83
#print axioms gp1s0x83

private noncomputable def cp1s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523870,0] [785436,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x84 : SqPack.T5.BitTree.pass hh vv cp1s0x84 (1/128) (11/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x84 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x84 _ _ _ (by norm_num) (by norm_num) bp1s0x84
#print axioms gp1s0x84

private noncomputable def cp1s0x85 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,130048,129024,197120,256000,260096,260096,3028160,523854,0] [261148,56320,47104,130048,129024,197120,256000,260096,260096,4076672,523790,0])
private theorem bp1s0x85 : SqPack.T5.BitTree.pass hh vv cp1s0x85 (1/128) (11/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x85 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x85 _ _ _ (by norm_num) (by norm_num) bp1s0x85
#print axioms gp1s0x85

end SqPack.T5.LG.K25_25_1
