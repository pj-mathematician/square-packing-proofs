import SqPack.T5.LD.K75_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x83305 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,130864,8384272,131004,2096127,0] [2044,992,2040,992,4032,498,2016,4088,8184,2016,254,0])
private theorem bp0s0x83305 : SqPack.T5.BitTree.pass hh vv cp0s0x83305 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (33491333/33554432)⟩, ⟨(1/2), (16745923/16777216)⟩⟩ = true := by decide +kernel
theorem gp0s0x83305 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (33491333/33554432)⟩, ⟨(1/2), (16745923/16777216)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x83305 _ _ _ (by norm_num) (by norm_num) bp0s0x83305
#print axioms gp0s0x83305

private noncomputable def cp0s0x41983 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,130048,8374272,131004,2096127,0] [2044,992,2032,992,4032,496,2016,4064,8176,1984,252,0])
private theorem bp0s0x41983 : SqPack.T5.BitTree.pass hh vv cp0s0x41983 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (16745923/16777216)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ = true := by decide +kernel
theorem gp0s0x41983 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (16745923/16777216)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x41983 _ _ _ (by norm_num) (by norm_num) bp0s0x41983
#print axioms gp0s0x41983

private noncomputable def cp0s0x10661 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,8357888,131000,2096127,0] [2044,960,2016,992,4032,496,1984,4064,8176,1984,252,0])
private theorem bp0s0x10661 : SqPack.T5.BitTree.pass hh vv cp0s0x10661 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (4186609/4194304)⟩, ⟨(1/2), (2093561/2097152)⟩⟩ = true := by decide +kernel
theorem gp0s0x10661 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (4186609/4194304)⟩, ⟨(1/2), (2093561/2097152)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x10661 _ _ _ (by norm_num) (by norm_num) bp0s0x10661
#print axioms gp0s0x10661

private noncomputable def cp0s0x8331 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,2016,992,4032,496,1984,4032,8176,1984,252,0])
private theorem bp0s0x8331 : SqPack.T5.BitTree.pass hh vv cp0s0x8331 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(1/2), (1047037/1048576)⟩⟩ = true := by decide +kernel
theorem gp0s0x8331 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (2093561/2097152)⟩, ⟨(1/2), (1047037/1048576)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x8331 _ _ _ (by norm_num) (by norm_num) bp0s0x8331
#print axioms gp0s0x8331

private noncomputable def cp0s0x4199 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,252,0])
private theorem bp0s0x4199 : SqPack.T5.BitTree.pass hh vv cp0s0x4199 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(1/2), (523775/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x4199 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (1047037/1048576)⟩, ⟨(1/2), (523775/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x4199 _ _ _ (by norm_num) (by norm_num) bp0s0x4199
#print axioms gp0s0x4199

private noncomputable def cp0s0x20cd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,130048,8374528,131004,2096127,0] [2044,992,2032,992,4032,496,2016,4080,8176,1984,252,0])
private theorem bp0s0x20cd : SqPack.T5.BitTree.pass hh vv cp0s0x20cd 0 (1/1024) ⟨⟨(15/2), (103/512)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩⟩ = true := by decide +kernel
theorem gp0s0x20cd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (103/512)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (523775/524288)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x20cd _ _ _ (by norm_num) (by norm_num) bp0s0x20cd
#print axioms gp0s0x20cd

private noncomputable def cp0s0x1067 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,252,0])
private theorem bp0s0x1067 : SqPack.T5.BitTree.pass hh vv cp0s0x1067 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1067 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (13/64)⟩, ⟨(1/2), (523775/524288)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x1067 _ _ _ (by norm_num) (by norm_num) bp0s0x1067
#print axioms gp0s0x1067

private noncomputable def cp0s0x20d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,8357888,131000,2096127,0] [2044,960,2016,992,4032,496,1984,4032,8176,1984,252,0])
private theorem bp0s0x20d : SqPack.T5.BitTree.pass hh vv cp0s0x20d 0 (1/1024) ⟨⟨(15/2), (13/64)⟩, ⟨(15/2), (7/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x20d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (13/64)⟩, ⟨(15/2), (7/32)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x20d _ _ _ (by norm_num) (by norm_num) bp0s0x20d
#print axioms gp0s0x20d

private noncomputable def cp0s0x107 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,118784,8357888,131000,2096127,0] [2044,960,1952,992,4032,496,1984,4032,8160,1984,252,0])
private theorem bp0s0x107 : SqPack.T5.BitTree.pass hh vv cp0s0x107 0 (1/1024) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x107 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 5 windows cp0s0x107 _ _ _ (by norm_num) (by norm_num) bp0s0x107
#print axioms gp0s0x107

end SqPack.T5.LD.K75_5_0
