import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,15360,47104,261120,129024,197120,260096,260096,260096,4076736,524030,16384] [15388,64512,47104,261120,129024,197120,260096,260096,260096,4144128,523790,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,47104,261120,129024,197120,260096,260096,260096,4144320,524030,16384] [15388,64512,47104,261120,129024,197120,260096,260096,260096,4144128,523790,0])
private theorem bp2s0x70 : SqPack.T5.BitTree.pass hh vv cp2s0x70 (1/128) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x70 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp2s0x70 _ _ _ (by norm_num) (by norm_num) bp2s0x70
#print axioms gp2s0x70

private noncomputable def cp2s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,47104,261120,129024,197120,260096,260096,260096,4078784,523790,25088] [7196,64512,47104,261120,129024,197120,260096,260096,260096,4078592,523790,0])
private theorem bp2s0x71 : SqPack.T5.BitTree.pass hh vv cp2s0x71 (1/128) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x71 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp2s0x71 _ _ _ (by norm_num) (by norm_num) bp2s0x71
#print axioms gp2s0x71

private noncomputable def cp2s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,47104,261120,129024,197120,260096,260096,260096,4076736,523790,24576] [15384,64512,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0])
private theorem bp2s0x72 : SqPack.T5.BitTree.pass hh vv cp2s0x72 (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x72 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp2s0x72 _ _ _ (by norm_num) (by norm_num) bp2s0x72
#print axioms gp2s0x72

private noncomputable def cp2s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,47104,261120,129024,197120,260096,260096,260096,4076736,523790,24576] [15388,64512,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0])
private theorem bp2s0x73 : SqPack.T5.BitTree.pass hh vv cp2s0x73 (17/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x73 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp2s0x73 _ _ _ (by norm_num) (by norm_num) bp2s0x73
#print axioms gp2s0x73

private noncomputable def cp2s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,16384] [1048,64512,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0])
private theorem bp2s0x74 : SqPack.T5.BitTree.pass hh vv cp2s0x74 (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x74 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp2s0x74 _ _ _ (by norm_num) (by norm_num) bp2s0x74
#print axioms gp2s0x74

private noncomputable def cp2s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,47104,130048,129024,197120,256000,260096,260096,4076736,523790,24576] [1048,56320,47104,261120,129024,197120,256000,260096,260096,4076544,523790,0])
private theorem bp2s0x75 : SqPack.T5.BitTree.pass hh vv cp2s0x75 (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x75 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp2s0x75 _ _ _ (by norm_num) (by norm_num) bp2s0x75
#print axioms gp2s0x75

private noncomputable def cp2s0x76 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,47104,261120,129024,197120,256000,260096,260096,4076736,523790,24576] [1048,56320,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0])
private theorem bp2s0x76 : SqPack.T5.BitTree.pass hh vv cp2s0x76 (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x76 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp2s0x76 _ _ _ (by norm_num) (by norm_num) bp2s0x76
#print axioms gp2s0x76

private noncomputable def cp2s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,47104,261120,129024,197120,260096,260096,260096,4076736,523790,29696] [1048,64512,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0])
private theorem bp2s0x77 : SqPack.T5.BitTree.pass hh vv cp2s0x77 (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x77 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(13/5), (-1/4)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp2s0x77 _ _ _ (by norm_num) (by norm_num) bp2s0x77
#print axioms gp2s0x77

end SqPack.T5.LG.K25_25_1
