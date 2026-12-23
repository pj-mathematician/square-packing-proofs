import SqPack.T5.LD.K74_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [64,2093564,260864,100663264,268206048,134086624,8372208,12058592,67046112,31391712,915456,0] [33280,1045500,59776,1047488,6277104,16714208,782840,4189632,4188128,16777152,1040832,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 (1/128) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [64,4190716,523008,100663264,268197856,134086624,8372208,12582880,67051488,31391712,915456,0] [33280,1045500,59776,2096064,6277104,16714208,1044984,4189632,4188128,16777152,1040832,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 (7/512) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [64,4190716,1047296,134217696,268197856,134086624,8372208,16777184,67050464,31391712,915456,0] [33280,2094076,59776,2097088,8374256,16718304,1044984,4189632,4188128,16777152,1041344,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 (5/256) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,234651616,134086624,8372208,12058592,67051232,31391712,915456,0] [1081856,1045500,59776,1047488,6277104,16714208,782840,4189632,4188128,16777152,1040832,0])
private theorem bp0s0x7 : SqPack.T5.BitTree.pass hh vv cp0s0x7 (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp0s0x7 _ _ _ (by norm_num) (by norm_num) bp0s0x7
#print axioms gp0s0x7

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,129792,100663264,268206048,134086624,8372208,12058592,67050208,31391712,916160,0] [33280,1045500,125056,2096064,6277104,16714208,717304,3141056,4188128,16744384,1040832,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 (1/128) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,523008,100663264,268206048,134086624,8372208,12058592,67050208,31391712,916160,0] [33280,1045500,125056,2096064,6277104,16714208,782840,3141056,4188128,16777152,1040832,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 (7/512) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,523008,134217696,268206048,134086624,8372208,12058592,67050208,31391712,916160,0] [33280,1045500,125312,2096064,6277104,16714208,782840,4189632,4188128,16646080,1040832,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 (5/256) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,1047296,134217696,268206048,134086624,8372208,12058592,67050208,31391712,916160,0] [33280,1045500,125312,2096064,6277104,16714208,782840,4189632,4188128,16744384,1040832,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,2093564,260864,100663264,268206048,134086624,8372208,12058592,67050208,31391712,916160,4317688] [1081856,1044988,125056,2083776,6277104,16714208,782584,4186560,4187104,16613312,1040832,0])
private theorem bp2s0x10 : SqPack.T5.BitTree.pass hh vv cp2s0x10 (1/128) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 84 windows cp2s0x10 _ _ _ (by norm_num) (by norm_num) bp2s0x10
#print axioms gp2s0x10

end SqPack.T5.LD.K74_84_1
