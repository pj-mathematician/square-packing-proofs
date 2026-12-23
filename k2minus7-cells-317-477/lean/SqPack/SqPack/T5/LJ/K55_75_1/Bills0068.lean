import SqPack.T5.LJ.K55_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K55_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x64 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8360384,33554400,134205376,4183808,261948,0] [1048062,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s9x64 : SqPack.T5.BitTree.pass hh vv cp0s9x64 (13/512) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x64 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x64 _ _ _ (by norm_num) (by norm_num) bp0s9x64
#print axioms gp0s9x64

private noncomputable def cp0s9xca : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8356288,33300448,134205376,4183296,261948,0] [523774,520256,8379392,67108736,2095104,524000,1046528,33529792,250707904,25156544,524028,0])
private theorem bp0s9xca : SqPack.T5.BitTree.pass hh vv cp0s9xca (13/512) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xca : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9xca _ _ _ (by norm_num) (by norm_num) bp0s9xca
#print axioms gp0s9xca

private noncomputable def cp0s9xcb : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191168,536637424,67047392,4178040,16744928,33308640,134213568,4185856,261948,0] [130558,520256,16776192,67108736,2095104,524000,1046528,33529824,267517888,25165760,524028,0])
private theorem bp0s9xcb : SqPack.T5.BitTree.pass hh vv cp0s9xcb (13/512) (55/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xcb : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9xcb _ _ _ (by norm_num) (by norm_num) bp0s9xcb
#print axioms gp0s9xcb

private noncomputable def cp0s9x66 : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8360384,33546208,134205376,4183296,261948,0] [1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s9x66 : SqPack.T5.BitTree.pass hh vv cp0s9x66 (55/2048) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x66 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x66 _ _ _ (by norm_num) (by norm_num) bp0s9x66
#print axioms gp0s9x66

private noncomputable def cp0s9xce : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67046368,4178040,8356288,33300448,134205376,4183296,261948,0] [523774,520256,16768000,67108736,2095104,524000,1046528,33529792,250707904,25156544,524028,0])
private theorem bp0s9xce : SqPack.T5.BitTree.pass hh vv cp0s9xce (55/2048) (29/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xce : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9xce _ _ _ (by norm_num) (by norm_num) bp0s9xce
#print axioms gp0s9xce

private noncomputable def cp0s9xcf : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,16744896,33308640,134213568,4185856,261948,0] [130558,520256,16768000,67108736,2095104,524000,1046528,33529792,267517888,25165760,524028,0])
private theorem bp0s9xcf : SqPack.T5.BitTree.pass hh vv cp0s9xcf (55/2048) (29/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9xcf : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9xcf _ _ _ (by norm_num) (by norm_num) bp0s9xcf
#print axioms gp0s9xcf

private noncomputable def cp0s9x34 : SqPack.T5.BitTree.Cert := (.leaf [15164,190464,4191104,536637424,67047392,4178040,8356288,33546208,134205376,4183296,261948,0] [523774,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s9x34 : SqPack.T5.BitTree.pass hh vv cp0s9x34 (29/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x34 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x34 _ _ _ (by norm_num) (by norm_num) bp0s9x34
#print axioms gp0s9x34

private noncomputable def cp0s9x35 : SqPack.T5.BitTree.Cert := (.leaf [828,190464,4191104,536637424,67047392,4178040,8356288,33554400,134205376,4185856,261948,0] [523774,520256,16768000,67108736,2095104,524000,1046528,33529792,267485120,25164736,524028,0])
private theorem bp0s9x35 : SqPack.T5.BitTree.pass hh vv cp0s9x35 (29/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x35 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x35 _ _ _ (by norm_num) (by norm_num) bp0s9x35
#print axioms gp0s9x35

private noncomputable def cp0s9x6c : SqPack.T5.BitTree.Cert := (.leaf [60,190464,4191104,536637424,67047392,4178040,8360384,33415136,134205376,4183296,261948,0] [1048062,520256,8379392,67108736,2095104,524000,1046528,33529792,267485120,25156544,524028,0])
private theorem bp0s9x6c : SqPack.T5.BitTree.pass hh vv cp0s9x6c (29/1024) (61/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x6c : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 75 windows cp0s9x6c _ _ _ (by norm_num) (by norm_num) bp0s9x6c
#print axioms gp0s9x6c

end SqPack.T5.LJ.K55_75_1
