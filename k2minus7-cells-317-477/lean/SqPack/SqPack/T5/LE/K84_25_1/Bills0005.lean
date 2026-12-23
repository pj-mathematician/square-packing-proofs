import SqPack.T5.LE.K84_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K84_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x68 : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8126432,16713728,522240,1044480,522240,1014272,130944,8382462,0] [1982464,262132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp0s1x68 : SqPack.T5.BitTree.pass hh vv cp0s1x68 (5/256) (23/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x68 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x68 _ _ _ (by norm_num) (by norm_num) bp0s1x68
#print axioms gp0s1x68

private noncomputable def cp0s1xd2 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp0s1xd2 : SqPack.T5.BitTree.pass hh vv cp0s1xd2 (5/256) (43/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xd2 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1xd2 _ _ _ (by norm_num) (by norm_num) bp0s1xd2
#print axioms gp0s1xd2

private noncomputable def cp0s1xd3 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp0s1xd3 : SqPack.T5.BitTree.pass hh vv cp0s1xd3 (43/2048) (23/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xd3 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1xd3 _ _ _ (by norm_num) (by norm_num) bp0s1xd3
#print axioms gp0s1xd3

private noncomputable def cp0s1x6a : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8126432,16713728,522240,1044480,522240,1014272,130944,8382462,0] [1982464,262132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp0s1x6a : SqPack.T5.BitTree.pass hh vv cp0s1x6a (23/1024) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x6a _ _ _ (by norm_num) (by norm_num) bp0s1x6a
#print axioms gp0s1x6a

private noncomputable def cp0s1xd6 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp0s1xd6 : SqPack.T5.BitTree.pass hh vv cp0s1xd6 (23/1024) (49/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xd6 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1xd6 _ _ _ (by norm_num) (by norm_num) bp0s1xd6
#print axioms gp0s1xd6

private noncomputable def cp0s1xd7 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8126432,16713728,522240,1044480,522240,1047040,130944,8382462,0] [1982464,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,2031616,0])
private theorem bp0s1xd7 : SqPack.T5.BitTree.pass hh vv cp0s1xd7 (49/2048) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xd7 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1xd7 _ _ _ (by norm_num) (by norm_num) bp0s1xd7
#print axioms gp0s1xd7

private noncomputable def cp0s1x6c : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31328,8126432,16713728,522240,1044480,522240,1047040,262016,8382462,0] [1982464,262132,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp0s1x6c : SqPack.T5.BitTree.pass hh vv cp0s1x6c (5/256) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x6c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x6c _ _ _ (by norm_num) (by norm_num) bp0s1x6c
#print axioms gp0s1x6c

private noncomputable def cp0s1x1b4 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31264,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [1835008,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp0s1x1b4 : SqPack.T5.BitTree.pass hh vv cp0s1x1b4 (5/256) (83/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1b4 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x1b4 _ _ _ (by norm_num) (by norm_num) bp0s1x1b4
#print axioms gp0s1x1b4

private noncomputable def cp0s1x1b5 : SqPack.T5.BitTree.Cert := (.leaf [2040,3584,31328,8126432,16713728,522240,1044480,522240,2095616,262016,8382462,0] [1835008,261892,516096,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,0])
private theorem bp0s1x1b5 : SqPack.T5.BitTree.pass hh vv cp0s1x1b5 (83/4096) (43/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1b5 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 25 windows cp0s1x1b5 _ _ _ (by norm_num) (by norm_num) bp0s1x1b5
#print axioms gp0s1x1b5

end SqPack.T5.LE.K84_25_1
