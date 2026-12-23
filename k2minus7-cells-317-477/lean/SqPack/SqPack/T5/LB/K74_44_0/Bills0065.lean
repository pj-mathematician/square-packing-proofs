import SqPack.T5.LB.K74_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K74_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x3f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,258048,522240,1073225664,523776,523808,1044480,16762624,16772992,8372192,2093566] [0,261916,237952,4194240,133865456,12578528,4178424,4190400,268308448,8251328,8355840,16156])
private theorem bp8s0x3f1 : SqPack.T5.BitTree.pass hh vv cp8s0x3f1 (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x3f1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp8s0x3f1 _ _ _ (by norm_num) (by norm_num) bp8s0x3f1
#print axioms gp8s0x3f1

private noncomputable def cp8s0x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,258048,522240,1073225664,523776,523808,1044480,16762624,16772992,8372192,2093566] [0,261916,237824,4194240,133865456,12576480,4178424,4190400,268308448,8251328,8355840,16156])
private theorem bp8s0x1f9 : SqPack.T5.BitTree.pass hh vv cp8s0x1f9 (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp8s0x1f9 _ _ _ (by norm_num) (by norm_num) bp8s0x1f9
#print axioms gp8s0x1f9

private noncomputable def cp8s0xfd : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,258048,1570816,2146967488,523776,523872,1044992,16762624,16777088,8388576,1569278] [0,261916,237952,4194240,134152176,16773088,4194296,4194240,268308448,8382400,8355840,130844])
private theorem bp8s0xfd : SqPack.T5.BitTree.pass hh vv cp8s0xfd (3/512) (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xfd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp8s0xfd _ _ _ (by norm_num) (by norm_num) bp8s0xfd
#print axioms gp8s0xfd

private noncomputable def cp8s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,2093566,258048,522240,2146967488,523776,523808,1044480,16762624,16772992,8372192,1569278] [0,261916,237952,4194240,134127600,12578784,4180472,4190656,268308448,8251328,8355840,130844])
private theorem bp8s0x7f : SqPack.T5.BitTree.pass hh vv cp8s0x7f (3/512) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 44 windows cp8s0x7f _ _ _ (by norm_num) (by norm_num) bp8s0x7f
#print axioms gp8s0x7f

end SqPack.T5.LB.K74_44_0
