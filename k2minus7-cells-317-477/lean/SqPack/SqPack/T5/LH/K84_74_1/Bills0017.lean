import SqPack.T5.LH.K84_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s3x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1044988,125056,2083776,6277104,16714208,782840,4189632,4188128,16777152,2089408,455164] [0,2093564,1047296,134217696,268206048,134021088,8361968,12572640,67044320,64888800,915520,0])
private theorem bp5s3x6f : SqPack.T5.BitTree.pass hh vv cp5s3x6f (61/2048) (1/32) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x6f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3x6f _ _ _ (by norm_num) (by norm_num) bp5s3x6f
#print axioms gp5s3x6f

private noncomputable def cp5s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,2094076,125312,2096064,8374256,16714208,1044984,4189632,4188128,16777152,2089920,2093564] [0,4190716,1047296,134217696,268206048,134021088,8357872,16762848,67044320,64896992,915648,0])
private theorem bp5s3xe : SqPack.T5.BitTree.pass hh vv cp5s3xe (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3xe _ _ _ (by norm_num) (by norm_num) bp5s3xe
#print axioms gp5s3xe

private noncomputable def cp5s3xf : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,125056,2087872,6277104,16714208,1044984,4189632,4188128,16777152,2089408,1044988] [0,4190716,1047296,134217696,268206048,134021088,8357872,12568544,67044320,64888800,915520,0])
private theorem bp5s3xf : SqPack.T5.BitTree.pass hh vv cp5s3xf (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp5s3xf _ _ _ (by norm_num) (by norm_num) bp5s3xf
#print axioms gp5s3xf

private noncomputable def cp6s0x10 : SqPack.T5.BitTree.Cert := (.leaf [19968,2093564,125056,2083776,6277104,16714208,1044728,4187584,4188128,16613312,1564864,0] [0,4190460,260864,33554400,268206048,134086624,8372208,12582880,67050464,31391712,916160,1000])
private theorem bp6s0x10 : SqPack.T5.BitTree.pass hh vv cp6s0x10 (1/128) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp6s0x10 _ _ _ (by norm_num) (by norm_num) bp6s0x10
#print axioms gp6s0x10

private noncomputable def cp6s0x11 : SqPack.T5.BitTree.Cert := (.leaf [19968,1044988,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,1564864,0] [0,4190460,260864,33554400,268206048,134086624,8372208,12582880,67050464,64946144,916160,1016])
private theorem bp6s0x11 : SqPack.T5.BitTree.pass hh vv cp6s0x11 (11/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp6s0x11 _ _ _ (by norm_num) (by norm_num) bp6s0x11
#print axioms gp6s0x11

private noncomputable def cp6s0x12 : SqPack.T5.BitTree.Cert := (.leaf [19968,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16744384,1564864,0] [0,4190460,260864,33554400,268206048,134086624,8372208,16777184,67050464,64946144,916160,1016])
private theorem bp6s0x12 : SqPack.T5.BitTree.pass hh vv cp6s0x12 (7/512) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x12 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp6s0x12 _ _ _ (by norm_num) (by norm_num) bp6s0x12
#print axioms gp6s0x12

private noncomputable def cp6s0x13 : SqPack.T5.BitTree.Cert := (.leaf [19968,2093564,125056,2083776,6277104,16714208,1044984,4189632,4188128,16777152,1564864,0] [0,4190460,260864,33554400,268206048,134086624,8372208,16777184,67051488,64946144,916160,1016])
private theorem bp6s0x13 : SqPack.T5.BitTree.pass hh vv cp6s0x13 (17/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x13 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp6s0x13 _ _ _ (by norm_num) (by norm_num) bp6s0x13
#print axioms gp6s0x13

private noncomputable def cp6s0x14 : SqPack.T5.BitTree.Cert := (.leaf [3584,1044988,125056,2083776,6277104,16712160,782584,4186560,4187104,16613312,1564864,0] [0,1831164,260864,33554400,268206048,134086624,8372208,12582880,67050464,31391712,916160,254968])
private theorem bp6s0x14 : SqPack.T5.BitTree.pass hh vv cp6s0x14 (1/128) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp6s0x14 _ _ _ (by norm_num) (by norm_num) bp6s0x14
#print axioms gp6s0x14

private noncomputable def cp6s0x15 : SqPack.T5.BitTree.Cert := (.leaf [3584,1044988,125056,2083776,6277104,16712160,1044728,4186560,4188128,16613312,1564864,0] [0,3928316,260864,33554400,268206048,134086624,8372208,12582880,67050464,31391712,916160,254968])
private theorem bp6s0x15 : SqPack.T5.BitTree.pass hh vv cp6s0x15 (11/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 74 windows cp6s0x15 _ _ _ (by norm_num) (by norm_num) bp6s0x15
#print axioms gp6s0x15

end SqPack.T5.LH.K84_74_1
