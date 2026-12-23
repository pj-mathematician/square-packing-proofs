import SqPack.T5.LE.K25_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x23ce : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [7192,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x23ce : SqPack.T5.BitTree.pass hh vv cp1s0x23ce (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x23ce : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x23ce _ _ _ (by norm_num) (by norm_num) bp1s0x23ce
#print axioms gp1s0x23ce

private noncomputable def cp1s0x23cf : SqPack.T5.BitTree.Cert := (.leaf [0,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [1032,56320,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x23cf : SqPack.T5.BitTree.pass hh vv cp1s0x23cf (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x23cf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (59/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x23cf _ _ _ (by norm_num) (by norm_num) bp1s0x23cf
#print axioms gp1s0x23cf

private noncomputable def cp1s0x11e8 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15368,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x11e8 : SqPack.T5.BitTree.pass hh vv cp1s0x11e8 (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11e8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (61/64)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x11e8 _ _ _ (by norm_num) (by norm_num) bp1s0x11e8
#print axioms gp1s0x11e8

private noncomputable def cp1s0x23d2 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [15384,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x23d2 : SqPack.T5.BitTree.pass hh vv cp1s0x23d2 (1/2048) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x23d2 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (61/64)⟩, ⟨(5/2), (123/128)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x23d2 _ _ _ (by norm_num) (by norm_num) bp1s0x23d2
#print axioms gp1s0x23d2

private noncomputable def cp1s0x47a6 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15368,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x47a6 : SqPack.T5.BitTree.pass hh vv cp1s0x47a6 (1/2048) (1/1024) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x47a6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x47a6 _ _ _ (by norm_num) (by norm_num) bp1s0x47a6
#print axioms gp1s0x47a6

private noncomputable def cp1s0x8f4e : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [7176,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x8f4e : SqPack.T5.BitTree.pass hh vv cp1s0x8f4e (1/2048) (1/1024) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f4e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8f4e _ _ _ (by norm_num) (by norm_num) bp1s0x8f4e
#print axioms gp1s0x8f4e

private noncomputable def cp1s0x8f4f : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [8,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x8f4f : SqPack.T5.BitTree.pass hh vv cp1s0x8f4f (1/2048) (1/1024) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f4f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (123/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8f4f _ _ _ (by norm_num) (by norm_num) bp1s0x8f4f
#print axioms gp1s0x8f4f

private noncomputable def cp1s0x47a8 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15368,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x47a8 : SqPack.T5.BitTree.pass hh vv cp1s0x47a8 (1/2048) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x47a8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x47a8 _ _ _ (by norm_num) (by norm_num) bp1s0x47a8
#print axioms gp1s0x47a8

private noncomputable def cp1s0x8f52 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [14344,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x8f52 : SqPack.T5.BitTree.pass hh vv cp1s0x8f52 (1/2048) (1/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x8f52 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x8f52 _ _ _ (by norm_num) (by norm_num) bp1s0x8f52
#print axioms gp1s0x8f52

end SqPack.T5.LE.K25_25_0
