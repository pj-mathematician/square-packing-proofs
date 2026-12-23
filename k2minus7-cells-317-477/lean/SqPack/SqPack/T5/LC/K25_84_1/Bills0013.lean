import SqPack.T5.LC.K25_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K25_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1xcd : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp1s1xcd : SqPack.T5.BitTree.pass hh vv cp1s1xcd (83/4096) (43/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xcd : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp1s1xcd _ _ _ (by norm_num) (by norm_num) bp1s1xcd
#print axioms gp1s1xcd

private noncomputable def cp1s1xce : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp1s1xce : SqPack.T5.BitTree.pass hh vv cp1s1xce (43/2048) (89/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xce : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp1s1xce _ _ _ (by norm_num) (by norm_num) bp1s1xce
#print axioms gp1s1xce

private noncomputable def cp1s1xcf : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp1s1xcf : SqPack.T5.BitTree.pass hh vv cp1s1xcf (89/4096) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xcf : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp1s1xcf _ _ _ (by norm_num) (by norm_num) bp1s1xcf
#print axioms gp1s1xcf

private noncomputable def cp1s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4130816,0] [124924,3584,31264,8126432,16713728,522240,1044480,522240,2062848,195456,8382462,0])
private theorem bp1s1x1a : SqPack.T5.BitTree.pass hh vv cp1s1x1a (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp1s1x1a _ _ _ (by norm_num) (by norm_num) bp1s1x1a
#print axioms gp1s1x1a

private noncomputable def cp1s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [59388,3584,31328,8388576,16713728,522240,1044480,522240,2095616,262016,8382462,0])
private theorem bp1s1x6c : SqPack.T5.BitTree.pass hh vv cp1s1x6c (23/1024) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp1s1x6c _ _ _ (by norm_num) (by norm_num) bp1s1x6c
#print axioms gp1s1x6c

private noncomputable def cp1s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [51196,3584,31328,8388576,16713728,522240,1044480,522240,2095616,260992,8382462,0])
private theorem bp1s1x6d : SqPack.T5.BitTree.pass hh vv cp1s1x6d (49/2048) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp1s1x6d _ _ _ (by norm_num) (by norm_num) bp1s1x6d
#print axioms gp1s1x6d

private noncomputable def cp1s1xdc : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2092544,262016,8382462,0])
private theorem bp1s1xdc : SqPack.T5.BitTree.pass hh vv cp1s1xdc (23/1024) (95/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xdc : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp1s1xdc _ _ _ (by norm_num) (by norm_num) bp1s1xdc
#print axioms gp1s1xdc

private noncomputable def cp1s1xdd : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2092544,262016,8382462,0])
private theorem bp1s1xdd : SqPack.T5.BitTree.pass hh vv cp1s1xdd (95/4096) (49/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xdd : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp1s1xdd _ _ _ (by norm_num) (by norm_num) bp1s1xdd
#print axioms gp1s1xdd

private noncomputable def cp1s1xde : SqPack.T5.BitTree.Cert := (.leaf [0,261892,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,0] [1016,3584,31328,8388576,16713728,522240,1044480,522240,2092544,262016,8382462,0])
private theorem bp1s1xde : SqPack.T5.BitTree.pass hh vv cp1s1xde (49/2048) (101/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xde : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 84 windows cp1s1xde _ _ _ (by norm_num) (by norm_num) bp1s1xde
#print axioms gp1s1xde

end SqPack.T5.LC.K25_84_1
