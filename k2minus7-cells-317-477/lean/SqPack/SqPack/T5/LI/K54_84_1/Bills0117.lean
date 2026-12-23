import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10xf : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2145402848,67043296,4194288,33521632,1068892128,8388576,1944832,244856] [0,4187134,115072,8379392,134086528,262112,1827808,261760,133971904,8347584,66976704,258556])
private theorem bp8s10xf : SqPack.T5.BitTree.pass hh vv cp8s10xf (29/1024) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10xf : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s10xf _ _ _ (by norm_num) (by norm_num) bp8s10xf
#print axioms gp8s10xf

private noncomputable def cp8s11x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,1609433056,67043296,4194032,33521632,1068875744,8388576,1944832,7272] [0,4187134,115072,8379392,134086528,130976,1827808,196224,133988288,8380352,66976704,508])
private theorem bp8s11x40 : SqPack.T5.BitTree.pass hh vv cp8s11x40 (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x40 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x40 _ _ _ (by norm_num) (by norm_num) bp8s11x40
#print axioms gp8s11x40

private noncomputable def cp8s11x41 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,1609433056,67043296,4194032,33521632,1068875744,8388576,1944832,15480] [0,4187134,115072,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,508])
private theorem bp8s11x41 : SqPack.T5.BitTree.pass hh vv cp8s11x41 (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x41 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x41 _ _ _ (by norm_num) (by norm_num) bp8s11x41
#print axioms gp8s11x41

private noncomputable def cp8s11x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467456,8388576,2146303968,67043296,4194288,33521632,1068875744,8388576,1944832,113784] [0,4187134,115072,8379392,134086528,130720,1827808,261760,133988288,8347584,66976704,508])
private theorem bp8s11x21 : SqPack.T5.BitTree.pass hh vv cp8s11x21 (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x21 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x21 _ _ _ (by norm_num) (by norm_num) bp8s11x21
#print axioms gp8s11x21

private noncomputable def cp8s11x44 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,467456,8388576,1609433056,67043296,4194032,33521632,1068875744,8388064,1944832,7272] [0,4187134,115072,8379392,134086528,130976,1827808,196224,133988288,8380352,66976704,508])
private theorem bp8s11x44 : SqPack.T5.BitTree.pass hh vv cp8s11x44 (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x44 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x44 _ _ _ (by norm_num) (by norm_num) bp8s11x44
#print axioms gp8s11x44

private noncomputable def cp8s11x45 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,1609433056,67043296,4194032,33521632,1068875744,8388576,1944832,15480] [0,4187134,114816,8379392,134086528,130720,1827808,196224,133988288,8347584,66976704,508])
private theorem bp8s11x45 : SqPack.T5.BitTree.pass hh vv cp8s11x45 (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x45 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x45 _ _ _ (by norm_num) (by norm_num) bp8s11x45
#print axioms gp8s11x45

private noncomputable def cp8s11x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8388576,1609433056,67043296,4194288,33521632,1068875744,8388576,1944832,113784] [0,4187134,115072,8379392,134086528,130720,1827808,261760,133988288,8347584,66976704,508])
private theorem bp8s11x23 : SqPack.T5.BitTree.pass hh vv cp8s11x23 (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x23 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x23 _ _ _ (by norm_num) (by norm_num) bp8s11x23
#print axioms gp8s11x23

private noncomputable def cp8s11x48 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146041824,67043296,4194288,33521632,1068892128,8388576,1944832,7272] [0,4187134,115072,8379392,134086528,262112,1827808,261760,133988288,8380352,66976704,12796])
private theorem bp8s11x48 : SqPack.T5.BitTree.pass hh vv cp8s11x48 (15/512) (31/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x48 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x48 _ _ _ (by norm_num) (by norm_num) bp8s11x48
#print axioms gp8s11x48

private noncomputable def cp8s11x49 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,466944,8382432,2146435040,67043296,4194288,33521632,1069023200,8388576,2076416,15480] [0,4187134,115072,8379392,134086528,262112,4188128,262016,133988288,8388544,66976704,12796])
private theorem bp8s11x49 : SqPack.T5.BitTree.pass hh vv cp8s11x49 (15/512) (31/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x49 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp8s11x49 _ _ _ (by norm_num) (by norm_num) bp8s11x49
#print axioms gp8s11x49

end SqPack.T5.LI.K54_84_1
