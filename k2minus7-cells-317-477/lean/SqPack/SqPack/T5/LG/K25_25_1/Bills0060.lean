import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2f481 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp1s0x2f481 : SqPack.T5.BitTree.pass hh vv cp1s0x2f481 (17/1024) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f481 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2f481 _ _ _ (by norm_num) (by norm_num) bp1s0x2f481
#print axioms gp1s0x2f481

private noncomputable def cp1s0x2f482 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x2f482 : SqPack.T5.BitTree.pass hh vv cp1s0x2f482 (7/512) (17/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f482 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2f482 _ _ _ (by norm_num) (by norm_num) bp1s0x2f482
#print axioms gp1s0x2f482

private noncomputable def cp1s0x2f483 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp1s0x2f483 : SqPack.T5.BitTree.pass hh vv cp1s0x2f483 (17/1024) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f483 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2f483 _ _ _ (by norm_num) (by norm_num) bp1s0x2f483
#print axioms gp1s0x2f483

private noncomputable def cp1s0x2f484 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [6144,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x2f484 : SqPack.T5.BitTree.pass hh vv cp1s0x2f484 (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f484 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x2f484 _ _ _ (by norm_num) (by norm_num) bp1s0x2f484
#print axioms gp1s0x2f484

private noncomputable def cp1s0xbd214 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [6144,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0xbd214 : SqPack.T5.BitTree.pass hh vv cp1s0xbd214 (7/512) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd214 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0xbd214 _ _ _ (by norm_num) (by norm_num) bp1s0xbd214
#print axioms gp1s0xbd214

private noncomputable def cp1s0x17a42a : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [2048,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp1s0x17a42a : SqPack.T5.BitTree.pass hh vv cp1s0x17a42a (7/512) (5/256) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (1003/1024)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a42a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (1003/1024)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x17a42a _ _ _ (by norm_num) (by norm_num) bp1s0x17a42a
#print axioms gp1s0x17a42a

private noncomputable def cp1s0x17a42b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0] [0,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp1s0x17a42b : SqPack.T5.BitTree.pass hh vv cp1s0x17a42b (7/512) (5/256) ⟨⟨(5/2), (1003/1024)⟩, ⟨(5/2), (251/256)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a42b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1003/1024)⟩, ⟨(5/2), (251/256)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x17a42b _ _ _ (by norm_num) (by norm_num) bp1s0x17a42b
#print axioms gp1s0x17a42b

private noncomputable def cp1s0x5e90b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [0,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp1s0x5e90b : SqPack.T5.BitTree.pass hh vv cp1s0x5e90b (7/512) (5/256) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e90b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x5e90b _ _ _ (by norm_num) (by norm_num) bp1s0x5e90b
#print axioms gp1s0x5e90b

private noncomputable def cp1s0x17a43 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp1s0x17a43 : SqPack.T5.BitTree.pass hh vv cp1s0x17a43 (7/512) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a43 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(6401/2560), (127/128)⟩, ⟨(3201/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp1s0x17a43 _ _ _ (by norm_num) (by norm_num) bp1s0x17a43
#print axioms gp1s0x17a43

end SqPack.T5.LG.K25_25_1
