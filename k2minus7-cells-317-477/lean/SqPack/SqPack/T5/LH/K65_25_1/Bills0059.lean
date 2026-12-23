import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x376 : SqPack.T5.BitTree.Cert := (.leaf [5628,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [134660,95232,3801216,4120832,6682720,130832,913760,4186208,389120,520192,261892,0])
private theorem bp0s5x376 : SqPack.T5.BitTree.pass hh vv cp0s5x376 (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x376 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x376 _ _ _ (by norm_num) (by norm_num) bp0s5x376
#print axioms gp0s5x376

private noncomputable def cp0s5x377 : SqPack.T5.BitTree.Cert := (.leaf [5628,3328,254208,134070240,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,128128,3801216,4120832,6805600,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s5x377 : SqPack.T5.BitTree.pass hh vv cp0s5x377 (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x377 : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x377 _ _ _ (by norm_num) (by norm_num) bp0s5x377
#print axioms gp0s5x377

private noncomputable def cp0s5xde : SqPack.T5.BitTree.Cert := (.leaf [4328,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,245502,0] [138756,128000,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0])
private theorem bp0s5xde : SqPack.T5.BitTree.pass hh vv cp0s5xde (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xde : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xde _ _ _ (by norm_num) (by norm_num) bp0s5xde
#print axioms gp0s5xde

private noncomputable def cp0s5x37c : SqPack.T5.BitTree.Cert := (.leaf [4600,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [133636,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0])
private theorem bp0s5x37c : SqPack.T5.BitTree.pass hh vv cp0s5x37c (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x37c : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x37c _ _ _ (by norm_num) (by norm_num) bp0s5x37c
#print axioms gp0s5x37c

private noncomputable def cp0s5x37d : SqPack.T5.BitTree.Cert := (.leaf [15868,3840,516864,134086624,4186112,126976,1032192,2093056,8386560,8380160,261886,0] [0,130688,4063360,4190976,8386656,130864,1045472,4186336,520384,520192,261892,0])
private theorem bp0s5x37d : SqPack.T5.BitTree.pass hh vv cp0s5x37d (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x37d : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x37d _ _ _ (by norm_num) (by norm_num) bp0s5x37d
#print axioms gp0s5x37d

private noncomputable def cp0s5x37e : SqPack.T5.BitTree.Cert := (.leaf [504,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [134660,128000,3801216,4120832,6813792,130832,914272,4186208,389184,520192,261892,0])
private theorem bp0s5x37e : SqPack.T5.BitTree.pass hh vv cp0s5x37e (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x37e : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x37e _ _ _ (by norm_num) (by norm_num) bp0s5x37e
#print axioms gp0s5x37e

private noncomputable def cp0s5xdfc : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [133636,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5xdfc : SqPack.T5.BitTree.pass hh vv cp0s5xdfc (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xdfc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xdfc _ _ _ (by norm_num) (by norm_num) bp0s5xdfc
#print axioms gp0s5xdfc

private noncomputable def cp0s5xdfd : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134086624,4186112,126976,1032192,2093056,7862272,8380160,261886,0] [0,130048,4063360,4124928,7338080,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5xdfd : SqPack.T5.BitTree.pass hh vv cp0s5xdfd (29/1024) (59/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5xdfd : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xdfd _ _ _ (by norm_num) (by norm_num) bp0s5xdfd
#print axioms gp0s5xdfd

private noncomputable def cp0s5xdfe : SqPack.T5.BitTree.Cert := (.leaf [504,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5xdfe : SqPack.T5.BitTree.pass hh vv cp0s5xdfe (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xdfe : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xdfe _ _ _ (by norm_num) (by norm_num) bp0s5xdfe
#print axioms gp0s5xdfe

end SqPack.T5.LH.K65_25_1
