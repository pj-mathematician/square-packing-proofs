import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260864,33554400,268206048,134086624,8372208,12582880,67050464,31391712,916160,4317688] [1081856,1045500,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,1040832,0])
private theorem bp2s0x11 : SqPack.T5.BitTree.pass hh vv cp2s0x11 (11/1024) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x11 _ _ _ (by norm_num) (by norm_num) bp2s0x11
#print axioms gp2s0x11

private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,523008,100663264,268206048,134086624,8372208,12582880,67050464,31391712,916160,4317688] [1081856,1045500,125056,2083776,6277104,16714208,1044728,4186560,4187104,16613312,1040832,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,523008,100663264,268206048,134086624,8372208,12582880,67050464,31391712,916160,4317688] [1081856,1045500,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,1040832,0])
private theorem bp2s0x13 : SqPack.T5.BitTree.pass hh vv cp2s0x13 (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x13 _ _ _ (by norm_num) (by norm_num) bp2s0x13
#print axioms gp2s0x13

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129792,100663264,268206048,134086624,8372208,12058592,67050208,31391712,916160,1827320] [1081856,1044988,125056,2083776,6277104,8323552,717048,3137984,4187104,16613312,1040832,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (1/128) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129792,100663264,268206048,134086624,8372208,12058592,67050208,31391712,916160,6021624] [1081856,1044988,125056,2083776,6277104,16712160,717048,3137984,4187104,16613312,1040832,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (11/1024) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260864,100663264,268206048,134086624,8372208,12058592,67050208,31391712,916160,6021624] [1081856,1044988,125056,2083776,6277104,16712160,782584,3137984,4187104,16613312,1040832,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,391936,100663264,268206048,134086624,8372208,12058592,67050208,31391712,916160,6021624] [1081856,1044988,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,1040832,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,523008,134217696,268206048,134086624,8372208,12582880,67051488,31391712,916160,4317688] [1081856,1045500,125056,2083776,6277104,16714208,1044984,4186560,4187104,16613312,1040832,0])
private theorem bp2s0x18 : SqPack.T5.BitTree.pass hh vv cp2s0x18 (5/256) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x18 _ _ _ (by norm_num) (by norm_num) bp2s0x18
#print axioms gp2s0x18

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,1047296,134217696,268206048,134086624,8372208,12582880,67051488,31391712,916160,4317688] [1081856,1045500,125056,2083776,6277104,16714208,1044984,4187584,4187104,16613312,1040832,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (23/1024) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

end SqPack.T5.LD.K74_84_1
