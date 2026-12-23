import SqPack.T5.LG.K35_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K35_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1bdfeb : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0])
private theorem bp0s0x1bdfeb : SqPack.T5.BitTree.pass hh vv cp0s0x1bdfeb (5/1024) (3/512) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bdfeb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (509/512)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bdfeb _ _ _ (by norm_num) (by norm_num) bp0s0x1bdfeb
#print axioms gp0s0x1bdfeb

private noncomputable def cp0s0x6f7fb : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s0x6f7fb : SqPack.T5.BitTree.pass hh vv cp0s0x6f7fb (1/256) (3/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f7fb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (111/128)⟩, ⟨(13/2), (223/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6f7fb _ _ _ (by norm_num) (by norm_num) bp0s0x6f7fb
#print axioms gp0s0x6f7fb

private noncomputable def cp0s0x1bdff0 : SqPack.T5.BitTree.Cert := (.leaf [12,522240,523864,16771048,2081788,4193310,4186362,2093306,1048350,1048064,523790,0] [766,4076,1047200,33554424,523316,32728,8380768,1047800,16744440,536739828,524030,0])
private theorem bp0s0x1bdff0 : SqPack.T5.BitTree.pass hh vv cp0s0x1bdff0 (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bdff0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x1bdff0 _ _ _ (by norm_num) (by norm_num) bp0s0x1bdff0
#print axioms gp0s0x1bdff0

private noncomputable def cp0s0x6f7fc4 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x6f7fc4 : SqPack.T5.BitTree.pass hh vv cp0s0x6f7fc4 (1/256) (5/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f7fc4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6f7fc4 _ _ _ (by norm_num) (by norm_num) bp0s0x6f7fc4
#print axioms gp0s0x6f7fc4

private noncomputable def cp0s0x6f7fc5 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x6f7fc5 : SqPack.T5.BitTree.pass hh vv cp0s0x6f7fc5 (5/1024) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f7fc5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), (255/256)⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6f7fc5 _ _ _ (by norm_num) (by norm_num) bp0s0x6f7fc5
#print axioms gp0s0x6f7fc5

private noncomputable def cp0s0x37bfe3 : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507968,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s0x37bfe3 : SqPack.T5.BitTree.pass hh vv cp0s0x37bfe3 (1/256) (3/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩ = true := by decide +kernel
theorem gp0s0x37bfe3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (223/256)⟩, ⟨(13/2), (1785/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x37bfe3 _ _ _ (by norm_num) (by norm_num) bp0s0x37bfe3
#print axioms gp0s0x37bfe3

private noncomputable def cp0s0x37bfe4 : SqPack.T5.BitTree.Cert := (.leaf [12,522240,523864,16771048,2081791,4193311,4186367,2093311,1048351,1048079,523790,0] [766,4079,1047295,33554431,523327,32735,8381439,1047807,16744440,536739828,524030,0])
private theorem bp0s0x37bfe4 : SqPack.T5.BitTree.pass hh vv cp0s0x37bfe4 (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (3571/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x37bfe4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (3571/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x37bfe4 _ _ _ (by norm_num) (by norm_num) bp0s0x37bfe4
#print axioms gp0s0x37bfe4

private noncomputable def cp0s0x6f7fca : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x6f7fca : SqPack.T5.BitTree.pass hh vv cp0s0x6f7fca (1/256) (5/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (3571/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f7fca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (3571/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6f7fca _ _ _ (by norm_num) (by norm_num) bp0s0x6f7fca
#print axioms gp0s0x6f7fca

private noncomputable def cp0s0x6f7fcb : SqPack.T5.BitTree.Cert := (.leaf [12,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [0,3968,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0])
private theorem bp0s0x6f7fcb : SqPack.T5.BitTree.pass hh vv cp0s0x6f7fcb (5/1024) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (3571/4096)⟩⟩ = true := by decide +kernel
theorem gp0s0x6f7fcb : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1785/2048)⟩, ⟨(13/2), (3571/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s0x6f7fcb _ _ _ (by norm_num) (by norm_num) bp0s0x6f7fcb
#print axioms gp0s0x6f7fcb

end SqPack.T5.LG.K35_65_0
