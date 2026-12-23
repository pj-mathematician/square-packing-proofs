import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,130176,2084800,1048560,4186592,261880,2096608,1048544,16777152,524224,1532] [3928316,1047296,134217696,268206048,134086624,8372208,16777184,67051504,67043296,2095296,4186616,0])
private theorem bp2s0x80 : SqPack.T5.BitTree.pass hh vv cp2s0x80 (1/128) (19/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x80 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x80 _ _ _ (by norm_num) (by norm_num) bp2s0x80
#print axioms gp2s0x80

private noncomputable def cp2s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,1532] [782588,1046784,134152160,268206048,134004704,8357872,12572640,67044320,64888800,915520,4186616,0])
private theorem bp2s0x102 : SqPack.T5.BitTree.pass hh vv cp2s0x102 (1/128) (19/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x102 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x102 _ _ _ (by norm_num) (by norm_num) bp2s0x102
#print axioms gp2s0x102

private noncomputable def cp2s0x103 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,1532] [127228,1046784,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,4186616,0])
private theorem bp2s0x103 : SqPack.T5.BitTree.pass hh vv cp2s0x103 (1/128) (19/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x103 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x103 _ _ _ (by norm_num) (by norm_num) bp2s0x103
#print axioms gp2s0x103

private noncomputable def cp2s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,7676] [3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,4186616,0])
private theorem bp2s0x82 : SqPack.T5.BitTree.pass hh vv cp2s0x82 (1/128) (19/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x82 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x82 _ _ _ (by norm_num) (by norm_num) bp2s0x82
#print axioms gp2s0x82

private noncomputable def cp2s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,7676] [782588,915712,134152160,268189664,133971936,8357872,12044256,67044064,64888800,915520,4186616,0])
private theorem bp2s0x106 : SqPack.T5.BitTree.pass hh vv cp2s0x106 (1/128) (19/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x106 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x106 _ _ _ (by norm_num) (by norm_num) bp2s0x106
#print axioms gp2s0x106

private noncomputable def cp2s0x107 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,7676] [127228,1046784,134152160,268206048,134004704,8357872,12568544,67044320,64888800,915520,4186616,0])
private theorem bp2s0x107 : SqPack.T5.BitTree.pass hh vv cp2s0x107 (1/128) (19/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x107 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x107 _ _ _ (by norm_num) (by norm_num) bp2s0x107
#print axioms gp2s0x107

private noncomputable def cp2s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,129152,2084800,1048560,4186592,261880,2096576,1048544,16777152,522688,1532] [3928316,1047296,134217696,268206048,134086624,8370160,16777184,67050464,67026912,2095296,4186616,0])
private theorem bp2s0x84 : SqPack.T5.BitTree.pass hh vv cp2s0x84 (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x84 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x84 _ _ _ (by norm_num) (by norm_num) bp2s0x84
#print axioms gp2s0x84

private noncomputable def cp2s0x10a : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,1532] [782588,1046784,134217696,268206048,134021088,8357872,12572640,67044064,64888800,915520,4186616,0])
private theorem bp2s0x10a : SqPack.T5.BitTree.pass hh vv cp2s0x10a (19/2048) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x10a _ _ _ (by norm_num) (by norm_num) bp2s0x10a
#print axioms gp2s0x10a

private noncomputable def cp2s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,1532] [127228,1047296,134217696,268206048,134021088,8361968,16766944,67046368,64896992,915648,4186616,0])
private theorem bp2s0x10b : SqPack.T5.BitTree.pass hh vv cp2s0x10b (19/2048) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x10b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x10b _ _ _ (by norm_num) (by norm_num) bp2s0x10b
#print axioms gp2s0x10b

end SqPack.T5.LF.K85_74_1
