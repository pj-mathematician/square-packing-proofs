import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5e74 : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp0s1x5e74 : SqPack.T5.BitTree.pass hh vv cp0s1x5e74 (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x5e74 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x5e74 _ _ _ (by norm_num) (by norm_num) bp0s1x5e74
#print axioms gp0s1x5e74

private noncomputable def cp0s1xbcea : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,260120,0])
private theorem bp0s1xbcea : SqPack.T5.BitTree.pass hh vv cp0s1xbcea (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s1xbcea : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1xbcea _ _ _ (by norm_num) (by norm_num) bp0s1xbcea
#print axioms gp0s1xbcea

private noncomputable def cp0s1x179d6 : SqPack.T5.BitTree.Cert := (.leaf [2047,64704,57728,945184,260608,65432,16320,65408,65476,16777188,2097150,0] [465932,120928,1044968,2096232,4190656,1047586,4192480,2096248,522488,508032,260124,0])
private theorem bp0s1x179d6 : SqPack.T5.BitTree.pass hh vv cp0s1x179d6 (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s1x179d6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x179d6 _ _ _ (by norm_num) (by norm_num) bp0s1x179d6
#print axioms gp0s1x179d6

private noncomputable def cp0s1x5e75c : SqPack.T5.BitTree.Cert := (.leaf [252,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,129048,0])
private theorem bp0s1x5e75c : SqPack.T5.BitTree.pass hh vv cp0s1x5e75c (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (817/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5e75c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (817/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x5e75c _ _ _ (by norm_num) (by norm_num) bp0s1x5e75c
#print axioms gp0s1x5e75c

private noncomputable def cp0s1xbceba : SqPack.T5.BitTree.Cert := (.leaf [252,63616,57600,935936,250368,65024,16256,63488,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,129048,0])
private theorem bp0s1xbceba : SqPack.T5.BitTree.pass hh vv cp0s1xbceba (1/4096) (1/1024) ⟨⟨(17/2), (817/2048)⟩, ⟨(17/2), (1635/4096)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbceba : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (817/2048)⟩, ⟨(17/2), (1635/4096)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1xbceba _ _ _ (by norm_num) (by norm_num) bp0s1xbceba
#print axioms gp0s1xbceba

private noncomputable def cp0s1x179d76 : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,260120,0])
private theorem bp0s1x179d76 : SqPack.T5.BitTree.pass hh vv cp0s1x179d76 (1/4096) (1/1024) ⟨⟨(17/2), (1635/4096)⟩, ⟨(17/2), (409/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s1x179d76 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (1635/4096)⟩, ⟨(17/2), (409/1024)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x179d76 _ _ _ (by norm_num) (by norm_num) bp0s1x179d76
#print axioms gp0s1x179d76

private noncomputable def cp0s1x2f3aee : SqPack.T5.BitTree.Cert := (.leaf [252,63616,57600,935936,250368,64512,16256,61440,65408,16777152,2097148,0] [465932,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,522264,0])
private theorem bp0s1x2f3aee : SqPack.T5.BitTree.pass hh vv cp0s1x2f3aee (1/4096) (1/1024) ⟨⟨(17/2), (1635/4096)⟩, ⟨(17/2), (409/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f3aee : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (1635/4096)⟩, ⟨(17/2), (409/1024)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x2f3aee _ _ _ (by norm_num) (by norm_num) bp0s1x2f3aee
#print axioms gp0s1x2f3aee

private noncomputable def cp0s1x2f3aef : SqPack.T5.BitTree.Cert := (.leaf [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,260120,0])
private theorem bp0s1x2f3aef : SqPack.T5.BitTree.pass hh vv cp0s1x2f3aef (1/4096) (1/1024) ⟨⟨(17/2), (1635/4096)⟩, ⟨(17/2), (409/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2f3aef : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (1635/4096)⟩, ⟨(17/2), (409/1024)⟩, ⟨(3/2), (511/512)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1x2f3aef _ _ _ (by norm_num) (by norm_num) bp0s1x2f3aef
#print axioms gp0s1x2f3aef

private noncomputable def cp0s1xbcebc : SqPack.T5.BitTree.Cert := (.leaf [1020,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,522264,0])
private theorem bp0s1xbcebc : SqPack.T5.BitTree.pass hh vv cp0s1xbcebc (1/4096) (1/1024) ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (819/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ = true := by decide +kernel
theorem gp0s1xbcebc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (819/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), (255/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s1xbcebc _ _ _ (by norm_num) (by norm_num) bp0s1xbcebc
#print axioms gp0s1xbcebc

end SqPack.T5.LE.K85_15_0
