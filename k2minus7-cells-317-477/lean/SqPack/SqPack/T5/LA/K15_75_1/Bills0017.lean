import SqPack.T5.LA.K15_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x6004 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,522304,2013280,2093376,254976,3141824,1044672,508256,242240,524268,0] [11260,57344,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0])
private theorem bp1s0x6004 : SqPack.T5.BitTree.pass hh vv cp1s0x6004 (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(76801/10240), (511/512)⟩, ⟨(38401/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x6004 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(76801/10240), (511/512)⟩, ⟨(38401/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x6004 _ _ _ (by norm_num) (by norm_num) bp1s0x6004
#print axioms gp1s0x6004

private noncomputable def cp1s0x6005 : SqPack.T5.BitTree.Cert := (.leaf [0,127040,522336,2095200,2093504,261128,4190400,1044672,512480,258112,523788,0] [15358,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,1047548,0])
private theorem bp1s0x6005 : SqPack.T5.BitTree.pass hh vv cp1s0x6005 (11/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(76801/10240), (511/512)⟩, ⟨(38401/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x6005 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(76801/10240), (511/512)⟩, ⟨(38401/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x6005 _ _ _ (by norm_num) (by norm_num) bp1s0x6005
#print axioms gp1s0x6005

private noncomputable def cp1s0x6006 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,522336,2095200,2093504,257032,4190400,1044672,512480,258624,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x6006 : SqPack.T5.BitTree.pass hh vv cp1s0x6006 (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(76801/10240), (511/512)⟩, ⟨(38401/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x6006 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(76801/10240), (511/512)⟩, ⟨(38401/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x6006 _ _ _ (by norm_num) (by norm_num) bp1s0x6006
#print axioms gp1s0x6006

private noncomputable def cp1s0x6007 : SqPack.T5.BitTree.Cert := (.leaf [0,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258624,523276,0] [31742,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x6007 : SqPack.T5.BitTree.pass hh vv cp1s0x6007 (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(76801/10240), (511/512)⟩, ⟨(38401/5120), (255/256)⟩⟩ = true := by decide +kernel
theorem gp1s0x6007 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(76801/10240), (511/512)⟩, ⟨(38401/5120), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x6007 _ _ _ (by norm_num) (by norm_num) bp1s0x6007
#print axioms gp1s0x6007

private noncomputable def cp1s0x1802 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,522304,2013280,2093376,254976,3141824,1044672,508256,241728,524268,0] [11260,58368,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0])
private theorem bp1s0x1802 : SqPack.T5.BitTree.pass hh vv cp1s0x1802 (1/128) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(38401/5120), (255/256)⟩, ⟨(19201/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x1802 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(38401/5120), (255/256)⟩, ⟨(19201/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x1802 _ _ _ (by norm_num) (by norm_num) bp1s0x1802
#print axioms gp1s0x1802

private noncomputable def cp1s0x3006 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,522336,2029664,2093504,254984,3141824,1044672,512480,241728,523788,0] [15356,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x3006 : SqPack.T5.BitTree.pass hh vv cp1s0x3006 (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(38401/5120), (255/256)⟩, ⟨(19201/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3006 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(38401/5120), (255/256)⟩, ⟨(19201/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x3006 _ _ _ (by norm_num) (by norm_num) bp1s0x3006
#print axioms gp1s0x3006

private noncomputable def cp1s0x3007 : SqPack.T5.BitTree.Cert := (.leaf [0,127040,522336,2095200,2093504,257032,4190400,1044672,512480,258624,523276,0] [31740,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0x3007 : SqPack.T5.BitTree.pass hh vv cp1s0x3007 (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(38401/5120), (255/256)⟩, ⟨(19201/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3007 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(38401/5120), (255/256)⟩, ⟨(19201/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0x3007 _ _ _ (by norm_num) (by norm_num) bp1s0x3007
#print axioms gp1s0x3007

private noncomputable def cp1s0xc02 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,522304,2013280,2093376,254976,3141824,1044672,508256,242240,524236,0] [11260,57344,40960,1967104,983168,65024,13184,61440,64896,33521600,523260,0])
private theorem bp1s0xc02 : SqPack.T5.BitTree.pass hh vv cp1s0xc02 (1/128) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(19201/2560), (127/128)⟩, ⟨(9601/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xc02 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(19201/2560), (127/128)⟩, ⟨(9601/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0xc02 _ _ _ (by norm_num) (by norm_num) bp1s0xc02
#print axioms gp1s0xc02

private noncomputable def cp1s0xc03 : SqPack.T5.BitTree.Cert := (.leaf [0,110656,522304,2013280,2093504,254984,3141824,1044672,508256,242240,524268,0] [11260,58368,40960,1967104,983168,65024,15232,61440,65408,33521600,523260,0])
private theorem bp1s0xc03 : SqPack.T5.BitTree.pass hh vv cp1s0xc03 (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(19201/2560), (127/128)⟩, ⟨(9601/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0xc03 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(19201/2560), (127/128)⟩, ⟨(9601/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 75 windows cp1s0xc03 _ _ _ (by norm_num) (by norm_num) bp1s0xc03
#print axioms gp1s0xc03

end SqPack.T5.LA.K15_75_1
