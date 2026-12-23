import SqPack.T5.LH.K65_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K65_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x46fd : SqPack.T5.BitTree.Cert := (.leaf [248,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,64524,0])
private theorem bp0s2x46fd : SqPack.T5.BitTree.pass hh vv cp0s2x46fd (15/8192) (11/4096) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x46fd : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x46fd _ _ _ (by norm_num) (by norm_num) bp0s2x46fd
#print axioms gp0s2x46fd

private noncomputable def cp0s2x46fe : SqPack.T5.BitTree.Cert := (.leaf [104,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524,0])
private theorem bp0s2x46fe : SqPack.T5.BitTree.pass hh vv cp0s2x46fe (1/1024) (15/8192) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x46fe : Good SqPack.T2.D7Side18.table (1/1024) (15/8192) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x46fe _ _ _ (by norm_num) (by norm_num) bp0s2x46fe
#print axioms gp0s2x46fe

private noncomputable def cp0s2x46ff : SqPack.T5.BitTree.Cert := (.leaf [104,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524,0])
private theorem bp0s2x46ff : SqPack.T5.BitTree.pass hh vv cp0s2x46ff (15/8192) (11/4096) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x46ff : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x46ff _ _ _ (by norm_num) (by norm_num) bp0s2x46ff
#print axioms gp0s2x46ff

private noncomputable def cp0s2x470 : SqPack.T5.BitTree.Cert := (.leaf [24063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s2x470 : SqPack.T5.BitTree.pass hh vv cp0s2x470 (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x470 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x470 _ _ _ (by norm_num) (by norm_num) bp0s2x470
#print axioms gp0s2x470

private noncomputable def cp0s2x471 : SqPack.T5.BitTree.Cert := (.leaf [7676,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp0s2x471 : SqPack.T5.BitTree.pass hh vv cp0s2x471 (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x471 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x471 _ _ _ (by norm_num) (by norm_num) bp0s2x471
#print axioms gp0s2x471

private noncomputable def cp0s2x239 : SqPack.T5.BitTree.Cert := (.leaf [7679,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,261132,0])
private theorem bp0s2x239 : SqPack.T5.BitTree.pass hh vv cp0s2x239 (1/1024) (11/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x239 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x239 _ _ _ (by norm_num) (by norm_num) bp0s2x239
#print axioms gp0s2x239

private noncomputable def cp0s2x11d : SqPack.T5.BitTree.Cert := (.leaf [7679,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,261132,0])
private theorem bp0s2x11d : SqPack.T5.BitTree.pass hh vv cp0s2x11d (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x11d : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x11d _ _ _ (by norm_num) (by norm_num) bp0s2x11d
#print axioms gp0s2x11d

private noncomputable def cp0s2x478 : SqPack.T5.BitTree.Cert := (.leaf [510,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,64524,0])
private theorem bp0s2x478 : SqPack.T5.BitTree.pass hh vv cp0s2x478 (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x478 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x478 _ _ _ (by norm_num) (by norm_num) bp0s2x478
#print axioms gp0s2x478

private noncomputable def cp0s2x11e4 : SqPack.T5.BitTree.Cert := (.leaf [508,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060,0] [465932,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,64524,0])
private theorem bp0s2x11e4 : SqPack.T5.BitTree.pass hh vv cp0s2x11e4 (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x11e4 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 15 windows cp0s2x11e4 _ _ _ (by norm_num) (by norm_num) bp0s2x11e4
#print axioms gp0s2x11e4

end SqPack.T5.LH.K65_15_0
