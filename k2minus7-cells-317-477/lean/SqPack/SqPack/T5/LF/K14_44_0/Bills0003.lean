import SqPack.T5.LF.K14_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K14_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4130176,8258048,2087424,8282976,244736,0] [0,1047679,15904,64,90240,721920,864256,516096,114688,522368,2097088,65276])
private theorem bp6s0x1f : SqPack.T5.BitTree.pass hh vv cp6s0x1f (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(22/5), (1/2)⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp6s0x1f _ _ _ (by norm_num) (by norm_num) bp6s0x1f
#print axioms gp6s0x1f

private noncomputable def cp7s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,110592,753760,12484608,4128896,8257536,2080768,8282144,244736,0] [0,1047679,1568,8256,90240,984064,864256,516096,114688,522368,2096064,248])
private theorem bp7s0x8 : SqPack.T5.BitTree.pass hh vv cp7s0x8 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp7s0x8 _ _ _ (by norm_num) (by norm_num) bp7s0x8
#print axioms gp7s0x8

private noncomputable def cp7s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,51200,110592,754272,12485120,4129920,8258048,2082816,8282656,245248,0] [0,1047678,1568,8256,90240,984064,864256,516096,114688,522368,2087872,248])
private theorem bp7s0x9 : SqPack.T5.BitTree.pass hh vv cp7s0x9 (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp7s0x9 _ _ _ (by norm_num) (by norm_num) bp7s0x9
#print axioms gp7s0x9

private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,0] [0,1047679,1568,8256,90240,984064,864256,516096,114688,522368,2097088,3836])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa 0 (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12485120,4129920,8258048,2082816,8282656,245248,0] [0,1047678,1568,64,90240,984064,864256,516096,114688,522368,2096064,3836])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4129152,8257536,2084864,8282208,244736,0] [0,1047679,7680,8256,123008,984064,864256,516096,114688,522240,2097088,16124])
private theorem bp7s0xc : SqPack.T5.BitTree.pass hh vv cp7s0xc 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp7s0xc _ _ _ (by norm_num) (by norm_num) bp7s0xc
#print axioms gp7s0xc

private noncomputable def cp7s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484672,4128896,8257536,2080768,8282144,244736,0] [0,1047679,5664,8256,90240,984064,864256,516096,114688,522368,2097088,65276])
private theorem bp7s0x34 : SqPack.T5.BitTree.pass hh vv cp7s0x34 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x34 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp7s0x34 _ _ _ (by norm_num) (by norm_num) bp7s0x34
#print axioms gp7s0x34

private noncomputable def cp7s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,753760,12484672,4128896,8257536,2082816,8282144,245248,0] [0,1047679,5664,8256,90240,984064,864256,516096,114688,522368,2097088,65276])
private theorem bp7s0x35 : SqPack.T5.BitTree.pass hh vv cp7s0x35 (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x35 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(22/5), 1⟩, ⟨(89/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp7s0x35 _ _ _ (by norm_num) (by norm_num) bp7s0x35
#print axioms gp7s0x35

private noncomputable def cp7s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523782,59392,126976,1015904,12484672,4128896,8257536,2080768,8282144,244736,0] [0,1047679,5664,8256,123008,984064,864256,516096,114688,522368,2097088,261884])
private theorem bp7s0x1b : SqPack.T5.BitTree.pass hh vv cp7s0x1b 0 (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp7s0x1b _ _ _ (by norm_num) (by norm_num) bp7s0x1b
#print axioms gp7s0x1b

end SqPack.T5.LF.K14_44_0
