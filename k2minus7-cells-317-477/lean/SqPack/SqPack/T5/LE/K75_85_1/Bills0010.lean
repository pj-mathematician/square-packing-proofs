import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x30 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,16777184,8388592,67043296,1048512,1048056,0] [261628,130432,2084800,1048560,4186592,261880,2093536,1047520,16646080,522688,523772,0])
private theorem bp0s3x30 : SqPack.T5.BitTree.pass hh vv cp0s3x30 (7/512) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x30 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x30 _ _ _ (by norm_num) (by norm_num) bp0s3x30
#print axioms gp0s3x30

private noncomputable def cp0s3x62 : SqPack.T5.BitTree.Cert := (.leaf [7932,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64929760,982208,1048056,0] [32252,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp0s3x62 : SqPack.T5.BitTree.pass hh vv cp0s3x62 (7/512) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x62 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x62 _ _ _ (by norm_num) (by norm_num) bp0s3x62
#print axioms gp0s3x62

private noncomputable def cp0s3x63 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64929760,982720,1048056,0] [32252,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,523772,0])
private theorem bp0s3x63 : SqPack.T5.BitTree.pass hh vv cp0s3x63 (7/512) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x63 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x63 _ _ _ (by norm_num) (by norm_num) bp0s3x63
#print axioms gp0s3x63

private noncomputable def cp0s3x32 : SqPack.T5.BitTree.Cert := (.leaf [16124,1046784,134021088,33538016,66994144,4179952,16762848,8383456,67043296,1048256,1048056,0] [130556,129152,2084800,1048560,4186592,261880,2093504,1047520,16646080,522688,523772,0])
private theorem bp0s3x32 : SqPack.T5.BitTree.pass hh vv cp0s3x32 (17/1024) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x32 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x32 _ _ _ (by norm_num) (by norm_num) bp0s3x32
#print axioms gp0s3x32

private noncomputable def cp0s3x66 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [130556,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s3x66 : SqPack.T5.BitTree.pass hh vv cp0s3x66 (17/1024) (37/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x66 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x66 _ _ _ (by norm_num) (by norm_num) bp0s3x66
#print axioms gp0s3x66

private noncomputable def cp0s3x67 : SqPack.T5.BitTree.Cert := (.leaf [3836,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048056,0] [130556,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s3x67 : SqPack.T5.BitTree.pass hh vv cp0s3x67 (37/2048) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x67 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x67 _ _ _ (by norm_num) (by norm_num) bp0s3x67
#print axioms gp0s3x67

private noncomputable def cp0s3x68 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64921568,457792,1048056,0] [261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,261628,0])
private theorem bp0s3x68 : SqPack.T5.BitTree.pass hh vv cp0s3x68 (7/512) (31/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x68 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3x68 _ _ _ (by norm_num) (by norm_num) bp0s3x68
#print axioms gp0s3x68

private noncomputable def cp0s3xd2 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,0] [65020,125056,2083776,786416,2089440,98040,1569216,1047520,16613312,522688,261628,0])
private theorem bp0s3xd2 : SqPack.T5.BitTree.pass hh vv cp0s3xd2 (7/512) (31/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xd2 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3xd2 _ _ _ (by norm_num) (by norm_num) bp0s3xd2
#print axioms gp0s3xd2

private noncomputable def cp0s3xd3 : SqPack.T5.BitTree.Cert := (.leaf [252,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048056,0] [32252,125056,2083776,1048560,2089440,130808,2093504,1047520,16613312,522688,523772,0])
private theorem bp0s3xd3 : SqPack.T5.BitTree.pass hh vv cp0s3xd3 (7/512) (31/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xd3 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp0s3xd3 _ _ _ (by norm_num) (by norm_num) bp0s3xd3
#print axioms gp0s3xd3

end SqPack.T5.LE.K75_85_1
