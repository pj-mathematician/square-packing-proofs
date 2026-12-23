import SqPack.T5.LG.K25_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K25_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x1fe : SqPack.T5.BitTree.Cert := (.leaf [24,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [15368,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s1x1fe : SqPack.T5.BitTree.pass hh vv cp0s1x1fe (9/512) (11/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1fe : Good SqPack.T2.D7Side18.table (9/512) (11/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x1fe _ _ _ (by norm_num) (by norm_num) bp0s1x1fe
#print axioms gp0s1x1fe

private noncomputable def cp0s1xff8 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0] [14344,64512,47104,261120,129024,197120,260096,260096,260096,4076736,523790,0])
private theorem bp0s1xff8 : SqPack.T5.BitTree.pass hh vv cp0s1xff8 (9/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xff8 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1xff8 _ _ _ (by norm_num) (by norm_num) bp0s1xff8
#print axioms gp0s1xff8

private noncomputable def cp0s1x3fe4 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [6144,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s1x3fe4 : SqPack.T5.BitTree.pass hh vv cp0s1x3fe4 (9/512) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x3fe4 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (501/512)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x3fe4 _ _ _ (by norm_num) (by norm_num) bp0s1x3fe4
#print axioms gp0s1x3fe4

private noncomputable def cp0s1x7fca : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [6144,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s1x7fca : SqPack.T5.BitTree.pass hh vv cp0s1x7fca (9/512) (5/256) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (1003/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fca : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (501/512)⟩, ⟨(5/2), (1003/1024)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x7fca _ _ _ (by norm_num) (by norm_num) bp0s1x7fca
#print axioms gp0s1x7fca

private noncomputable def cp0s1x7fcb : SqPack.T5.BitTree.Cert := (.leaf [28,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0] [0,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s1x7fcb : SqPack.T5.BitTree.pass hh vv cp0s1x7fcb (9/512) (5/256) ⟨⟨(5/2), (1003/1024)⟩, ⟨(5/2), (251/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fcb : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (1003/1024)⟩, ⟨(5/2), (251/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x7fcb _ _ _ (by norm_num) (by norm_num) bp0s1x7fcb
#print axioms gp0s1x7fcb

private noncomputable def cp0s1x1ff3 : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4144320,523790,0] [0,64512,63488,261120,129024,197120,260096,260096,260096,4144320,523790,0])
private theorem bp0s1x1ff3 : SqPack.T5.BitTree.pass hh vv cp0s1x1ff3 (9/512) (5/256) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1ff3 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x1ff3 _ _ _ (by norm_num) (by norm_num) bp0s1x1ff3
#print axioms gp0s1x1ff3

private noncomputable def cp0s1xffa : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [6144,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s1xffa : SqPack.T5.BitTree.pass hh vv cp0s1xffa (5/256) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xffa : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (125/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1xffa _ _ _ (by norm_num) (by norm_num) bp0s1xffa
#print axioms gp0s1xffa

private noncomputable def cp0s1xffb : SqPack.T5.BitTree.Cert := (.leaf [28,65024,64000,261892,130088,255772,261695,261415,261663,4161247,523790,0] [0,65025,64003,261895,130111,255775,261695,261380,261648,4161232,523790,0])
private theorem bp0s1xffb : SqPack.T5.BitTree.pass hh vv cp0s1xffb (5/256) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xffb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1xffb _ _ _ (by norm_num) (by norm_num) bp0s1xffb
#print axioms gp0s1xffb

private noncomputable def cp0s1x7fe : SqPack.T5.BitTree.Cert := (.leaf [28,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0] [0,64512,47104,261120,129024,197120,260096,260096,260096,4078784,523790,0])
private theorem bp0s1x7fe : SqPack.T5.BitTree.pass hh vv cp0s1x7fe (9/512) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7fe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 25 windows cp0s1x7fe _ _ _ (by norm_num) (by norm_num) bp0s1x7fe
#print axioms gp0s1x7fe

end SqPack.T5.LG.K25_25_1
