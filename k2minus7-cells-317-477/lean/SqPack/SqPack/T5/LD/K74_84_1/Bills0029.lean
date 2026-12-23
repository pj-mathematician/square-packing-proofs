import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268189664,133971936,8361968,16775136,67050464,64946144,916160,0] [0,2093564,125312,2096064,8374256,33491424,1044984,4189632,4188128,16777152,2089408,258556])
private theorem bp7s0x3f : SqPack.T5.BitTree.pass hh vv cp7s0x3f (77/4096) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3f : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s0x3f _ _ _ (by norm_num) (by norm_num) bp7s0x3f
#print axioms gp7s0x3f

private noncomputable def cp7s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,16777184,67050464,64946144,916160,0] [0,2093564,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp7s1x20 : SqPack.T5.BitTree.pass hh vv cp7s1x20 (5/256) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x20 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x20 _ _ _ (by norm_num) (by norm_num) bp7s1x20
#print axioms gp7s1x20

private noncomputable def cp7s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,0] [0,2093564,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp7s1x21 : SqPack.T5.BitTree.pass hh vv cp7s1x21 (43/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x21 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x21 _ _ _ (by norm_num) (by norm_num) bp7s1x21
#print axioms gp7s1x21

private noncomputable def cp7s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134152160,268206048,134021088,8370160,16777184,67050464,64946144,916160,0] [0,2093564,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp7s1x22 : SqPack.T5.BitTree.pass hh vv cp7s1x22 (23/1024) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x22 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x22 _ _ _ (by norm_num) (by norm_num) bp7s1x22
#print axioms gp7s1x22

private noncomputable def cp7s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134217696,268206048,134021088,8370160,12582880,67050464,64946144,916160,0] [0,2093564,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,508])
private theorem bp7s1x23 : SqPack.T5.BitTree.pass hh vv cp7s1x23 (49/2048) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x23 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x23 _ _ _ (by norm_num) (by norm_num) bp7s1x23
#print axioms gp7s1x23

private noncomputable def cp7s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64946144,916160,0] [0,2093564,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,12796])
private theorem bp7s1x24 : SqPack.T5.BitTree.pass hh vv cp7s1x24 (5/256) (43/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x24 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x24 _ _ _ (by norm_num) (by norm_num) bp7s1x24
#print axioms gp7s1x24

private noncomputable def cp7s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64946144,916160,0] [0,1044988,125312,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,12796])
private theorem bp7s1x25 : SqPack.T5.BitTree.pass hh vv cp7s1x25 (43/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x25 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x25 _ _ _ (by norm_num) (by norm_num) bp7s1x25
#print axioms gp7s1x25

private noncomputable def cp7s1x26 : SqPack.T5.BitTree.Cert := (.leaf [0,4190460,1046784,134021088,268206048,134021088,8361968,12582880,67050464,64937952,916160,0] [0,1044988,125056,2096064,6277104,16714208,1044984,4189632,4188128,16777152,2089408,12796])
private theorem bp7s1x26 : SqPack.T5.BitTree.pass hh vv cp7s1x26 (23/1024) (49/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x26 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x26 _ _ _ (by norm_num) (by norm_num) bp7s1x26
#print axioms gp7s1x26

private noncomputable def cp7s1x27 : SqPack.T5.BitTree.Cert := (.leaf [0,2093308,1046784,134152160,268206048,134021088,8370160,12582880,67050464,64937952,916160,0] [0,1044988,125312,2096064,6277104,16714208,782840,4189632,4188128,16777152,2089408,12796])
private theorem bp7s1x27 : SqPack.T5.BitTree.pass hh vv cp7s1x27 (49/2048) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x27 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp7s1x27 _ _ _ (by norm_num) (by norm_num) bp7s1x27
#print axioms gp7s1x27

end SqPack.T5.LD.K74_84_1
