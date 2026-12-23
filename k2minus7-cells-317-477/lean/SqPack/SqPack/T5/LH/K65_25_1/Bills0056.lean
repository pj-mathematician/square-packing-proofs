import SqPack.T5.LH.K65_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x17a : SqPack.T5.BitTree.Cert := (.leaf [65020,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [2560,128128,3801216,4120832,6813792,130832,914272,4186336,520256,520192,261892,0])
private theorem bp0s5x17a : SqPack.T5.BitTree.pass hh vv cp0s5x17a (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x17a : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x17a _ _ _ (by norm_num) (by norm_num) bp0s5x17a
#print axioms gp0s5x17a

private noncomputable def cp0s5x2f6 : SqPack.T5.BitTree.Cert := (.leaf [5628,2048,254208,134070240,2088960,126976,1032192,2093056,6551552,8379904,261886,0] [134660,95232,3801216,4120832,6682720,130832,913760,4186208,389120,520192,261892,0])
private theorem bp0s5x2f6 : SqPack.T5.BitTree.pass hh vv cp0s5x2f6 (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x2f6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x2f6 _ _ _ (by norm_num) (by norm_num) bp0s5x2f6
#print axioms gp0s5x2f6

private noncomputable def cp0s5x2f7 : SqPack.T5.BitTree.Cert := (.leaf [7676,3840,254208,134070240,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [0,128128,3801216,4120832,6805600,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s5x2f7 : SqPack.T5.BitTree.pass hh vv cp0s5x2f7 (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x2f7 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x2f7 _ _ _ (by norm_num) (by norm_num) bp0s5x2f7
#print axioms gp0s5x2f7

private noncomputable def cp0s5xbe : SqPack.T5.BitTree.Cert := (.leaf [508,2304,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [138756,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0])
private theorem bp0s5xbe : SqPack.T5.BitTree.pass hh vv cp0s5xbe (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xbe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xbe _ _ _ (by norm_num) (by norm_num) bp0s5xbe
#print axioms gp0s5xbe

private noncomputable def cp0s5x2fc : SqPack.T5.BitTree.Cert := (.leaf [4600,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [133636,95232,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0])
private theorem bp0s5x2fc : SqPack.T5.BitTree.pass hh vv cp0s5x2fc (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x2fc : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x2fc _ _ _ (by norm_num) (by norm_num) bp0s5x2fc
#print axioms gp0s5x2fc

private noncomputable def cp0s5x5fa : SqPack.T5.BitTree.Cert := (.leaf [5628,3328,254208,134086624,4186112,126976,1032192,2093056,6551552,8380160,261886,0] [0,128128,3801216,4120832,6813792,130832,914272,4186336,520384,520192,261892,0])
private theorem bp0s5x5fa : SqPack.T5.BitTree.pass hh vv cp0s5x5fa (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x5fa : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x5fa _ _ _ (by norm_num) (by norm_num) bp0s5x5fa
#print axioms gp0s5x5fa

private noncomputable def cp0s5xbf6 : SqPack.T5.BitTree.Cert := (.leaf [5628,3840,254208,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [2560,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5xbf6 : SqPack.T5.BitTree.pass hh vv cp0s5xbf6 (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xbf6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xbf6 _ _ _ (by norm_num) (by norm_num) bp0s5xbf6
#print axioms gp0s5xbf6

private noncomputable def cp0s5xbf7 : SqPack.T5.BitTree.Cert := (.leaf [4604,3840,516864,134086624,4186112,126976,1032192,2093056,6813696,8380160,261886,0] [0,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,261892,0])
private theorem bp0s5xbf7 : SqPack.T5.BitTree.pass hh vv cp0s5xbf7 (57/2048) (29/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xbf7 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5xbf7 _ _ _ (by norm_num) (by norm_num) bp0s5xbf7
#print axioms gp0s5xbf7

private noncomputable def cp0s5x2fe : SqPack.T5.BitTree.Cert := (.leaf [248,2304,254208,134070240,4186112,126976,1032192,2093056,6551552,8379904,261886,0] [134660,128000,3801216,4120832,6813792,130832,914272,4186336,389184,520192,261892,0])
private theorem bp0s5x2fe : SqPack.T5.BitTree.pass hh vv cp0s5x2fe (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x2fe : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 25 windows cp0s5x2fe _ _ _ (by norm_num) (by norm_num) bp0s5x2fe
#print axioms gp0s5x2fe

end SqPack.T5.LH.K65_25_1
