import SqPack.T5.LL.K84_54_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x2ac : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,1569276] [0,523836,467712,8388576,2146041824,67043296,4186864,33490912,1065369568,8380896,1941760,120])
private theorem bp8s2x2ac : SqPack.T5.BitTree.pass hh vv cp8s2x2ac (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2ac : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2ac _ _ _ (by norm_num) (by norm_num) bp8s2x2ac
#print axioms gp8s2x2ac

private noncomputable def cp8s2x2ad : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,2146303968,67043296,4187120,33490912,1065369568,8380896,1941760,2168])
private theorem bp8s2x2ad : SqPack.T5.BitTree.pass hh vv cp8s2x2ad (33/2048) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2ad : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2ad _ _ _ (by norm_num) (by norm_num) bp8s2x2ad
#print axioms gp8s2x2ad

private noncomputable def cp8s2x157 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,2093564] [0,523836,467712,8388576,2146435040,67043296,4193264,33490912,1065385952,8380896,1941760,120])
private theorem bp8s2x157 : SqPack.T5.BitTree.pass hh vv cp8s2x157 (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x157 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x157 _ _ _ (by norm_num) (by norm_num) bp8s2x157
#print axioms gp8s2x157

private noncomputable def cp8s2xac : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8380352,66976704,258556] [0,523836,467712,8388576,2146303968,67043296,4193264,33517536,1065369568,8380896,1941760,3192])
private theorem bp8s2xac : SqPack.T5.BitTree.pass hh vv cp8s2xac (33/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xac : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2xac _ _ _ (by norm_num) (by norm_num) bp8s2xac
#print axioms gp8s2xac

private noncomputable def cp8s2x568 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,261760,133988288,8388544,66976704,127484] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1065385952,8380896,1941760,3192])
private theorem bp8s2x568 : SqPack.T5.BitTree.pass hh vv cp8s2x568 (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x568 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x568 _ _ _ (by norm_num) (by norm_num) bp8s2x568
#print axioms gp8s2x568

private noncomputable def cp8s2x569 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261792,1827808,262016,133988288,8388544,66976704,258556] [0,523836,467712,8388576,2146435040,67043296,4194288,33521632,1065385952,8380896,1941760,3192])
private theorem bp8s2x569 : SqPack.T5.BitTree.pass hh vv cp8s2x569 (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x569 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x569 _ _ _ (by norm_num) (by norm_num) bp8s2x569
#print axioms gp8s2x569

private noncomputable def cp8s2x2b5 : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130592,1827808,196224,133971904,8376256,58571712,127484] [0,523836,467712,8388576,1608613856,66994144,4186864,33490912,1065369312,8380896,1941504,31864])
private theorem bp8s2x2b5 : SqPack.T5.BitTree.pass hh vv cp8s2x2b5 (33/2048) (17/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x2b5 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x2b5 _ _ _ (by norm_num) (by norm_num) bp8s2x2b5
#print axioms gp8s2x2b5

private noncomputable def cp8s2x56c : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,262048,1827808,262016,133988288,8388544,66976704,520700] [0,523836,467712,8388576,2146435040,67043296,4194288,33517536,1065385952,8380896,2072832,3192])
private theorem bp8s2x56c : SqPack.T5.BitTree.pass hh vv cp8s2x56c (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x56c : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x56c _ _ _ (by norm_num) (by norm_num) bp8s2x56c
#print axioms gp8s2x56c

private noncomputable def cp8s2xada : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,130720,1827808,261760,133988288,8380352,66976704,520700] [0,523836,467712,8388576,1609170912,67043296,4188912,33490912,1065369568,8380896,1941760,3192])
private theorem bp8s2xada : SqPack.T5.BitTree.pass hh vv cp8s2xada (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xada : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2xada _ _ _ (by norm_num) (by norm_num) bp8s2xada
#print axioms gp8s2xada

end SqPack.T5.LL.K84_54_1
