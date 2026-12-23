import SqPack.T5.LL.K85_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x324 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x324 : SqPack.T5.BitTree.pass hh vv cp1s0x324 (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x324 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x324 _ _ _ (by norm_num) (by norm_num) bp1s0x324
#print axioms gp1s0x324

private noncomputable def cp1s0x64a : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x64a : SqPack.T5.BitTree.pass hh vv cp1s0x64a (1/256) (3/512) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x64a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x64a _ _ _ (by norm_num) (by norm_num) bp1s0x64a
#print axioms gp1s0x64a

private noncomputable def cp1s0xc96 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,972992,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0xc96 : SqPack.T5.BitTree.pass hh vv cp1s0xc96 (1/256) (3/512) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc96 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xc96 _ _ _ (by norm_num) (by norm_num) bp1s0xc96
#print axioms gp1s0xc96

private noncomputable def cp1s0xc97 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [163588,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0xc97 : SqPack.T5.BitTree.pass hh vv cp1s0xc97 (1/256) (3/512) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc97 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (23/64)⟩, ⟨(17/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0xc97 _ _ _ (by norm_num) (by norm_num) bp1s0xc97
#print axioms gp1s0xc97

private noncomputable def cp1s0x64c : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,8060896,2088960,65280,522240,130560,2058752,260992,2097150,0] [229124,516096,1015936,2089440,4186336,981184,4178912,8380896,8290304,4128768,228872,0])
private theorem bp1s0x64c : SqPack.T5.BitTree.pass hh vv cp1s0x64c (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x64c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x64c _ _ _ (by norm_num) (by norm_num) bp1s0x64c
#print axioms gp1s0x64c

private noncomputable def cp1s0x64d : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,228872,0])
private theorem bp1s0x64d : SqPack.T5.BitTree.pass hh vv cp1s0x64d (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x64d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x64d _ _ _ (by norm_num) (by norm_num) bp1s0x64d
#print axioms gp1s0x64d

private noncomputable def cp1s0x327 : SqPack.T5.BitTree.Cert := (.leaf [0,2048,30752,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178400,8380896,8257536,4128768,228872,0])
private theorem bp1s0x327 : SqPack.T5.BitTree.pass hh vv cp1s0x327 (1/256) (3/512) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x327 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (11/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x327 _ _ _ (by norm_num) (by norm_num) bp1s0x327
#print axioms gp1s0x327

private noncomputable def cp1s0x328 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,195456,2097150,0] [261892,516096,1015936,2089440,4186336,981184,4178400,8380896,8290304,4128768,228872,0])
private theorem bp1s0x328 : SqPack.T5.BitTree.pass hh vv cp1s0x328 (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x328 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x328 _ _ _ (by norm_num) (by norm_num) bp1s0x328
#print axioms gp1s0x328

private noncomputable def cp1s0x329 : SqPack.T5.BitTree.Cert := (.leaf [0,3584,31264,7012320,2088960,65280,522240,130560,2058752,179072,2097150,0] [163588,516096,1015936,2089440,4186336,972992,4178400,8380896,8290304,4128768,228872,0])
private theorem bp1s0x329 : SqPack.T5.BitTree.pass hh vv cp1s0x329 (1/256) (3/512) ⟨⟨(17/2), (9/32)⟩, ⟨(17/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x329 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(17/2), (9/32)⟩, ⟨(17/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 25 windows cp1s0x329 _ _ _ (by norm_num) (by norm_num) bp1s0x329
#print axioms gp1s0x329

end SqPack.T5.LL.K85_25_0
