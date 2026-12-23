import SqPack.T5.LF.K14_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K14_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,127232,1016416,12485184,4130176,8258048,2086912,8282720,245248,204292] [0,1047679,7680,8192,123008,984064,864256,516096,114688,522240,2092992,3704])
private theorem bp8s2x8 : SqPack.T5.BitTree.pass hh vv cp8s2x8 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2x8 _ _ _ (by norm_num) (by norm_num) bp8s2x8
#print axioms gp8s2x8

private noncomputable def cp8s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12485184,4129920,8258048,2082816,8282656,245248,465924] [0,1047679,5632,8192,122880,984064,864256,516096,114688,522240,2092992,3704])
private theorem bp8s2x9 : SqPack.T5.BitTree.pass hh vv cp8s2x9 (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2x9 _ _ _ (by norm_num) (by norm_num) bp8s2x9
#print axioms gp8s2x9

private noncomputable def cp8s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8258048,2086912,8282656,245248,203780] [0,1047679,5632,8192,122880,984064,864256,516096,114688,522240,2092992,65148])
private theorem bp8s2x14 : SqPack.T5.BitTree.pass hh vv cp8s2x14 (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2x14 _ _ _ (by norm_num) (by norm_num) bp8s2x14
#print axioms gp8s2x14

private noncomputable def cp8s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,753760,12484672,4128896,8257536,2082816,8282144,245248,465924] [0,1047679,1536,8192,122880,983040,864256,516096,114688,522240,2092992,65148])
private theorem bp8s2x15 : SqPack.T5.BitTree.pass hh vv cp8s2x15 (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2x15 _ _ _ (by norm_num) (by norm_num) bp8s2x15
#print axioms gp8s2x15

private noncomputable def cp8s2x2c : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2086912,8282656,245248,203780] [0,1047679,7680,8192,122880,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s2x2c : SqPack.T5.BitTree.pass hh vv cp8s2x2c (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2x2c _ _ _ (by norm_num) (by norm_num) bp8s2x2c
#print axioms gp8s2x2c

private noncomputable def cp8s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8258048,2082816,8282656,245248,203780] [0,1047679,5632,8192,123008,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s2x2d : SqPack.T5.BitTree.pass hh vv cp8s2x2d (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x2d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2x2d _ _ _ (by norm_num) (by norm_num) bp8s2x2d
#print axioms gp8s2x2d

private noncomputable def cp8s2x17 : SqPack.T5.BitTree.Cert := (.leaf [0,261638,59392,126976,1015904,12484672,4128896,8257536,2086912,8282144,245248,465924] [0,1047679,7680,8192,122880,984064,864256,516096,114688,522240,2092992,261756])
private theorem bp8s2x17 : SqPack.T5.BitTree.pass hh vv cp8s2x17 (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2x17 _ _ _ (by norm_num) (by norm_num) bp8s2x17
#print axioms gp8s2x17

private noncomputable def cp8s2xc : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,1016416,12485184,4129920,8258048,2082816,8282656,245248,465924] [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2092992,3704])
private theorem bp8s2xc : SqPack.T5.BitTree.pass hh vv cp8s2xc (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2xc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2xc _ _ _ (by norm_num) (by norm_num) bp8s2xc
#print axioms gp8s2xc

private noncomputable def cp8s2x1a : SqPack.T5.BitTree.Cert := (.leaf [0,65030,59392,126976,753760,12484672,4128896,8257536,2082816,8282144,245248,465924] [0,1047679,5632,8192,122880,983040,864256,516096,114688,522240,2092992,65148])
private theorem bp8s2x1a : SqPack.T5.BitTree.pass hh vv cp8s2x1a (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x1a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 14 44 windows cp8s2x1a _ _ _ (by norm_num) (by norm_num) bp8s2x1a
#print axioms gp8s2x1a

end SqPack.T5.LF.K14_44_0
