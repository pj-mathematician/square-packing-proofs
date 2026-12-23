import SqPack.T5.LG.K85_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K85_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,0] [3868,1016832,4193760,268304352,67092448,2097136,16777184,503316448,4194272,8327168,523832,0])
private theorem bp1s2x6d : SqPack.T5.BitTree.pass hh vv cp1s2x6d (1/1024) (9/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6d : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2x6d _ _ _ (by norm_num) (by norm_num) bp1s2x6d
#print axioms gp1s2x6d

private noncomputable def cp1s2x37 : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,31232,32640,16777152,261696,130912,130560,4187904,2088832,8388576,0] [1820,1033984,4194272,268435424,67092448,2097136,33554400,536870896,4194272,8327680,523832,0])
private theorem bp1s2x37 : SqPack.T5.BitTree.pass hh vv cp1s2x37 (1/1024) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x37 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2x37 _ _ _ (by norm_num) (by norm_num) bp1s2x37
#print axioms gp1s2x37

private noncomputable def cp1s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,785406,10752,12160,16777152,261696,114528,130560,3630848,2088832,8214496,0] [3868,656640,2097120,268435424,67092448,2097136,16776928,503316192,4194272,7803392,261880,0])
private theorem bp1s2xe : SqPack.T5.BitTree.pass hh vv cp1s2xe (9/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2xe : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2xe _ _ _ (by norm_num) (by norm_num) bp1s2xe
#print axioms gp1s2xe

private noncomputable def cp1s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,27136,32640,16777152,261696,114528,130560,4155136,2088832,8355808,0] [3868,1017088,4194272,268435424,67092448,2097136,16776928,503316448,4194272,8327680,524024,0])
private theorem bp1s2x1e : SqPack.T5.BitTree.pass hh vv cp1s2x1e (9/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x1e : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2x1e _ _ _ (by norm_num) (by norm_num) bp1s2x1e
#print axioms gp1s2x1e

private noncomputable def cp1s2xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,785406,27136,12160,16777152,261696,114528,130560,3630848,2088832,8347616,0] [32540,984064,4193760,268247008,67091936,2096112,16776416,503176928,4194272,7802880,261752,0])
private theorem bp1s2xf8 : SqPack.T5.BitTree.pass hh vv cp1s2xf8 (9/2048) (25/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xf8 : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2xf8 _ _ _ (by norm_num) (by norm_num) bp1s2xf8
#print axioms gp1s2xf8

private noncomputable def cp1s2xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,785406,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,0] [32540,984064,4193760,268279776,67091936,2096112,16776416,503176928,4194272,7802880,261688,0])
private theorem bp1s2xf9 : SqPack.T5.BitTree.pass hh vv cp1s2xf9 (25/4096) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xf9 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2xf9 _ _ _ (by norm_num) (by norm_num) bp1s2xf9
#print axioms gp1s2xf9

private noncomputable def cp1s2x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,0] [3868,1016832,4193760,268435424,67092448,2097136,16777184,503316448,4194272,8327168,523832,0])
private theorem bp1s2x7d : SqPack.T5.BitTree.pass hh vv cp1s2x7d (9/2048) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7d : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2x7d _ _ _ (by norm_num) (by norm_num) bp1s2x7d
#print axioms gp1s2x7d

private noncomputable def cp1s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,31232,32640,16777152,261696,130912,130560,4187904,2088896,8388576,0] [1820,1033984,4194272,268435424,67092448,2097136,33554400,536870896,4194272,8330752,524024,0])
private theorem bp1s2x3f : SqPack.T5.BitTree.pass hh vv cp1s2x3f (9/2048) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x3f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2x3f _ _ _ (by norm_num) (by norm_num) bp1s2x3f
#print axioms gp1s2x3f

private noncomputable def cp2s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,31232,32640,16777152,261696,130912,130560,4187904,2088832,8355808,3070] [196380,1015808,4190688,268181472,67077088,2090992,33538528,503062496,4191200,8323072,130616,0])
private theorem bp2s0x40 : SqPack.T5.BitTree.pass hh vv cp2s0x40 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp2s0x40 _ _ _ (by norm_num) (by norm_num) bp2s0x40
#print axioms gp2s0x40

end SqPack.T5.LG.K85_44_0
