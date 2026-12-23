import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x5ffc : SqPack.T5.BitTree.Cert := (.leaf [4,522240,519744,16771040,2081776,4193300,4186352,2093296,1048344,1047552,523788,0] [252,3968,1034752,33554368,523296,32704,8372480,1047712,16744432,536739824,524030,0])
private theorem bp0s6x5ffc : SqPack.T5.BitTree.pass hh vv cp0s6x5ffc (89/4096) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ffc : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x5ffc _ _ _ (by norm_num) (by norm_num) bp0s6x5ffc
#print axioms gp0s6x5ffc

private noncomputable def cp0s6x5ffd : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x5ffd : SqPack.T5.BitTree.pass hh vv cp0s6x5ffd (89/4096) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x5ffd : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (125/128)⟩, ⟨(13/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x5ffd _ _ _ (by norm_num) (by norm_num) bp0s6x5ffd
#print axioms gp0s6x5ffd

private noncomputable def cp0s6x2fff : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034240,523788,0] [252,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp0s6x2fff : SqPack.T5.BitTree.pass hh vv cp0s6x2fff (89/4096) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2fff : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x2fff _ _ _ (by norm_num) (by norm_num) bp0s6x2fff
#print axioms gp0s6x2fff

private noncomputable def cp0s6x18 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15714176,2081504,4193296,4186336,1833440,1048016,969024,523788,0] [32510,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s6x18 : SqPack.T5.BitTree.pass hh vv cp0s6x18 (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x18 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x18 _ _ _ (by norm_num) (by norm_num) bp0s6x18
#print axioms gp0s6x18

private noncomputable def cp0s6x32 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15189888,2081504,4193296,2089184,1833184,1039824,969024,523788,0] [32510,1920,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s6x32 : SqPack.T5.BitTree.pass hh vv cp0s6x32 (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x32 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x32 _ _ _ (by norm_num) (by norm_num) bp0s6x32
#print axioms gp0s6x32

private noncomputable def cp0s6x33 : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,15714176,2081504,4193296,4186336,1833440,1048016,1034592,523788,0] [32510,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s6x33 : SqPack.T5.BitTree.pass hh vv cp0s6x33 (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x33 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x33 _ _ _ (by norm_num) (by norm_num) bp0s6x33
#print axioms gp0s6x33

private noncomputable def cp0s6x1a : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,15714176,2081504,4193296,4178144,1831136,1047824,1034240,523788,0] [1788,3968,508928,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp0s6x1a : SqPack.T5.BitTree.pass hh vv cp0s6x1a (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x1a _ _ _ (by norm_num) (by norm_num) bp0s6x1a
#print axioms gp0s6x1a

private noncomputable def cp0s6x36 : SqPack.T5.BitTree.Cert := (.leaf [32268,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034720,523788,0] [3838,3968,509440,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp0s6x36 : SqPack.T5.BitTree.pass hh vv cp0s6x36 (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x36 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x36 _ _ _ (by norm_num) (by norm_num) bp0s6x36
#print axioms gp0s6x36

private noncomputable def cp0s6x37 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0] [766,3968,507904,33553920,523264,32640,8355840,523392,16716736,473825152,523006,0])
private theorem bp0s6x37 : SqPack.T5.BitTree.pass hh vv cp0s6x37 (23/1024) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x37 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp0s6x37 _ _ _ (by norm_num) (by norm_num) bp0s6x37
#print axioms gp0s6x37

end SqPack.T5.LB.K35_65_1
