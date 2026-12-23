import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076672,523790,16384] [0,56320,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

private noncomputable def cp5s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,23552,47104,130048,129024,66048,256000,260096,260096,4076736,523790,16384] [0,56320,47104,130048,129024,197120,256000,260096,260096,4076544,523790,0])
private theorem bp5s0x5 : SqPack.T5.BitTree.pass hh vv cp5s0x5 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-3/4)⟩, ⟨(13/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp5s0x5 _ _ _ (by norm_num) (by norm_num) bp5s0x5
#print axioms gp5s0x5

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,47104,261120,129024,197120,260096,260096,260096,4076736,523790,24576] [0,56320,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x2 : SqPack.T5.BitTree.Cert := (.leaf [130076,56320,47104,130048,129024,197120,256000,260096,260096,4076544,523790,0] [0,56320,47104,129024,129024,197120,256000,260096,260096,3028160,523790,0])
private theorem bp6s0x2 : SqPack.T5.BitTree.pass hh vv cp6s0x2 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp6s0x2 _ _ _ (by norm_num) (by norm_num) bp6s0x2
#print axioms gp6s0x2

private noncomputable def cp6s0x6 : SqPack.T5.BitTree.Cert := (.leaf [7196,56320,47104,261120,129024,197120,256000,260096,260096,4076544,523790,0] [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp6s0x6 : SqPack.T5.BitTree.pass hh vv cp6s0x6 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp6s0x6 _ _ _ (by norm_num) (by norm_num) bp6s0x6
#print axioms gp6s0x6

private noncomputable def cp6s0xe : SqPack.T5.BitTree.Cert := (.leaf [3080,56320,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0] [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp6s0xe : SqPack.T5.BitTree.pass hh vv cp6s0xe 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xe : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp6s0xe _ _ _ (by norm_num) (by norm_num) bp6s0xe
#print axioms gp6s0xe

private noncomputable def cp6s0xf : SqPack.T5.BitTree.Cert := (.leaf [3080,64512,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,1024])
private theorem bp6s0xf : SqPack.T5.BitTree.pass hh vv cp6s0xf 0 (1/128) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp6s0xf _ _ _ (by norm_num) (by norm_num) bp6s0xf
#print axioms gp6s0xf

private noncomputable def cp7s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,256000,260096,260096,4076544,523790,0] [0,56320,47104,261120,129024,197120,256000,260096,260096,4076736,523790,0])
private theorem bp7s0x2 : SqPack.T5.BitTree.pass hh vv cp7s0x2 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp7s0x2 _ _ _ (by norm_num) (by norm_num) bp7s0x2
#print axioms gp7s0x2

private noncomputable def cp7s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076544,523790,0] [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,1024])
private theorem bp7s0x3 : SqPack.T5.BitTree.pass hh vv cp7s0x3 0 (1/128) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp7s0x3 _ _ _ (by norm_num) (by norm_num) bp7s0x3
#print axioms gp7s0x3

end SqPack.T5.LE.K25_25_0
