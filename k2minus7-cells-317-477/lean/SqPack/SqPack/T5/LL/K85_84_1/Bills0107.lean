import SqPack.T5.LL.K85_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K85_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,15352] [0,260352,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp5s1x22 : SqPack.T5.BitTree.pass hh vv cp5s1x22 (5/256) (43/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x22 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s1x22 _ _ _ (by norm_num) (by norm_num) bp5s1x22
#print axioms gp5s1x22

private noncomputable def cp5s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2094816,8335328,522688,15352] [0,260352,134217696,267943904,267948000,8372720,16723936,8373984,8335328,522688,4178936,0])
private theorem bp5s1x23 : SqPack.T5.BitTree.pass hh vv cp5s1x23 (43/2048) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x23 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s1x23 _ _ _ (by norm_num) (by norm_num) bp5s1x23
#print axioms gp5s1x23

private noncomputable def cp5s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,556024] [0,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp5s1x24 : SqPack.T5.BitTree.pass hh vv cp5s1x24 (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x24 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s1x24 _ _ _ (by norm_num) (by norm_num) bp5s1x24
#print axioms gp5s1x24

private noncomputable def cp5s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133955552,33521632,33492960,523760,8359904,2095072,8339424,522688,588792] [0,260992,134217696,267943904,267964384,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp5s1x25 : SqPack.T5.BitTree.pass hh vv cp5s1x25 (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x25 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s1x25 _ _ _ (by norm_num) (by norm_num) bp5s1x25
#print axioms gp5s1x25

private noncomputable def cp5s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2095072,8335328,522688,130040] [0,260480,134217696,267943904,267915232,8372720,16715744,8374240,8335328,522688,4178936,0])
private theorem bp5s1x13 : SqPack.T5.BitTree.pass hh vv cp5s1x13 (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x13 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s1x13 _ _ _ (by norm_num) (by norm_num) bp5s1x13
#print axioms gp5s1x13

private noncomputable def cp5s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,3048] [0,260992,134217696,267943904,267964384,8372720,16723936,8374240,8372192,522688,4178936,0])
private theorem bp5s1x28 : SqPack.T5.BitTree.pass hh vv cp5s1x28 (23/1024) (49/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x28 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s1x28 _ _ _ (by norm_num) (by norm_num) bp5s1x28
#print axioms gp5s1x28

private noncomputable def cp5s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,261628,260352,133881824,33521632,33492960,523760,8359904,2095072,8339424,522688,3048] [0,260992,134217696,267943904,267964384,8372720,16723936,8374240,8372192,522688,4178936,0])
private theorem bp5s1x29 : SqPack.T5.BitTree.pass hh vv cp5s1x29 (49/2048) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x29 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s1x29 _ _ _ (by norm_num) (by norm_num) bp5s1x29
#print axioms gp5s1x29

private noncomputable def cp5s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260480,133955552,33521632,33492960,523760,8376288,2095072,8339424,522688,15352] [0,260992,134217696,267976672,267964384,8372720,16760800,8376288,8388576,522688,8373240,0])
private theorem bp5s1x15 : SqPack.T5.BitTree.pass hh vv cp5s1x15 (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x15 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s1x15 _ _ _ (by norm_num) (by norm_num) bp5s1x15
#print axioms gp5s1x15

private noncomputable def cp5s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523772,260352,133890016,33521632,33492960,523760,8359904,2095072,8339424,522688,556024] [0,260992,134217696,267943904,267948000,8372720,16723936,8374240,8339424,522688,8373240,0])
private theorem bp5s1x2c : SqPack.T5.BitTree.pass hh vv cp5s1x2c (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x2c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 84 windows cp5s1x2c _ _ _ (by norm_num) (by norm_num) bp5s1x2c
#print axioms gp5s1x2c

end SqPack.T5.LL.K85_84_1
