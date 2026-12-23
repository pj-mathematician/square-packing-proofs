import SqPack.T5.LL.K65_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K65_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2ffe : SqPack.T5.BitTree.Cert := (.leaf [224,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8383968,524030,0] [256,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s6x2ffe : SqPack.T5.BitTree.pass hh vv cp0s6x2ffe (41/2048) (21/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2ffe : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), (63/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x2ffe _ _ _ (by norm_num) (by norm_num) bp0s6x2ffe
#print axioms gp0s6x2ffe

private noncomputable def cp0s6x2fff : SqPack.T5.BitTree.Cert := (.leaf [0,258048,3070976,67108800,261120,130944,1046528,4190464,33525632,8384480,524030,0] [0,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s6x2fff : SqPack.T5.BitTree.pass hh vv cp0s6x2fff (41/2048) (21/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2fff : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x2fff _ _ _ (by norm_num) (by norm_num) bp0s6x2fff
#print axioms gp0s6x2fff

private noncomputable def cp0s6x18 : SqPack.T5.BitTree.Cert := (.leaf [64254,126976,3070976,58720192,261120,122752,1046528,4190464,33542016,8383968,524030,0] [98204,771072,2096896,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972,0])
private theorem bp0s6x18 : SqPack.T5.BitTree.pass hh vv cp0s6x18 (21/1024) (43/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x18 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x18 _ _ _ (by norm_num) (by norm_num) bp0s6x18
#print axioms gp0s6x18

private noncomputable def cp0s6x32 : SqPack.T5.BitTree.Cert := (.leaf [2292,258048,3070976,67108800,261120,122752,1048064,4194048,33546112,8388576,524030,0] [98204,1032192,2095360,67075968,4192352,1044984,8384736,33546720,8374256,8339712,32668,0])
private theorem bp0s6x32 : SqPack.T5.BitTree.pass hh vv cp0s6x32 (21/1024) (43/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x32 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x32 _ _ _ (by norm_num) (by norm_num) bp0s6x32
#print axioms gp0s6x32

private noncomputable def cp0s6xcc : SqPack.T5.BitTree.Cert := (.leaf [2814,45056,2808832,8388544,261120,122752,1044480,4190464,33525632,7267808,524030,0] [98204,638976,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s6xcc : SqPack.T5.BitTree.pass hh vv cp0s6xcc (21/1024) (43/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xcc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xcc _ _ _ (by norm_num) (by norm_num) bp0s6xcc
#print axioms gp0s6xcc

private noncomputable def cp0s6xcd : SqPack.T5.BitTree.Cert := (.leaf [2814,45056,2808832,41942976,261120,122752,1044480,4190464,33525632,7267808,524030,0] [16284,771072,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s6xcd : SqPack.T5.BitTree.pass hh vv cp0s6xcd (21/1024) (43/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xcd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xcd _ _ _ (by norm_num) (by norm_num) bp0s6xcd
#print axioms gp0s6xcd

private noncomputable def cp0s6xce : SqPack.T5.BitTree.Cert := (.leaf [252,45056,2808832,8388544,261120,122752,1044480,4190464,33525632,7267808,524030,0] [98204,638976,2095360,41779072,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s6xce : SqPack.T5.BitTree.pass hh vv cp0s6xce (21/1024) (43/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xce : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xce _ _ _ (by norm_num) (by norm_num) bp0s6xce
#print axioms gp0s6xce

private noncomputable def cp0s6xcf : SqPack.T5.BitTree.Cert := (.leaf [252,110592,2808832,41942976,261120,122752,1044480,4190464,33525632,7267808,524030,0] [16284,770048,2095360,50167680,2619488,1044728,8384736,33448416,7325680,5718016,130972,0])
private theorem bp0s6xcf : SqPack.T5.BitTree.pass hh vv cp0s6xcf (21/1024) (43/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xcf : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6xcf _ _ _ (by norm_num) (by norm_num) bp0s6xcf
#print axioms gp0s6xcf

private noncomputable def cp0s6x34 : SqPack.T5.BitTree.Cert := (.leaf [64254,258048,3070976,67108800,261120,122752,1046528,4190464,33525632,8388064,524030,0] [1948,771584,2096896,67108736,4192352,1044984,8384736,33546720,8374256,8339712,130972,0])
private theorem bp0s6x34 : SqPack.T5.BitTree.pass hh vv cp0s6x34 (21/1024) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x34 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 45 windows cp0s6x34 _ _ _ (by norm_num) (by norm_num) bp0s6x34
#print axioms gp0s6x34

end SqPack.T5.LL.K65_45_1
