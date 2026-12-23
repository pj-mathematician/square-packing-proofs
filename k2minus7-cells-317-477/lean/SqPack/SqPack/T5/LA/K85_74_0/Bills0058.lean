import SqPack.T5.LA.K85_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [0,1046784,134152160,268206048,134004704,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp5s3x9 : SqPack.T5.BitTree.pass hh vv cp5s3x9 (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s3x9 _ _ _ (by norm_num) (by norm_num) bp5s3x9
#print axioms gp5s3x9

private noncomputable def cp5s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,7676] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp5s3xa : SqPack.T5.BitTree.pass hh vv cp5s3xa (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3xa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s3xa _ _ _ (by norm_num) (by norm_num) bp5s3xa
#print axioms gp5s3xa

private noncomputable def cp5s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,7676] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915520,8380920,0])
private theorem bp5s3xb : SqPack.T5.BitTree.pass hh vv cp5s3xb (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3xb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s3xb _ _ _ (by norm_num) (by norm_num) bp5s3xb
#print axioms gp5s3xb

private noncomputable def cp5s3x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,15868] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp5s3x30 : SqPack.T5.BitTree.pass hh vv cp5s3x30 (1/512) (5/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x30 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s3x30 _ _ _ (by norm_num) (by norm_num) bp5s3x30
#print axioms gp5s3x30

private noncomputable def cp5s3x31 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,130556] [0,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,8380920,0])
private theorem bp5s3x31 : SqPack.T5.BitTree.pass hh vv cp5s3x31 (1/512) (5/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x31 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s3x31 _ _ _ (by norm_num) (by norm_num) bp5s3x31
#print axioms gp5s3x31

private noncomputable def cp5s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,261628] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp5s3x19 : SqPack.T5.BitTree.pass hh vv cp5s3x19 (1/512) (5/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x19 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s3x19 _ _ _ (by norm_num) (by norm_num) bp5s3x19
#print axioms gp5s3x19

private noncomputable def cp5s3x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,15868] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp5s3x34 : SqPack.T5.BitTree.pass hh vv cp5s3x34 (5/2048) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x34 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s3x34 _ _ _ (by norm_num) (by norm_num) bp5s3x34
#print axioms gp5s3x34

private noncomputable def cp5s3x35 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,130556] [0,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,8380920,0])
private theorem bp5s3x35 : SqPack.T5.BitTree.pass hh vv cp5s3x35 (5/2048) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x35 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s3x35 _ _ _ (by norm_num) (by norm_num) bp5s3x35
#print axioms gp5s3x35

private noncomputable def cp5s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,261628] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp5s3x1b : SqPack.T5.BitTree.pass hh vv cp5s3x1b (5/2048) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x1b : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s3x1b _ _ _ (by norm_num) (by norm_num) bp5s3x1b
#print axioms gp5s3x1b

end SqPack.T5.LA.K85_74_0
