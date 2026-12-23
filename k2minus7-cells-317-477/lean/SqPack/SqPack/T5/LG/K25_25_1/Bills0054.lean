import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x248 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260224,260096,4076736,523902,0] [1047580,56320,47104,261120,129024,197120,260096,260096,260096,4076736,261646,0])
private theorem bp1s0x248 : SqPack.T5.BitTree.pass hh vv cp1s0x248 (11/1024) (7/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x248 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x248 _ _ _ (by norm_num) (by norm_num) bp1s0x248
#print axioms gp1s0x248

private noncomputable def cp1s0x249 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,129024,129024,197120,256000,260224,260096,3028160,523886,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076672,523790,0])
private theorem bp1s0x249 : SqPack.T5.BitTree.pass hh vv cp1s0x249 (11/1024) (7/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x249 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x249 _ _ _ (by norm_num) (by norm_num) bp1s0x249
#print axioms gp1s0x249

private noncomputable def cp1s0x125 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,129024,112640,66048,256000,260096,260096,3028160,523854,0] [1047580,56320,47104,129024,129024,66048,256000,260096,260096,4076544,523790,0])
private theorem bp1s0x125 : SqPack.T5.BitTree.pass hh vv cp1s0x125 (11/1024) (7/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x125 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x125 _ _ _ (by norm_num) (by norm_num) bp1s0x125
#print axioms gp1s0x125

private noncomputable def cp1s0x93 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,129024,129024,66048,256000,260224,260096,3028160,523854,0] [1047580,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x93 : SqPack.T5.BitTree.pass hh vv cp1s0x93 (11/1024) (7/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x93 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x93 _ _ _ (by norm_num) (by norm_num) bp1s0x93
#print axioms gp1s0x93

private noncomputable def cp1s0x94 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523902,0] [785436,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x94 : SqPack.T5.BitTree.pass hh vv cp1s0x94 (11/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x94 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x94 _ _ _ (by norm_num) (by norm_num) bp1s0x94
#print axioms gp1s0x94

private noncomputable def cp1s0x95 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523854,0] [244764,56320,47104,130048,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp1s0x95 : SqPack.T5.BitTree.pass hh vv cp1s0x95 (11/1024) (7/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x95 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x95 _ _ _ (by norm_num) (by norm_num) bp1s0x95
#print axioms gp1s0x95

private noncomputable def cp1s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523902,0] [228380,56320,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0])
private theorem bp1s0x4b : SqPack.T5.BitTree.pass hh vv cp1s0x4b (11/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x4b _ _ _ (by norm_num) (by norm_num) bp1s0x4b
#print axioms gp1s0x4b

private noncomputable def cp1s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523854,0] [97308,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x130 : SqPack.T5.BitTree.pass hh vv cp1s0x130 (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x130 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x130 _ _ _ (by norm_num) (by norm_num) bp1s0x130
#print axioms gp1s0x130

private noncomputable def cp1s0x131 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [31772,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x131 : SqPack.T5.BitTree.pass hh vv cp1s0x131 (11/1024) (7/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x131 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x131 _ _ _ (by norm_num) (by norm_num) bp1s0x131
#print axioms gp1s0x131

end SqPack.T5.LG.K25_25_1
