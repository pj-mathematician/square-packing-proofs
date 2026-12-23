import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x22d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,130556] [127228,1046784,134152160,268189664,133971936,8357872,12568544,67044320,64888800,915520,4186616,0])
private theorem bp2s0x22d : SqPack.T5.BitTree.pass hh vv cp2s0x22d (1/128) (19/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x22d : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x22d _ _ _ (by norm_num) (by norm_num) bp2s0x22d
#print axioms gp2s0x22d

private noncomputable def cp2s0x117 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,261628] [127228,1046784,134152160,268206048,133971936,8357872,16762848,67044320,64896992,915648,4186616,0])
private theorem bp2s0x117 : SqPack.T5.BitTree.pass hh vv cp2s0x117 (1/128) (19/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x117 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x117 _ _ _ (by norm_num) (by norm_num) bp2s0x117
#print axioms gp2s0x117

private noncomputable def cp2s0x230 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [3928316,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,1964224,4186616,0])
private theorem bp2s0x230 : SqPack.T5.BitTree.pass hh vv cp2s0x230 (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x230 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x230 _ _ _ (by norm_num) (by norm_num) bp2s0x230
#print axioms gp2s0x230

private noncomputable def cp2s0x231 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,130556] [3928316,1046784,134152160,268206048,134004704,8357872,16762848,67044320,64888800,915520,2089464,0])
private theorem bp2s0x231 : SqPack.T5.BitTree.pass hh vv cp2s0x231 (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x231 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x231 _ _ _ (by norm_num) (by norm_num) bp2s0x231
#print axioms gp2s0x231

private noncomputable def cp2s0x119 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,261628] [3928316,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915648,4186616,0])
private theorem bp2s0x119 : SqPack.T5.BitTree.pass hh vv cp2s0x119 (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x119 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x119 _ _ _ (by norm_num) (by norm_num) bp2s0x119
#print axioms gp2s0x119

private noncomputable def cp2s0x8d : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,130556] [1831164,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,4186616,0])
private theorem bp2s0x8d : SqPack.T5.BitTree.pass hh vv cp2s0x8d (19/2048) (11/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x8d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x8d _ _ _ (by norm_num) (by norm_num) bp2s0x8d
#print axioms gp2s0x8d

private noncomputable def cp2s0x8e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,130556] [782588,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915520,4186616,0])
private theorem bp2s0x8e : SqPack.T5.BitTree.pass hh vv cp2s0x8e (19/2048) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x8e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x8e _ _ _ (by norm_num) (by norm_num) bp2s0x8e
#print axioms gp2s0x8e

private noncomputable def cp2s0x23c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,15868] [127228,1046784,134217696,268206048,134004704,8357872,16762848,67044320,64888800,915520,4186616,0])
private theorem bp2s0x23c : SqPack.T5.BitTree.pass hh vv cp2s0x23c (19/2048) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x23c : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x23c _ _ _ (by norm_num) (by norm_num) bp2s0x23c
#print axioms gp2s0x23c

private noncomputable def cp2s0x23d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,130556] [127228,1046784,134152160,268206048,133971936,8357872,12568544,67044320,64888800,915520,4186616,0])
private theorem bp2s0x23d : SqPack.T5.BitTree.pass hh vv cp2s0x23d (19/2048) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x23d : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x23d _ _ _ (by norm_num) (by norm_num) bp2s0x23d
#print axioms gp2s0x23d

end SqPack.T5.LF.K85_74_1
