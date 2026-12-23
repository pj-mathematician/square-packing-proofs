import SqPack.T5.LC.K85_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K85_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x4 : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [261892,516352,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,97800,0])
private theorem bp0s5x4 : SqPack.T5.BitTree.pass hh vv cp0s5x4 (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x4 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s5x4 _ _ _ (by norm_num) (by norm_num) bp0s5x4
#print axioms gp0s5x4

private noncomputable def cp0s5xa : SqPack.T5.BitTree.Cert := (.leaf [10232,2560,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s5xa : SqPack.T5.BitTree.pass hh vv cp0s5xa (11/512) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s5xa _ _ _ (by norm_num) (by norm_num) bp0s5xa
#print axioms gp0s5xa

private noncomputable def cp0s5xb : SqPack.T5.BitTree.Cert := (.leaf [16380,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,1048574,0] [163588,516352,1015936,2089440,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp0s5xb : SqPack.T5.BitTree.pass hh vv cp0s5xb (11/512) (3/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s5xb _ _ _ (by norm_num) (by norm_num) bp0s5xb
#print axioms gp0s5xb

private noncomputable def cp0s5xc : SqPack.T5.BitTree.Cert := (.leaf [245756,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [139012,516352,1016960,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp0s5xc : SqPack.T5.BitTree.pass hh vv cp0s5xc (11/512) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s5xc _ _ _ (by norm_num) (by norm_num) bp0s5xc
#print axioms gp0s5xc

private noncomputable def cp0s5x1a : SqPack.T5.BitTree.Cert := (.leaf [10236,3584,31264,8060896,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516352,1015936,2089440,4186336,981184,4178912,8380896,8290432,4128768,261640,0])
private theorem bp0s5x1a : SqPack.T5.BitTree.pass hh vv cp0s5x1a (11/512) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x1a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s5x1a _ _ _ (by norm_num) (by norm_num) bp0s5x1a
#print axioms gp0s5x1a

private noncomputable def cp0s5x6c : SqPack.T5.BitTree.Cert := (.leaf [12284,3584,31328,8323040,2088960,65280,522240,130560,2091520,260992,2097150,0] [139012,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290432,4128768,261640,0])
private theorem bp0s5x6c : SqPack.T5.BitTree.pass hh vv cp0s5x6c (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x6c : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s5x6c _ _ _ (by norm_num) (by norm_num) bp0s5x6c
#print axioms gp0s5x6c

private noncomputable def cp0s5x6d : SqPack.T5.BitTree.Cert := (.leaf [2044,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [139012,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,261640,0])
private theorem bp0s5x6d : SqPack.T5.BitTree.pass hh vv cp0s5x6d (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x6d : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s5x6d _ _ _ (by norm_num) (by norm_num) bp0s5x6d
#print axioms gp0s5x6d

private noncomputable def cp0s5x37 : SqPack.T5.BitTree.Cert := (.leaf [4092,3584,31328,8323040,2088960,65280,522240,130560,2091520,262016,2097150,0] [139012,516096,1015936,4186592,4186336,1046720,4178912,8380896,8290464,4128768,261640,0])
private theorem bp0s5x37 : SqPack.T5.BitTree.pass hh vv cp0s5x37 (23/1024) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x37 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s5x37 _ _ _ (by norm_num) (by norm_num) bp0s5x37
#print axioms gp0s5x37

private noncomputable def cp0s5xe : SqPack.T5.BitTree.Cert := (.leaf [262140,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [133636,516352,1016960,2089440,4186336,972992,4178912,8380896,8290304,4128768,491016,0])
private theorem bp0s5xe : SqPack.T5.BitTree.pass hh vv cp0s5xe (11/512) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xe : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp0s5xe _ _ _ (by norm_num) (by norm_num) bp0s5xe
#print axioms gp0s5xe

end SqPack.T5.LC.K85_25_1
