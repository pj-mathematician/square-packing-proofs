import SqPack.T5.LA.K85_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,1532] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp5s2x4 : SqPack.T5.BitTree.pass hh vv cp5s2x4 (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s2x4 _ _ _ (by norm_num) (by norm_num) bp5s2x4
#print axioms gp5s2x4

private noncomputable def cp5s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,7676] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp5s2x5 : SqPack.T5.BitTree.pass hh vv cp5s2x5 (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s2x5 _ _ _ (by norm_num) (by norm_num) bp5s2x5
#print axioms gp5s2x5

private noncomputable def cp5s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,15868] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp5s2x18 : SqPack.T5.BitTree.pass hh vv cp5s2x18 (1/1024) (3/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x18 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s2x18 _ _ _ (by norm_num) (by norm_num) bp5s2x18
#print axioms gp5s2x18

private noncomputable def cp5s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,130556] [0,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,8380920,0])
private theorem bp5s2x19 : SqPack.T5.BitTree.pass hh vv cp5s2x19 (1/1024) (3/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x19 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s2x19 _ _ _ (by norm_num) (by norm_num) bp5s2x19
#print axioms gp5s2x19

private noncomputable def cp5s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,261628] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp5s2xd : SqPack.T5.BitTree.pass hh vv cp5s2xd (1/1024) (3/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2xd : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s2xd _ _ _ (by norm_num) (by norm_num) bp5s2xd
#print axioms gp5s2xd

private noncomputable def cp5s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,15868] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp5s2x1c : SqPack.T5.BitTree.pass hh vv cp5s2x1c (3/2048) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s2x1c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s2x1c _ _ _ (by norm_num) (by norm_num) bp5s2x1c
#print axioms gp5s2x1c

private noncomputable def cp5s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,130556] [0,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,8380920,0])
private theorem bp5s2x1d : SqPack.T5.BitTree.pass hh vv cp5s2x1d (3/2048) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s2x1d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s2x1d _ _ _ (by norm_num) (by norm_num) bp5s2x1d
#print axioms gp5s2x1d

private noncomputable def cp5s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,261628] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,8380920,0])
private theorem bp5s2xf : SqPack.T5.BitTree.pass hh vv cp5s2xf (3/2048) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2xf : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s2xf _ _ _ (by norm_num) (by norm_num) bp5s2xf
#print axioms gp5s2xf

private noncomputable def cp5s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,1532] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,1964224,8380920,0])
private theorem bp5s3x8 : SqPack.T5.BitTree.pass hh vv cp5s3x8 (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp5s3x8 _ _ _ (by norm_num) (by norm_num) bp5s3x8
#print axioms gp5s3x8

end SqPack.T5.LA.K85_74_0
