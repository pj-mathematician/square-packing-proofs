import SqPack.T5.LI.K64_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K64_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x4a : SqPack.T5.BitTree.Cert := (.leaf [61948,3840,516864,134086624,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130176,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,772])
private theorem bp6s2x4a : SqPack.T5.BitTree.pass hh vv cp6s2x4a (1/64) (9/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x4a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x4a _ _ _ (by norm_num) (by norm_num) bp6s2x4a
#print axioms gp6s2x4a

private noncomputable def cp6s2x4b : SqPack.T5.BitTree.Cert := (.leaf [29180,3840,516864,134086624,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130176,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,1796])
private theorem bp6s2x4b : SqPack.T5.BitTree.pass hh vv cp6s2x4b (1/64) (9/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x4b : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x4b _ _ _ (by norm_num) (by norm_num) bp6s2x4b
#print axioms gp6s2x4b

private noncomputable def cp6s2x130 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4125440,8386656,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x130 : SqPack.T5.BitTree.pass hh vv cp6s2x130 (1/64) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x130 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x130 _ _ _ (by norm_num) (by norm_num) bp6s2x130
#print axioms gp6s2x130

private noncomputable def cp6s2x131 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,8387072,8388352,1046782,0] [0,261892,130560,4063360,4190976,8386656,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x131 : SqPack.T5.BitTree.pass hh vv cp6s2x131 (17/1024) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x131 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x131 _ _ _ (by norm_num) (by norm_num) bp6s2x131
#print axioms gp6s2x131

private noncomputable def cp6s2x132 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x132 : SqPack.T5.BitTree.pass hh vv cp6s2x132 (1/64) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x132 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x132 _ _ _ (by norm_num) (by norm_num) bp6s2x132
#print axioms gp6s2x132

private noncomputable def cp6s2x133 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,254720,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x133 : SqPack.T5.BitTree.pass hh vv cp6s2x133 (17/1024) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x133 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x133 _ _ _ (by norm_num) (by norm_num) bp6s2x133
#print axioms gp6s2x133

private noncomputable def cp6s2x1340 : SqPack.T5.BitTree.Cert := (.leaf [16892,3840,516864,134217696,8373760,507904,4128768,2093504,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x1340 : SqPack.T5.BitTree.pass hh vv cp6s2x1340 (1/64) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp6s2x1340 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1340 _ _ _ (by norm_num) (by norm_num) bp6s2x1340
#print axioms gp6s2x1340

private noncomputable def cp6s2x1341 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,4063360,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x1341 : SqPack.T5.BitTree.pass hh vv cp6s2x1341 (1/64) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x1341 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x1341 _ _ _ (by norm_num) (by norm_num) bp6s2x1341
#print axioms gp6s2x1341

private noncomputable def cp6s2x9a1 : SqPack.T5.BitTree.Cert := (.leaf [508,3840,516864,134217696,8373760,507904,4128768,2094016,6814208,8388352,1046782,0] [0,261892,130048,3801216,4124928,6813792,130864,1045344,4186336,520384,520192,4])
private theorem bp6s2x9a1 : SqPack.T5.BitTree.pass hh vv cp6s2x9a1 (1/64) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x9a1 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 25 windows cp6s2x9a1 _ _ _ (by norm_num) (by norm_num) bp6s2x9a1
#print axioms gp6s2x9a1

end SqPack.T5.LI.K64_25_1
