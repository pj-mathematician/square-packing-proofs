import SqPack.T5.LI.K54_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K54_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,2146435040,67043296,4194288,33521632,1069023200,4194272,896768,81000] [6357728,4188158,115072,8379392,134086528,262112,4187104,262016,133988288,8355776,16645056,0])
private theorem bp2s0x9 : SqPack.T5.BitTree.pass hh vv cp2s0x9 (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp2s0x9 _ _ _ (by norm_num) (by norm_num) bp2s0x9
#print axioms gp2s0x9

private noncomputable def cp2s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609564128,67043296,4194032,16744416,1068875488,4194272,371968,15464] [6357728,4187134,114816,8379392,134053760,130720,1827808,194048,117194688,8343488,8207296,0])
private theorem bp2s0x14 : SqPack.T5.BitTree.pass hh vv cp2s0x14 (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x14 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp2s0x14 _ _ _ (by norm_num) (by norm_num) bp2s0x14
#print axioms gp2s0x14

private noncomputable def cp2s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609564128,67043296,2096880,16744416,1068875488,4194272,371968,113784] [6357984,4187134,114816,8379392,134053760,130592,1827296,194048,117194688,8343488,8207296,0])
private theorem bp2s0x15 : SqPack.T5.BitTree.pass hh vv cp2s0x15 (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x15 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp2s0x15 _ _ _ (by norm_num) (by norm_num) bp2s0x15
#print axioms gp2s0x15

private noncomputable def cp2s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609564128,67043296,4194032,33521632,1068875488,4194272,896256,48232] [6292192,4187134,114816,8379392,134086528,130720,1827808,196224,133971904,8343488,8240064,0])
private theorem bp2s0x16 : SqPack.T5.BitTree.pass hh vv cp2s0x16 (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x16 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp2s0x16 _ _ _ (by norm_num) (by norm_num) bp2s0x16
#print axioms gp2s0x16

private noncomputable def cp2s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,467712,8388576,1609564128,67043296,2096880,16744416,1068875488,4194272,371968,113784] [6357984,4187134,114816,8379392,134053760,130720,1827296,194048,117194688,8343488,8207296,0])
private theorem bp2s0x17 : SqPack.T5.BitTree.pass hh vv cp2s0x17 (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x17 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp2s0x17 _ _ _ (by norm_num) (by norm_num) bp2s0x17
#print axioms gp2s0x17

private noncomputable def cp2s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,130812,205568,3932128,1609432032,67043296,2096880,16744416,1068867296,3669472,371712,769144] [6357728,3924990,98432,4180992,134053760,130592,1827296,194048,50085824,8341440,7945152,0])
private theorem bp2s0xc : SqPack.T5.BitTree.pass hh vv cp2s0xc (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp2s0xc _ _ _ (by norm_num) (by norm_num) bp2s0xc
#print axioms gp2s0xc

private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,261884,205568,4194272,1609432032,67043296,2096880,16744416,1068867296,3669472,371712,769144] [6357728,3924990,98432,8375296,134053760,130592,1827296,194048,50085824,8341440,7945152,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,261884,467712,8388576,1609432032,67043296,2096880,16744416,1068867296,3669472,371712,769144] [6357728,3924990,98432,8375296,134053760,130592,1827296,194048,50085824,8341440,7945152,0])
private theorem bp2s0xe : SqPack.T5.BitTree.pass hh vv cp2s0xe (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp2s0xe _ _ _ (by norm_num) (by norm_num) bp2s0xe
#print axioms gp2s0xe

private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,261884,467712,8388576,1609432032,67043296,4194032,16744416,1068867296,3669472,371712,769144] [6357728,4187134,98432,4180992,134053760,130592,1827296,194048,50085824,8341440,7945152,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 84 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

end SqPack.T5.LI.K54_84_1
