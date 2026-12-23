import SqPack.T5.LF.K45_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,16284] [0,253952,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x2d : SqPack.T5.BitTree.pass hh vv cp5s0x2d (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x2d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x2d _ _ _ (by norm_num) (by norm_num) bp5s0x2d
#print axioms gp5s0x2d

private noncomputable def cp5s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,4192352,1044984,8384736,33546720,8374256,8339456,130972] [0,516096,3070976,33525696,1044480,245504,1046528,67043584,33525632,8381920,2095358,0])
private theorem bp5s0x2e : SqPack.T5.BitTree.pass hh vv cp5s0x2e (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x2e _ _ _ (by norm_num) (by norm_num) bp5s0x2e
#print axioms gp5s0x2e

private noncomputable def cp5s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,65436,770048,2095360,50167680,2619488,1044728,8384736,33448416,8374256,7815168,130972] [0,253952,3070976,33525696,1044480,245504,1044480,67043584,33525632,8316384,2095358,0])
private theorem bp5s0x2f : SqPack.T5.BitTree.pass hh vv cp5s0x2f (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x2f _ _ _ (by norm_num) (by norm_num) bp5s0x2f
#print axioms gp5s0x2f

private noncomputable def cp5s0xc0000 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,0] [0,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp5s0xc0000 : SqPack.T5.BitTree.pass hh vv cp5s0xc0000 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0000 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xc0000 _ _ _ (by norm_num) (by norm_num) bp5s0xc0000
#print axioms gp5s0xc0000

private noncomputable def cp5s0xc0001 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,0] [0,253952,3070976,33525696,1044608,245504,1044480,67045632,33525632,8381920,2095358,0])
private theorem bp5s0xc0001 : SqPack.T5.BitTree.pass hh vv cp5s0xc0001 (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0001 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xc0001 _ _ _ (by norm_num) (by norm_num) bp5s0xc0001
#print axioms gp5s0xc0001

private noncomputable def cp5s0xc0002 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,384] [0,253952,3070976,33525696,1044608,245504,1044480,67043584,33525632,8381920,2095358,0])
private theorem bp5s0xc0002 : SqPack.T5.BitTree.pass hh vv cp5s0xc0002 (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0002 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xc0002 _ _ _ (by norm_num) (by norm_num) bp5s0xc0002
#print axioms gp5s0xc0002

private noncomputable def cp5s0xc0003 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,770048,2095360,50298752,3143776,1044728,8384736,33546720,8374256,8339456,256] [0,253952,3070976,33525696,1044608,245504,1046528,67045632,33525632,8381920,2095358,0])
private theorem bp5s0xc0003 : SqPack.T5.BitTree.pass hh vv cp5s0xc0003 (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0003 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), 1⟩, ⟨(46081/10240), (511/512)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0xc0003 _ _ _ (by norm_num) (by norm_num) bp5s0xc0003
#print axioms gp5s0xc0003

private noncomputable def cp5s0x30001 : SqPack.T5.BitTree.Cert := (.leaf [0,130972,1032192,2095360,67075968,4192352,1044728,8384736,33546720,8374256,8339712,384] [0,254208,3079168,33525696,1044608,261984,1048064,67046144,33542016,8384480,2095358,0])
private theorem bp5s0x30001 : SqPack.T5.BitTree.pass hh vv cp5s0x30001 (1/256) (1/128) ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x30001 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(46081/10240), (511/512)⟩, ⟨(23041/5120), (255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x30001 _ _ _ (by norm_num) (by norm_num) bp5s0x30001
#print axioms gp5s0x30001

private noncomputable def cp5s0x18001 : SqPack.T5.BitTree.Cert := (.leaf [0,130974,1044480,2095608,67076072,4192383,1044991,8384767,33546751,8374271,8385023,0] [0,523660,4194296,33525744,1047708,262015,1048319,67047423,33554431,8388607,2095359,0])
private theorem bp5s0x18001 : SqPack.T5.BitTree.pass hh vv cp5s0x18001 (1/256) (1/128) ⟨⟨(23041/5120), (255/256)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x18001 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(23041/5120), (255/256)⟩, ⟨(11521/2560), (127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 64 windows cp5s0x18001 _ _ _ (by norm_num) (by norm_num) bp5s0x18001
#print axioms gp5s0x18001

end SqPack.T5.LF.K45_64_0
