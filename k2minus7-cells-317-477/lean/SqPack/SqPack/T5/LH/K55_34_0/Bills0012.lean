import SqPack.T5.LH.K55_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,3584,1540224,16752128,2093056,130048,6258688,4190208,12569536,30400384,57214] [0,245888,508416,16769152,33095424,8339488,62849920,16712640,8384704,4165632,523788,0])
private theorem bp5s0x33 : SqPack.T5.BitTree.pass hh vv cp5s0x33 (1/256) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp5s0x33 _ _ _ (by norm_num) (by norm_num) bp5s0x33
#print axioms gp5s0x33

private noncomputable def cp5s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540096,16748032,2093056,130048,8355840,4190208,16763840,32497536,8062] [0,249856,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,523788,0])
private theorem bp5s0xd : SqPack.T5.BitTree.pass hh vv cp5s0xd 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xd : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp5s0xd _ _ _ (by norm_num) (by norm_num) bp5s0xd
#print axioms gp5s0xd

private noncomputable def cp5s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540224,16752128,2093056,130048,6258688,4190208,16763840,30400384,65406] [0,245760,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,523788,0])
private theorem bp5s0x7 : SqPack.T5.BitTree.pass hh vv cp5s0x7 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp5s0x7 _ _ _ (by norm_num) (by norm_num) bp5s0x7
#print axioms gp5s0x7

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [131072,262014,3584,1540096,16748032,2093056,130048,6258688,2093056,12569536,25530240,0] [0,114688,246528,12577920,33105664,7291360,29309312,6254528,3665088,561472,524156,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,29872000,0] [0,245760,508672,16771200,33154816,8339552,62851968,16729024,8383680,4100352,524124,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540096,16748032,2093056,130048,6258688,4190208,16763840,32493440,894] [0,245760,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,523788,0])
private theorem bp8s0x2 : SqPack.T5.BitTree.pass hh vv cp8s0x2 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp8s0x2 _ _ _ (by norm_num) (by norm_num) bp8s0x2
#print axioms gp8s0x2

private noncomputable def cp8s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,3584,1540096,16748032,2093056,130048,6258688,4190208,12569536,29872000,8062] [0,245760,507904,16769152,33074944,8339488,62849408,16712640,8384704,4165632,523788,0])
private theorem bp8s0x6 : SqPack.T5.BitTree.pass hh vv cp8s0x6 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp8s0x6 _ _ _ (by norm_num) (by norm_num) bp8s0x6
#print axioms gp8s0x6

private noncomputable def cp8s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,262014,15872,1540096,16748032,2093056,130048,6258688,4190208,16763840,30396288,24446] [0,245760,507904,16769152,33095424,8339488,62849920,16712640,8384960,4165632,523788,0])
private theorem bp8s0x7 : SqPack.T5.BitTree.pass hh vv cp8s0x7 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 34 windows cp8s0x7 _ _ _ (by norm_num) (by norm_num) bp8s0x7
#print axioms gp8s0x7

end SqPack.T5.LH.K55_34_0
