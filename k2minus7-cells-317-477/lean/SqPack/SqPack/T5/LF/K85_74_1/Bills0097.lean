import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,130556] [1831164,1047296,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,4186616,0])
private theorem bp2s1x32 : SqPack.T5.BitTree.pass hh vv cp2s1x32 (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x32 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x32 _ _ _ (by norm_num) (by norm_num) bp2s1x32
#print axioms gp2s1x32

private noncomputable def cp2s1xcc : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,1040864,89848,1569216,1047520,16613312,522688,48628] [782588,915712,134217696,268206048,134021088,8357872,12044256,67044064,64888800,915520,4186616,0])
private theorem bp2s1xcc : SqPack.T5.BitTree.pass hh vv cp2s1xcc (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xcc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1xcc _ _ _ (by norm_num) (by norm_num) bp2s1xcc
#print axioms gp2s1xcc

private noncomputable def cp2s1xcd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,48636] [127228,1047296,134217696,268197856,134021088,8361968,12572640,67044320,64888800,915520,4186616,0])
private theorem bp2s1xcd : SqPack.T5.BitTree.pass hh vv cp2s1xcd (21/1024) (43/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xcd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1xcd _ _ _ (by norm_num) (by norm_num) bp2s1xcd
#print axioms gp2s1xcd

private noncomputable def cp2s1x67 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,261628] [651516,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,4186616,0])
private theorem bp2s1x67 : SqPack.T5.BitTree.pass hh vv cp2s1x67 (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x67 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x67 _ _ _ (by norm_num) (by norm_num) bp2s1x67
#print axioms gp2s1x67

private noncomputable def cp2s1x68 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134021088,8361968,12574688,67046368,64921568,915520,8380920,0])
private theorem bp2s1x68 : SqPack.T5.BitTree.pass hh vv cp2s1x68 (21/1024) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x68 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x68 _ _ _ (by norm_num) (by norm_num) bp2s1x68
#print axioms gp2s1x68

private noncomputable def cp2s1x69 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,7676] [61692,1047296,134217696,268206048,134021088,8361968,12572640,67044064,64888800,915520,8380920,0])
private theorem bp2s1x69 : SqPack.T5.BitTree.pass hh vv cp2s1x69 (21/1024) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x69 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x69 _ _ _ (by norm_num) (by norm_num) bp2s1x69
#print axioms gp2s1x69

private noncomputable def cp2s1x350 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,500] [61692,1047296,134217696,268206048,134021088,8361968,12574688,67046368,64921568,915520,8380920,0])
private theorem bp2s1x350 : SqPack.T5.BitTree.pass hh vv cp2s1x350 (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x350 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x350 _ _ _ (by norm_num) (by norm_num) bp2s1x350
#print axioms gp2s1x350

private noncomputable def cp2s1x351 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [12540,1047296,134217696,268206048,134086624,8370160,16777184,67046368,64946144,915648,8380920,0])
private theorem bp2s1x351 : SqPack.T5.BitTree.pass hh vv cp2s1x351 (21/1024) (43/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x351 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x351 _ _ _ (by norm_num) (by norm_num) bp2s1x351
#print axioms gp2s1x351

private noncomputable def cp2s1x352 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,1532] [61692,1047296,134217696,268206048,134021088,8361968,12572640,67046368,64888800,915520,8380920,0])
private theorem bp2s1x352 : SqPack.T5.BitTree.pass hh vv cp2s1x352 (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x352 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s1x352 _ _ _ (by norm_num) (by norm_num) bp2s1x352
#print axioms gp2s1x352

end SqPack.T5.LF.K85_74_1
