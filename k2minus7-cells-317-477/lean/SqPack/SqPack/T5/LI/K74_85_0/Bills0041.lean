import SqPack.T5.LI.K74_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K74_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,8380920,0] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,196092])
private theorem bp7s1x7 : SqPack.T5.BitTree.pass hh vv cp7s1x7 (1/4096) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s1x7 _ _ _ (by norm_num) (by norm_num) bp7s1x7
#print axioms gp7s1x7

private noncomputable def cp7s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,1964224,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16613312,522688,508])
private theorem bp7s2x8 : SqPack.T5.BitTree.pass hh vv cp7s2x8 (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x8 _ _ _ (by norm_num) (by norm_num) bp7s2x8
#print axioms gp7s2x8

private noncomputable def cp7s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,3580])
private theorem bp7s2x9 : SqPack.T5.BitTree.pass hh vv cp7s2x9 (1/1024) (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x9 _ _ _ (by norm_num) (by norm_num) bp7s2x9
#print axioms gp7s2x9

private noncomputable def cp7s2x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,2095296,8381432,0] [0,523772,124928,2083776,1048560,4186592,130808,2093504,1047520,16547776,522432,3580])
private theorem bp7s2x5 : SqPack.T5.BitTree.pass hh vv cp7s2x5 (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x5 _ _ _ (by norm_num) (by norm_num) bp7s2x5
#print axioms gp7s2x5

private noncomputable def cp7s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,915648,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,65020])
private theorem bp7s2x6 : SqPack.T5.BitTree.pass hh vv cp7s2x6 (1/1024) (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x6 _ _ _ (by norm_num) (by norm_num) bp7s2x6
#print axioms gp7s2x6

private noncomputable def cp7s2x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,196092])
private theorem bp7s2x7 : SqPack.T5.BitTree.pass hh vv cp7s2x7 (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s2x7 _ _ _ (by norm_num) (by norm_num) bp7s2x7
#print axioms gp7s2x7

private noncomputable def cp7s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16766944,67044320,64929760,1964224,8381432,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,508])
private theorem bp7s3x10 : SqPack.T5.BitTree.pass hh vv cp7s3x10 (1/512) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x10 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s3x10 _ _ _ (by norm_num) (by norm_num) bp7s3x10
#print axioms gp7s3x10

private noncomputable def cp7s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64896992,1964224,8380920,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,3580])
private theorem bp7s3x11 : SqPack.T5.BitTree.pass hh vv cp7s3x11 (1/512) (3/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3x11 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s3x11 _ _ _ (by norm_num) (by norm_num) bp7s3x11
#print axioms gp7s3x11

private noncomputable def cp7s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,268189664,133971936,8357872,16766944,67046368,67026912,1964224,8381432,0] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16547776,522432,3580])
private theorem bp7s3x9 : SqPack.T5.BitTree.pass hh vv cp7s3x9 (1/512) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x9 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp7s3x9 _ _ _ (by norm_num) (by norm_num) bp7s3x9
#print axioms gp7s3x9

end SqPack.T5.LI.K74_85_0
