import SqPack.T5.LF.K75_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K75_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3x1b : SqPack.T5.BitTree.Cert := (.leaf [2292,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0] [0,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s3x1b : SqPack.T5.BitTree.pass hh vv cp3s3x1b (1/512) (3/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x1b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s3x1b _ _ _ (by norm_num) (by norm_num) bp3s3x1b
#print axioms gp3s3x1b

private noncomputable def cp3s3xe : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048056,0] [0,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s3xe : SqPack.T5.BitTree.pass hh vv cp3s3xe (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s3xe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s3xe _ _ _ (by norm_num) (by norm_num) bp3s3xe
#print axioms gp3s3xe

private noncomputable def cp3s3x1e : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s3x1e : SqPack.T5.BitTree.pass hh vv cp3s3x1e (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x1e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s3x1e _ _ _ (by norm_num) (by norm_num) bp3s3x1e
#print axioms gp3s3x1e

private noncomputable def cp3s3x1f : SqPack.T5.BitTree.Cert := (.leaf [2292,915456,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,523768,0] [0,125056,2083776,786416,2089440,89848,1569216,1047520,16613312,522688,261628,0])
private theorem bp3s3x1f : SqPack.T5.BitTree.pass hh vv cp3s3x1f (3/1024) (1/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s3x1f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s3x1f _ _ _ (by norm_num) (by norm_num) bp3s3x1f
#print axioms gp3s3x1f

private noncomputable def cp3s4x8 : SqPack.T5.BitTree.Cert := (.leaf [261884,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [0,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp3s4x8 : SqPack.T5.BitTree.pass hh vv cp3s4x8 (1/256) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s4x8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s4x8 _ _ _ (by norm_num) (by norm_num) bp3s4x8
#print axioms gp3s4x8

private noncomputable def cp3s4x9 : SqPack.T5.BitTree.Cert := (.leaf [261884,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [0,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp3s4x9 : SqPack.T5.BitTree.pass hh vv cp3s4x9 (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s4x9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s4x9 _ _ _ (by norm_num) (by norm_num) bp3s4x9
#print axioms gp3s4x9

private noncomputable def cp3s4xa : SqPack.T5.BitTree.Cert := (.leaf [65276,1046528,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s4xa : SqPack.T5.BitTree.pass hh vv cp3s4xa (1/256) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s4xa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s4xa _ _ _ (by norm_num) (by norm_num) bp3s4xa
#print axioms gp3s4xa

private noncomputable def cp3s4xb : SqPack.T5.BitTree.Cert := (.leaf [65276,1046528,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [0,125056,2083776,786416,2089440,98040,2093504,1047520,16613312,522688,261628,0])
private theorem bp3s4xb : SqPack.T5.BitTree.pass hh vv cp3s4xb (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s4xb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s4xb _ _ _ (by norm_num) (by norm_num) bp3s4xb
#print axioms gp3s4xb

private noncomputable def cp3s4x18 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048056,0] [0,125056,2083776,1048560,2089440,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp3s4x18 : SqPack.T5.BitTree.pass hh vv cp3s4x18 (1/256) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s4x18 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp3s4x18 _ _ _ (by norm_num) (by norm_num) bp3s4x18
#print axioms gp3s4x18

end SqPack.T5.LF.K75_85_0
