import SqPack.T5.LG.K85_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K85_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,0] [3868,1016832,4193760,268247008,67084256,2097136,16776416,503177184,4194272,8327168,524024,0])
private theorem bp1s1x6 : SqPack.T5.BitTree.pass hh vv cp1s1x6 (1/4096) (5/8192) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s1x6 _ _ _ (by norm_num) (by norm_num) bp1s1x6
#print axioms gp1s1x6

private noncomputable def cp1s1x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,27136,32640,16777152,261696,114528,130560,4155136,2088832,8347616,0] [3868,1016832,4193760,268279776,67092448,2097136,16776416,503185376,4194272,8327168,523896,0])
private theorem bp1s1x7 : SqPack.T5.BitTree.pass hh vv cp1s1x7 (5/8192) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x7 : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s1x7 _ _ _ (by norm_num) (by norm_num) bp1s1x7
#print axioms gp1s1x7

private noncomputable def cp1s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,785406,10240,10112,16777152,261696,113504,93696,1533696,1957760,8214496,0] [196380,656384,2096608,268286944,67091936,2087920,16776416,493879008,4194272,5705728,261880,0])
private theorem bp1s2x4 : SqPack.T5.BitTree.pass hh vv cp1s2x4 (1/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x4 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2x4 _ _ _ (by norm_num) (by norm_num) bp1s2x4
#print axioms gp1s2x4

private noncomputable def cp1s2xa : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,27136,32640,16777152,261696,130912,130560,4155136,2088832,8355808,0] [65308,1017600,4194272,268435424,67092448,2097136,16776928,503316448,4194272,8329728,261880,0])
private theorem bp1s2xa : SqPack.T5.BitTree.pass hh vv cp1s2xa (1/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2xa : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(179/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2xa _ _ _ (by norm_num) (by norm_num) bp1s2xa
#print axioms gp1s2xa

private noncomputable def cp1s2x58 : SqPack.T5.BitTree.Cert := (.leaf [0,785406,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,0] [196380,984064,4193760,268247008,67083744,2092016,16772320,503160544,4194272,7798784,130680,0])
private theorem bp1s2x58 : SqPack.T5.BitTree.pass hh vv cp1s2x58 (1/1024) (11/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x58 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2x58 _ _ _ (by norm_num) (by norm_num) bp1s2x58
#print axioms gp1s2x58

private noncomputable def cp1s2xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,785406,27136,12160,16777152,261696,114528,130560,3630848,2088832,8216544,0] [196380,984064,4193760,268247008,67083744,2096112,16772320,503127776,4194272,7802880,261752,0])
private theorem bp1s2xb2 : SqPack.T5.BitTree.pass hh vv cp1s2xb2 (1/1024) (11/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xb2 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2xb2 _ _ _ (by norm_num) (by norm_num) bp1s2xb2
#print axioms gp1s2xb2

private noncomputable def cp1s2xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,1048574,27136,12160,16777152,261696,114528,130560,4155136,2088832,8347616,0] [32540,1016832,4193760,268279776,67092448,2097136,16776416,503316192,4194272,8327168,523896,0])
private theorem bp1s2xb3 : SqPack.T5.BitTree.pass hh vv cp1s2xb3 (1/1024) (11/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xb3 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2xb3 _ _ _ (by norm_num) (by norm_num) bp1s2xb3
#print axioms gp1s2xb3

private noncomputable def cp1s2x5a : SqPack.T5.BitTree.Cert := (.leaf [0,785406,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,0] [196380,984064,4193760,268279776,67091936,2096112,16776416,503160544,4194272,7802880,130616,0])
private theorem bp1s2x5a : SqPack.T5.BitTree.pass hh vv cp1s2x5a (11/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x5a : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2x5a _ _ _ (by norm_num) (by norm_num) bp1s2x5a
#print axioms gp1s2x5a

private noncomputable def cp1s2xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,785406,27136,12160,16777152,261696,114528,130560,3630848,2088832,8214496,0] [196380,984064,4193760,268247008,67083744,2096112,16776416,503176928,4194272,7802880,261688,0])
private theorem bp1s2xb6 : SqPack.T5.BitTree.pass hh vv cp1s2xb6 (11/4096) (9/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xb6 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 44 windows cp1s2xb6 _ _ _ (by norm_num) (by norm_num) bp1s2xb6
#print axioms gp1s2xb6

end SqPack.T5.LG.K85_44_0
