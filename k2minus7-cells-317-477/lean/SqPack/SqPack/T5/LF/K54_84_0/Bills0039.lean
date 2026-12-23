import SqPack.T5.LF.K54_84_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K54_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x131 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941760,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,61948])
private theorem bp8s3x131 : SqPack.T5.BitTree.pass hh vv cp8s3x131 (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x131 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x131 _ _ _ (by norm_num) (by norm_num) bp8s3x131
#print axioms gp8s3x131

private noncomputable def cp8s3x132 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065435104,8382944,1943808,113784] [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,258556])
private theorem bp8s3x132 : SqPack.T5.BitTree.pass hh vv cp8s3x132 (1/256) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x132 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x132 _ _ _ (by norm_num) (by norm_num) bp8s3x132
#print axioms gp8s3x132

private noncomputable def cp8s3x133 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941504,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,258556])
private theorem bp8s3x133 : SqPack.T5.BitTree.pass hh vv cp8s3x133 (1/256) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x133 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x133 _ _ _ (by norm_num) (by norm_num) bp8s3x133
#print axioms gp8s3x133

private noncomputable def cp8s3x9a : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,2145402848,66981856,4186352,33490912,1065435104,8382944,1943808,769144] [0,4187134,114816,8379392,134086528,130592,1827296,261632,133971904,8347584,66976704,61948])
private theorem bp8s3x9a : SqPack.T5.BitTree.pass hh vv cp8s3x9a (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x9a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x9a _ _ _ (by norm_num) (by norm_num) bp8s3x9a
#print axioms gp8s3x9a

private noncomputable def cp8s3x9b : SqPack.T5.BitTree.Cert := (.leaf [0,261692,466944,8382432,1608531936,66981856,4186352,33490912,1065369568,8382944,1943808,769144] [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,66976704,258556])
private theorem bp8s3x9b : SqPack.T5.BitTree.pass hh vv cp8s3x9b (1/256) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x9b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x9b _ _ _ (by norm_num) (by norm_num) bp8s3x9b
#print axioms gp8s3x9b

private noncomputable def cp8s3x138 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,66981856,4186352,33490912,1065435104,8382944,1943808,113784] [0,3662846,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,258556])
private theorem bp8s3x138 : SqPack.T5.BitTree.pass hh vv cp8s3x138 (1/256) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x138 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x138 _ _ _ (by norm_num) (by norm_num) bp8s3x138
#print axioms gp8s3x138

private noncomputable def cp8s3x139 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1941504,769144] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,258556])
private theorem bp8s3x139 : SqPack.T5.BitTree.pass hh vv cp8s3x139 (1/256) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x139 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x139 _ _ _ (by norm_num) (by norm_num) bp8s3x139
#print axioms gp8s3x139

private noncomputable def cp8s3x13a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065369312,8380896,1941504,113784] [0,3662846,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,520700])
private theorem bp8s3x13a : SqPack.T5.BitTree.pass hh vv cp8s3x13a (1/256) (5/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x13a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x13a _ _ _ (by norm_num) (by norm_num) bp8s3x13a
#print axioms gp8s3x13a

private noncomputable def cp8s3x13b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,1608531936,66981856,4186352,33490912,1065361120,8380896,1417216,769144] [0,3662846,114816,8375296,134053760,130592,1827296,194048,133971904,8343488,58538944,520700])
private theorem bp8s3x13b : SqPack.T5.BitTree.pass hh vv cp8s3x13b (1/256) (5/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x13b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s3x13b _ _ _ (by norm_num) (by norm_num) bp8s3x13b
#print axioms gp8s3x13b

end SqPack.T5.LF.K54_84_0
