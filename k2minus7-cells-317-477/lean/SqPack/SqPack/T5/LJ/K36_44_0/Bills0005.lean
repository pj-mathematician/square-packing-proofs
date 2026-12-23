import SqPack.T5.LJ.K36_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K36_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,130048,262080,32913408,130560,130560,1572096,2096768,130368,67582] [0,516096,16770560,523264,260096,8355840,8372736,12565504,16768896,523838,64512,0])
private theorem bp5s0x1c0 : SqPack.T5.BitTree.pass hh vv cp5s0x1c0 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(289/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(289/80), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x1c0 _ _ _ (by norm_num) (by norm_num) bp5s0x1c0
#print axioms gp5s0x1c0

private noncomputable def cp5s0x704 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,130048,262080,32913408,130560,130560,1572096,2096768,130368,67582] [0,516096,16770560,523264,260096,8355840,8372736,12565504,15720320,523838,64512,0])
private theorem bp5s0x704 : SqPack.T5.BitTree.pass hh vv cp5s0x704 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(577/160), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x704 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(577/160), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x704 _ _ _ (by norm_num) (by norm_num) bp5s0x704
#print axioms gp5s0x704

private noncomputable def cp5s0x1c14 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,130048,262080,32913408,130560,130560,523520,2096768,130368,2046] [0,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,64512,0])
private theorem bp5s0x1c14 : SqPack.T5.BitTree.pass hh vv cp5s0x1c14 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(1153/320), (15/16)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), 1⟩, ⟨(1153/320), (15/16)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x1c14 _ _ _ (by norm_num) (by norm_num) bp5s0x1c14
#print axioms gp5s0x1c14

private noncomputable def cp5s0x1c150 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1728,130048,262080,24524800,128512,130560,523520,2096768,130304,2044] [0,352256,16770560,523264,260096,8355840,7848448,12565504,15196032,523838,64512,0])
private theorem bp5s0x1c150 : SqPack.T5.BitTree.pass hh vv cp5s0x1c150 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(4609/1280), (63/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c150 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(4609/1280), (63/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x1c150 _ _ _ (by norm_num) (by norm_num) bp5s0x1c150
#print axioms gp5s0x1c150

private noncomputable def cp5s0x1c151 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1728,130048,262080,24524800,128512,130560,523520,2096768,130304,2044] [0,352256,16770560,523264,260096,8355840,7848448,12565504,15196032,523838,64512,0])
private theorem bp5s0x1c151 : SqPack.T5.BitTree.pass hh vv cp5s0x1c151 (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(4609/1280), (63/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c151 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(4609/1280), (63/64)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-49/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x1c151 _ _ _ (by norm_num) (by norm_num) bp5s0x1c151
#print axioms gp5s0x1c151

private noncomputable def cp5s0x1c152 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,130048,262080,24524800,128512,130560,523520,2096768,130304,2044] [0,352256,16770560,523264,260096,8355840,7848448,12565504,15196032,523838,64512,0])
private theorem bp5s0x1c152 : SqPack.T5.BitTree.pass hh vv cp5s0x1c152 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(4609/1280), (63/64)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c152 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(18/5), 1⟩, ⟨(4609/1280), (63/64)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x1c152 _ _ _ (by norm_num) (by norm_num) bp5s0x1c152
#print axioms gp5s0x1c152

private noncomputable def cp5s0x1c153 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1728,130048,262080,24524800,128512,130560,523520,2096768,130304,2044] [0,352256,16770560,523264,260096,8355840,7848448,12565504,15196032,523838,64512,0])
private theorem bp5s0x1c153 : SqPack.T5.BitTree.pass hh vv cp5s0x1c153 (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(4609/1280), (63/64)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x1c153 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(18/5), 1⟩, ⟨(4609/1280), (63/64)⟩, ⟨(9/2), (-49/256)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x1c153 _ _ _ (by norm_num) (by norm_num) bp5s0x1c153
#print axioms gp5s0x1c153

private noncomputable def cp5s0x7055 : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,261120,524224,33455616,130560,130560,1572608,2096768,130368,81918] [0,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,64512,0])
private theorem bp5s0x7055 : SqPack.T5.BitTree.pass hh vv cp5s0x7055 0 (1/128) ⟨⟨(4609/1280), (63/64)⟩, ⟨(461/128), (31/32)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x7055 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(4609/1280), (63/64)⟩, ⟨(461/128), (31/32)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x7055 _ _ _ (by norm_num) (by norm_num) bp5s0x7055
#print axioms gp5s0x7055

private noncomputable def cp5s0x382b : SqPack.T5.BitTree.Cert := (.leaf [0,32766,1984,130048,524224,32930816,130560,130560,1572608,2096768,130368,79870] [0,516096,16770560,523264,260096,8355840,8372736,16776192,16768896,523838,64512,0])
private theorem bp5s0x382b : SqPack.T5.BitTree.pass hh vv cp5s0x382b 0 (1/128) ⟨⟨(461/128), (31/32)⟩, ⟨(1153/320), (15/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x382b : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(461/128), (31/32)⟩, ⟨(1153/320), (15/16)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 36 44 windows cp5s0x382b _ _ _ (by norm_num) (by norm_num) bp5s0x382b
#print axioms gp5s0x382b

end SqPack.T5.LJ.K36_44_0
