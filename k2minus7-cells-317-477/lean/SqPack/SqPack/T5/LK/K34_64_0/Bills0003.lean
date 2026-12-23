import SqPack.T5.LK.K34_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K34_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31426432,4162272,8386576,4186336,3662048,1047824,968704,0] [0,1046782,7680,508928,268377600,1046912,65280,8357888,2093440,16759744,473956224,10750])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31426432,4162272,8386576,4186336,3664096,1048016,968960,0] [0,1046782,15872,508928,268377600,1046912,65280,8361984,2093440,16759744,473956224,10750])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31426432,4162272,8386576,4186336,3662048,1047824,1034240,0] [0,1046782,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473956224,256510])
private theorem bp7s0xc : SqPack.T5.BitTree.pass hh vv cp7s0xc 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp7s0xc _ _ _ (by norm_num) (by norm_num) bp7s0xc
#print axioms gp7s0xc

private noncomputable def cp7s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,0] [0,1046782,15872,508928,268377600,1046912,65280,8357888,4190592,16777152,473956224,1042942])
private theorem bp7s0x1a : SqPack.T5.BitTree.pass hh vv cp7s0x1a 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp7s0x1a _ _ _ (by norm_num) (by norm_num) bp7s0x1a
#print axioms gp7s0x1a

private noncomputable def cp7s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162528,8386576,4186336,3662048,1048528,1034240,0] [0,1046782,15872,508928,268377600,1046912,65280,8361984,4190592,16777152,473956224,1042942])
private theorem bp7s0x1b : SqPack.T5.BitTree.pass hh vv cp7s0x1b (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp7s0x1b _ _ _ (by norm_num) (by norm_num) bp7s0x1b
#print axioms gp7s0x1b

private noncomputable def cp7s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162528,8386576,4186336,3664096,1048528,1034496,0] [0,1046782,15872,508928,268377600,1046912,65280,8361984,2093440,16776128,473825152,59646])
private theorem bp7s0xe : SqPack.T5.BitTree.pass hh vv cp7s0xe (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp7s0xe _ _ _ (by norm_num) (by norm_num) bp7s0xe
#print axioms gp7s0xe

private noncomputable def cp7s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162528,8386576,4186336,3664096,1048528,1034496,0] [0,1046782,15872,508928,268377600,1047424,65280,8361984,2093952,16760768,473956224,1042686])
private theorem bp7s0x1e : SqPack.T5.BitTree.pass hh vv cp7s0x1e (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp7s0x1e _ _ _ (by norm_num) (by norm_num) bp7s0x1e
#print axioms gp7s0x1e

private noncomputable def cp7s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31442816,4162272,8386576,4186336,3664352,1048528,1034496,0] [0,1046782,15872,508928,268377600,1047424,65280,8361984,2093952,16776128,473825152,1042686])
private theorem bp7s0x1f : SqPack.T5.BitTree.pass hh vv cp7s0x1f (3/512) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp7s0x1f _ _ _ (by norm_num) (by norm_num) bp7s0x1f
#print axioms gp7s0x1f

private noncomputable def cp8s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,31426432,4162272,8386576,4186336,3662048,1047824,968704,7692] [0,1046782,7680,507904,268377600,1046528,65280,8355840,2093184,16724928,473825152,252])
private theorem bp8s0x40 : SqPack.T5.BitTree.pass hh vv cp8s0x40 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 64 windows cp8s0x40 _ _ _ (by norm_num) (by norm_num) bp8s0x40
#print axioms gp8s0x40

end SqPack.T5.LK.K34_64_0
