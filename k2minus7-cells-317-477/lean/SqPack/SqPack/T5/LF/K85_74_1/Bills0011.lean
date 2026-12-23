import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,7676] [3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915520,4186616,0])
private theorem bp2s0x86 : SqPack.T5.BitTree.pass hh vv cp2s0x86 (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x86 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x86 _ _ _ (by norm_num) (by norm_num) bp2s0x86
#print axioms gp2s0x86

private noncomputable def cp2s0x10e : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,7676] [782588,915712,134152160,268206048,133971936,8357872,12044256,67044064,64888800,915520,4186616,0])
private theorem bp2s0x10e : SqPack.T5.BitTree.pass hh vv cp2s0x10e (19/2048) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x10e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x10e _ _ _ (by norm_num) (by norm_num) bp2s0x10e
#print axioms gp2s0x10e

private noncomputable def cp2s0x10f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,7676] [127228,1046784,134217696,268206048,134004704,8357872,12568544,67044320,64888800,915520,4186616,0])
private theorem bp2s0x10f : SqPack.T5.BitTree.pass hh vv cp2s0x10f (19/2048) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x10f : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x10f _ _ _ (by norm_num) (by norm_num) bp2s0x10f
#print axioms gp2s0x10f

private noncomputable def cp2s0x220 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [3928316,1047296,134217696,268206048,134021088,8361968,16762848,67044320,66994144,1964224,4186616,0])
private theorem bp2s0x220 : SqPack.T5.BitTree.pass hh vv cp2s0x220 (1/128) (19/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x220 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x220 _ _ _ (by norm_num) (by norm_num) bp2s0x220
#print axioms gp2s0x220

private noncomputable def cp2s0x221 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,130556] [3928316,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64896992,915520,2089464,0])
private theorem bp2s0x221 : SqPack.T5.BitTree.pass hh vv cp2s0x221 (1/128) (19/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x221 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x221 _ _ _ (by norm_num) (by norm_num) bp2s0x221
#print axioms gp2s0x221

private noncomputable def cp2s0x111 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,261628] [3928316,1046784,134217696,268206048,134021088,8357872,16762848,67044320,66994144,1964224,2089464,0])
private theorem bp2s0x111 : SqPack.T5.BitTree.pass hh vv cp2s0x111 (1/128) (19/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x111 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x111 _ _ _ (by norm_num) (by norm_num) bp2s0x111
#print axioms gp2s0x111

private noncomputable def cp2s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,1964224,4186616,0])
private theorem bp2s0x89 : SqPack.T5.BitTree.pass hh vv cp2s0x89 (1/128) (19/2048) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x89 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x89 _ _ _ (by norm_num) (by norm_num) bp2s0x89
#print axioms gp2s0x89

private noncomputable def cp2s0x8a : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,130556] [782588,1046784,134152160,268206048,134004704,8357872,16762848,67044320,64896992,915648,4186616,0])
private theorem bp2s0x8a : SqPack.T5.BitTree.pass hh vv cp2s0x8a (1/128) (19/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x8a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x8a _ _ _ (by norm_num) (by norm_num) bp2s0x8a
#print axioms gp2s0x8a

private noncomputable def cp2s0x22c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,15868] [127228,1046784,134152160,268206048,134004704,8357872,16762848,67044320,64888800,915520,4186616,0])
private theorem bp2s0x22c : SqPack.T5.BitTree.pass hh vv cp2s0x22c (1/128) (19/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x22c : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x22c _ _ _ (by norm_num) (by norm_num) bp2s0x22c
#print axioms gp2s0x22c

end SqPack.T5.LF.K85_74_1
