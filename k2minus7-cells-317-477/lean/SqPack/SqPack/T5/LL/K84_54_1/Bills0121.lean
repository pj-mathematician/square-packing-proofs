import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2d9 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,29180] [0,507452,467712,8388576,1609138144,67043296,4188912,33501152,1065434848,8380896,1941504,490616])
private theorem bp8s2x2d9 : SqPack.T5.BitTree.pass hh vv cp8s2x2d9 (33/2048) (17/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2d9 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2d9 _ _ _ (by norm_num) (by norm_num) bp8s2x2d9
#print axioms gp8s2x2d9

private noncomputable def cp8s2x2da : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8380352,58588096,127484] [0,507452,467712,8388576,1609433056,67043296,4188912,33501152,1065369312,8380896,1941760,31864])
private theorem bp8s2x2da : SqPack.T5.BitTree.pass hh vv cp8s2x2da (33/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x2da : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2da _ _ _ (by norm_num) (by norm_num) bp8s2x2da
#print axioms gp8s2x2da

private noncomputable def cp8s2x2db : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8347584,58588096,127484] [0,507452,467712,8388576,1609170912,67043296,4188912,33492960,1065369312,8380896,1941504,490616])
private theorem bp8s2x2db : SqPack.T5.BitTree.pass hh vv cp8s2x2db (33/2048) (17/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x2db : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2db _ _ _ (by norm_num) (by norm_num) bp8s2x2db
#print axioms gp8s2x2db

private noncomputable def cp8s2xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58571712,29180] [0,507452,467712,8388576,1609138144,67043296,4188912,33501152,1065434848,8380896,1941504,523384])
private theorem bp8s2xb7 : SqPack.T5.BitTree.pass hh vv cp8s2xb7 (33/2048) (17/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2xb7 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2xb7 _ _ _ (by norm_num) (by norm_num) bp8s2xb7
#print axioms gp8s2xb7

private noncomputable def cp8s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,520700] [0,507452,467712,8388576,2146435040,67043296,4193264,33521632,1065385952,8380896,1941760,31864])
private theorem bp8s2x2e : SqPack.T5.BitTree.pass hh vv cp8s2x2e (33/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x2e : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2e _ _ _ (by norm_num) (by norm_num) bp8s2x2e
#print axioms gp8s2x2e

private noncomputable def cp8s2x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8347584,58588096,127484] [0,507452,467712,8388576,1609138144,67043296,4188912,33492960,1065369312,8380896,1941504,31864])
private theorem bp8s2x2f0 : SqPack.T5.BitTree.pass hh vv cp8s2x2f0 (33/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f0 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2f0 _ _ _ (by norm_num) (by norm_num) bp8s2x2f0
#print axioms gp8s2x2f0

private noncomputable def cp8s2x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196096,133971904,8343488,58588096,127484] [0,507452,467712,8388576,1608613856,67026912,4186864,33490912,1065369312,8380896,1941504,490616])
private theorem bp8s2x2f1 : SqPack.T5.BitTree.pass hh vv cp8s2x2f1 (33/2048) (17/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f1 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2f1 _ _ _ (by norm_num) (by norm_num) bp8s2x2f1
#print axioms gp8s2x2f1

private noncomputable def cp8s2x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827296,196224,133971904,8380352,58588096,520700] [0,507452,467712,8388576,1608613856,67026912,4186864,33490912,1065369312,8380896,1941504,31864])
private theorem bp8s2x2f2 : SqPack.T5.BitTree.pass hh vv cp8s2x2f2 (33/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f2 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2f2 _ _ _ (by norm_num) (by norm_num) bp8s2x2f2
#print axioms gp8s2x2f2

private noncomputable def cp8s2x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134053760,130592,1827296,196096,133971904,8343488,58571712,520700] [0,507452,467712,8384480,1608548320,66994144,4186864,33490912,1065369312,8380896,1941504,523384])
private theorem bp8s2x2f3 : SqPack.T5.BitTree.pass hh vv cp8s2x2f3 (33/2048) (17/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2f3 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2f3 _ _ _ (by norm_num) (by norm_num) bp8s2x2f3
#print axioms gp8s2x2f3

end SqPack.T5.LL.K84_54_1
