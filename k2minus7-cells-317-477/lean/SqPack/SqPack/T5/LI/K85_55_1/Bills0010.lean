import SqPack.T5.LI.K85_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xbe : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,130592,457184,196096,16760768,8347584,66976704,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s3xbe : SqPack.T5.BitTree.pass hh vv cp0s3xbe (17/1024) (37/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbe : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3xbe _ _ _ (by norm_num) (by norm_num) bp0s3xbe
#print axioms gp0s3xbe

private noncomputable def cp0s3xbf : SqPack.T5.BitTree.Cert := (.leaf [1020,114816,4193280,67108736,130592,457184,196096,16760768,8347584,58588096,523772,0] [24380,466944,8382432,804274144,33492960,4186352,16746464,532692960,8380896,1941504,523896,0])
private theorem bp0s3xbf : SqPack.T5.BitTree.pass hh vv cp0s3xbf (37/2048) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xbf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3xbf _ _ _ (by norm_num) (by norm_num) bp0s3xbf
#print axioms gp0s3xbf

private noncomputable def cp0s3x30 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,261664,457184,261632,16760768,8355776,66976704,523772,0] [3900,467712,8388576,1073610720,33554400,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp0s3x30 : SqPack.T5.BitTree.pass hh vv cp0s3x30 (7/512) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x30 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x30 _ _ _ (by norm_num) (by norm_num) bp0s3x30
#print axioms gp0s3x30

private noncomputable def cp0s3x31 : SqPack.T5.BitTree.Cert := (.leaf [261118,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [3900,467712,8388576,1073610720,33538016,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp0s3x31 : SqPack.T5.BitTree.pass hh vv cp0s3x31 (31/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x31 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x31 _ _ _ (by norm_num) (by norm_num) bp0s3x31
#print axioms gp0s3x31

private noncomputable def cp0s3x32 : SqPack.T5.BitTree.Cert := (.leaf [7166,114816,4193280,67108736,261664,457184,261632,16760768,8347584,66976704,523772,0] [3900,467456,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,1941760,523896,0])
private theorem bp0s3x32 : SqPack.T5.BitTree.pass hh vv cp0s3x32 (7/512) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x32 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3x32 _ _ _ (by norm_num) (by norm_num) bp0s3x32
#print axioms gp0s3x32

private noncomputable def cp0s3xcc : SqPack.T5.BitTree.Cert := (.leaf [1022,130720,4194256,67108848,261680,1047039,261759,16760831,8355839,67108863,523774,0] [3902,490559,8382463,1072709631,33492991,4186623,16746474,532709370,8380924,2093552,523900,0])
private theorem bp0s3xcc : SqPack.T5.BitTree.pass hh vv cp0s3xcc (7/512) (59/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xcc : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3xcc _ _ _ (by norm_num) (by norm_num) bp0s3xcc
#print axioms gp0s3xcc

private noncomputable def cp0s3xcd : SqPack.T5.BitTree.Cert := (.leaf [1022,118912,4193280,67108736,261664,1047008,261632,16760800,8355776,66977728,523772,0] [3900,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0])
private theorem bp0s3xcd : SqPack.T5.BitTree.pass hh vv cp0s3xcd (59/4096) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xcd : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3xcd _ _ _ (by norm_num) (by norm_num) bp0s3xcd
#print axioms gp0s3xcd

private noncomputable def cp0s3xce : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,1047008,261632,16760768,8355776,66976704,523772,0] [3900,466944,8382432,1072709600,33492960,4186608,16746464,532709360,8380896,2072832,523896,0])
private theorem bp0s3xce : SqPack.T5.BitTree.pass hh vv cp0s3xce (31/2048) (65/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xce : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3xce _ _ _ (by norm_num) (by norm_num) bp0s3xce
#print axioms gp0s3xce

private noncomputable def cp0s3xcf : SqPack.T5.BitTree.Cert := (.leaf [1022,114816,4193280,67108736,261664,981472,261632,16760768,8355776,66976704,523772,0] [3900,466944,8382432,1072709600,33492960,4186608,16746464,532709344,8380896,2072832,523896,0])
private theorem bp0s3xcf : SqPack.T5.BitTree.pass hh vv cp0s3xcf (65/4096) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xcf : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 55 windows cp0s3xcf _ _ _ (by norm_num) (by norm_num) bp0s3xcf
#print axioms gp0s3xcf

end SqPack.T5.LI.K85_55_1
