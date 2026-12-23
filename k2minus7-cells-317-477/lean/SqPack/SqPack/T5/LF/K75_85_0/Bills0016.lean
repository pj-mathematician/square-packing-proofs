import SqPack.T5.LF.K75_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K75_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s2x4 : SqPack.T5.BitTree.Cert := (.leaf [261884,1046784,134021088,33538016,66994144,4179952,12568544,8381152,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s2x4 : SqPack.T5.BitTree.pass hh vv cp3s2x4 (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s2x4 _ _ _ (by norm_num) (by norm_num) bp3s2x4
#print axioms gp3s2x4

private noncomputable def cp3s2x5 : SqPack.T5.BitTree.Cert := (.leaf [65276,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457728,1048056,0] [0,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s2x5 : SqPack.T5.BitTree.pass hh vv cp3s2x5 (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s2x5 _ _ _ (by norm_num) (by norm_num) bp3s2x5
#print axioms gp3s2x5

private noncomputable def cp3s2x6 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [0,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp3s2x6 : SqPack.T5.BitTree.pass hh vv cp3s2x6 (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s2x6 _ _ _ (by norm_num) (by norm_num) bp3s2x6
#print axioms gp3s2x6

private noncomputable def cp3s2xe : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s2xe : SqPack.T5.BitTree.pass hh vv cp3s2xe (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s2xe _ _ _ (by norm_num) (by norm_num) bp3s2xe
#print axioms gp3s2xe

private noncomputable def cp3s2xf : SqPack.T5.BitTree.Cert := (.leaf [2292,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0] [0,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s2xf : SqPack.T5.BitTree.pass hh vv cp3s2xf (1/1024) (1/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s2xf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s2xf _ _ _ (by norm_num) (by norm_num) bp3s2xf
#print axioms gp3s2xf

private noncomputable def cp3s3x4 : SqPack.T5.BitTree.Cert := (.leaf [261884,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [0,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s3x4 : SqPack.T5.BitTree.pass hh vv cp3s3x4 (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s3x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s3x4 _ _ _ (by norm_num) (by norm_num) bp3s3x4
#print axioms gp3s3x4

private noncomputable def cp3s3x5 : SqPack.T5.BitTree.Cert := (.leaf [65276,1046528,133988320,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s3x5 : SqPack.T5.BitTree.pass hh vv cp3s3x5 (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s3x5 _ _ _ (by norm_num) (by norm_num) bp3s3x5
#print axioms gp3s3x5

private noncomputable def cp3s3xc : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048056,0] [0,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s3xc : SqPack.T5.BitTree.pass hh vv cp3s3xc (1/512) (3/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3xc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s3xc _ _ _ (by norm_num) (by norm_num) bp3s3xc
#print axioms gp3s3xc

private noncomputable def cp3s3x1a : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s3x1a : SqPack.T5.BitTree.pass hh vv cp3s3x1a (1/512) (3/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x1a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s3x1a _ _ _ (by norm_num) (by norm_num) bp3s3x1a
#print axioms gp3s3x1a

end SqPack.T5.LF.K75_85_0
