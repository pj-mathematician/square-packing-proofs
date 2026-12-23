import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,523008,134217696,268206048,134086624,8372208,12582880,67051488,31391712,916160,4317688] [1081856,1045500,125056,2087872,6277104,16714208,1044984,4189632,4187104,16613312,1040832,0])
private theorem bp2s0x1a : SqPack.T5.BitTree.pass hh vv cp2s0x1a (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x1a _ _ _ (by norm_num) (by norm_num) bp2s0x1a
#print axioms gp2s0x1a

private noncomputable def cp2s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,4190716,523008,134217696,268206048,134086624,8372208,12582880,67051488,31391712,916160,4317688] [1081856,1045500,125056,2087872,6277104,16714208,1044984,4189632,4187104,16613312,1040832,0])
private theorem bp2s0x1b : SqPack.T5.BitTree.pass hh vv cp2s0x1b (29/1024) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x1b _ _ _ (by norm_num) (by norm_num) bp2s0x1b
#print axioms gp2s0x1b

private noncomputable def cp2s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,391936,134217696,268206048,134086624,8372208,12058592,67050208,31391712,916160,6021624] [1081856,1045500,125056,2083776,6277104,16714208,717048,3137984,4187104,16613312,1040832,0])
private theorem bp2s0x1c : SqPack.T5.BitTree.pass hh vv cp2s0x1c (5/256) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x1c _ _ _ (by norm_num) (by norm_num) bp2s0x1c
#print axioms gp2s0x1c

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,391936,134217696,268206048,134086624,8372208,12058592,67050208,31391712,916160,6021624] [33280,1045500,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,1040832,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (23/1024) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,391936,134217696,268206048,134086624,8372208,12058592,67050208,31391712,916160,6021624] [33280,1045500,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,1040832,0])
private theorem bp2s0x1e : SqPack.T5.BitTree.pass hh vv cp2s0x1e (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x1e _ _ _ (by norm_num) (by norm_num) bp2s0x1e
#print axioms gp2s0x1e

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,391936,134217696,268206048,134086624,8372208,12058592,67050208,31391712,916160,6021624] [33280,1045500,125056,2083776,6277104,16714208,782584,3137984,4187104,16613312,1040832,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f (29/1024) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [4288,2093564,1046784,134217696,268206048,134021088,8370160,12582880,67050464,64946144,915456,0] [0,1048572,59776,1047488,6277104,16714208,782840,4189632,4188128,16777152,1041344,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (11/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [4288,2093564,1046784,134217696,268206048,134086624,8372208,12058592,67050208,64946144,915456,0] [0,1048572,59776,1047488,6277104,16714208,782840,4189632,4188128,16777152,1040832,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 (11/1024) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [4288,2093564,1046784,134217696,268206048,134086624,8372208,12582880,67046112,64937952,915456,0] [0,1046524,59776,1047488,6277104,16714208,782840,4189632,4188128,16777152,1040832,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa (7/512) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

end SqPack.T5.LD.K74_84_1
