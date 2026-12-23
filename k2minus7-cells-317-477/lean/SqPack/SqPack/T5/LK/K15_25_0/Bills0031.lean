import SqPack.T5.LK.K15_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x266601 : SqPack.T5.BitTree.Cert := (.leaf [14,8067,3975,32271,128791,130827,131063,253939,262087,126975,523783,0] [1964063,627,14307,31811,32387,32711,32739,8183,32735,8387839,523294,0])
private theorem bp0s0x266601 : SqPack.T5.BitTree.pass hh vv cp0s0x266601 (3/2048) (1/512) ⟨⟨(3/2), (1/2048)⟩, ⟨(3/2), (1/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x266601 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/2048)⟩, ⟨(3/2), (1/1024)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x266601 _ _ _ (by norm_num) (by norm_num) bp0s0x266601
#print axioms gp0s0x266601

private noncomputable def cp0s0x133301 : SqPack.T5.BitTree.Cert := (.leaf [12,8065,3975,32263,106775,128267,128311,253939,196423,126975,523782,0] [1964063,611,13315,30723,24067,28359,30659,4071,32479,8387838,523294,0])
private theorem bp0s0x133301 : SqPack.T5.BitTree.pass hh vv cp0s0x133301 (3/2048) (1/512) ⟨⟨(3/2), (1/1024)⟩, ⟨(3/2), (1/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x133301 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/1024)⟩, ⟨(3/2), (1/512)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x133301 _ _ _ (by norm_num) (by norm_num) bp0s0x133301
#print axioms gp0s0x133301

private noncomputable def cp0s0x99981 : SqPack.T5.BitTree.Cert := (.leaf [12,8064,3972,31748,106768,128000,127280,253936,196416,126896,523782,0] [1964063,608,13312,30720,22016,28224,30658,4000,32470,8387780,523294,0])
private theorem bp0s0x99981 : SqPack.T5.BitTree.pass hh vv cp0s0x99981 (3/2048) (1/512) ⟨⟨(3/2), (1/512)⟩, ⟨(3/2), (1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x99981 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/512)⟩, ⟨(3/2), (1/256)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x99981 _ _ _ (by norm_num) (by norm_num) bp0s0x99981
#print axioms gp0s0x99981

private noncomputable def cp0s0x4ccc1 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3840,30720,65552,122880,114736,219248,196160,126848,523782,0] [1964063,608,12288,30720,20480,24576,29632,3712,32384,8355012,523292,0])
private theorem bp0s0x4ccc1 : SqPack.T5.BitTree.pass hh vv cp0s0x4ccc1 (3/2048) (1/512) ⟨⟨(3/2), (1/256)⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4ccc1 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/256)⟩, ⟨(3/2), (1/128)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4ccc1 _ _ _ (by norm_num) (by norm_num) bp0s0x4ccc1
#print axioms gp0s0x4ccc1

private noncomputable def cp0s0x26661 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,114688,98352,151664,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,29184,3584,32384,8354944,523292,0])
private theorem bp0s0x26661 : SqPack.T5.BitTree.pass hh vv cp0s0x26661 (3/2048) (1/512) ⟨⟨(3/2), (1/128)⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x26661 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/128)⟩, ⟨(3/2), (1/64)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x26661 _ _ _ (by norm_num) (by norm_num) bp0s0x26661
#print axioms gp0s0x26661

private noncomputable def cp0s0x13331 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,114688,98352,151664,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x13331 : SqPack.T5.BitTree.pass hh vv cp0s0x13331 (3/2048) (1/512) ⟨⟨(3/2), (1/64)⟩, ⟨(3/2), (1/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x13331 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/64)⟩, ⟨(3/2), (1/32)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x13331 _ _ _ (by norm_num) (by norm_num) bp0s0x13331
#print axioms gp0s0x13331

private noncomputable def cp0s0x9999 : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151664,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x9999 : SqPack.T5.BitTree.pass hh vv cp0s0x9999 (3/2048) (1/512) ⟨⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x9999 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/32)⟩, ⟨(3/2), (1/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x9999 _ _ _ (by norm_num) (by norm_num) bp0s0x9999
#print axioms gp0s0x9999

private noncomputable def cp0s0x4ccd : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98336,151632,194624,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4ccd : SqPack.T5.BitTree.pass hh vv cp0s0x4ccd (3/2048) (1/512) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4ccd : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4ccd _ _ _ (by norm_num) (by norm_num) bp0s0x4ccd
#print axioms gp0s0x4ccd

private noncomputable def cp0s0x4cce : SqPack.T5.BitTree.Cert := (.leaf [12,7936,3328,30720,65552,98304,98304,151632,194560,126848,523782,0] [1964063,576,12288,28672,16384,24576,25088,3584,32384,8354944,523292,0])
private theorem bp0s0x4cce : SqPack.T5.BitTree.pass hh vv cp0s0x4cce (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4cce : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 25 windows cp0s0x4cce _ _ _ (by norm_num) (by norm_num) bp0s0x4cce
#print axioms gp0s0x4cce

end SqPack.T5.LK.K15_25_0
