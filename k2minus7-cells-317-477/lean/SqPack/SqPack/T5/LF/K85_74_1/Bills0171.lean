import SqPack.T5.LF.K85_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K85_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,786416,2089440,130808,2093504,1047520,16547776,522688,3580] [0,1038336,134217696,268206048,134021088,8361968,12572640,67046368,64888800,915520,8380920,63552])
private theorem bp8s0x5f : SqPack.T5.BitTree.pass hh vv cp8s0x5f (17/1024) (5/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x5f _ _ _ (by norm_num) (by norm_num) bp8s0x5f
#print axioms gp8s0x5f

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,98040,2093504,1047520,16547776,522432,15868] [0,1046528,134152160,268189664,133971936,8357872,12568544,67044064,64888800,915520,8380920,0])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,98040,2093504,1047520,16547776,522688,15868] [0,1046528,134217696,268206048,134004704,8357872,12044256,67044064,64888800,915520,8380920,0])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (11/1024) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,130808,2093504,1047520,16547776,522432,15868] [0,1038336,134152160,268206048,134004704,8357872,12568544,67044320,64888800,915520,8380920,63552])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (1/128) (11/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,98040,2093504,1047520,16547776,522432,15868] [0,1038336,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,8380920,63552])
private theorem bp8s0x33 : SqPack.T5.BitTree.pass hh vv cp8s0x33 (11/1024) (7/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x33 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x33 _ _ _ (by norm_num) (by norm_num) bp8s0x33
#print axioms gp8s0x33

private noncomputable def cp8s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,786416,2089440,130808,2093504,1047520,16547776,522688,114172] [0,1046528,134152160,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp8s0x34 : SqPack.T5.BitTree.pass hh vv cp8s0x34 (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x34 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x34 _ _ _ (by norm_num) (by norm_num) bp8s0x34
#print axioms gp8s0x34

private noncomputable def cp8s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,124928,2081728,786416,2089440,130808,2093504,1047520,16547776,522688,114172] [0,1046528,134152160,268206048,134004704,8357872,12568544,67044320,64888800,915520,8380920,0])
private theorem bp8s0x35 : SqPack.T5.BitTree.pass hh vv cp8s0x35 (11/1024) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x35 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x35 _ _ _ (by norm_num) (by norm_num) bp8s0x35
#print axioms gp8s0x35

private noncomputable def cp8s0x36 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,1048560,4186592,130808,2093504,1047520,16547776,522688,114172] [0,1038336,134217696,268206048,134004704,8357872,16762848,67044320,64896992,915648,8380920,63680])
private theorem bp8s0x36 : SqPack.T5.BitTree.pass hh vv cp8s0x36 (1/128) (11/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x36 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x36 _ _ _ (by norm_num) (by norm_num) bp8s0x36
#print axioms gp8s0x36

private noncomputable def cp8s0x37 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,124928,2081728,1048560,2089440,130808,2093504,1047520,16547776,522688,114172] [0,1038336,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,8380920,63680])
private theorem bp8s0x37 : SqPack.T5.BitTree.pass hh vv cp8s0x37 (11/1024) (7/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x37 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp8s0x37 _ _ _ (by norm_num) (by norm_num) bp8s0x37
#print axioms gp8s0x37

end SqPack.T5.LF.K85_74_1
