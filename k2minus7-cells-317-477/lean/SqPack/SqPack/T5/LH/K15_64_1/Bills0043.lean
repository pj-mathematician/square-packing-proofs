import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7xa3 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,520384,1040608,523376,261128,4192448,2095200,2089920,516992,72716] [12540,260320,20544,986112,260480,1044480,260096,253952,523392,33554368,4191228,0])
private theorem bp2s7xa3 : SqPack.T5.BitTree.pass hh vv cp2s7xa3 (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7xa3 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s7xa3 _ _ _ (by norm_num) (by norm_num) bp2s7xa3
#print axioms gp2s7xa3

private noncomputable def cp2s7x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,933920,489568,261120,4053184,2091040,2081472,520832,72708] [29180,53248,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s7x29 : SqPack.T5.BitTree.pass hh vv cp2s7x29 (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x29 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s7x29 _ _ _ (by norm_num) (by norm_num) bp2s7x29
#print axioms gp2s7x29

private noncomputable def cp2s7x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2091040,2081472,520832,72716] [29180,53248,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s7x15 : SqPack.T5.BitTree.pass hh vv cp2s7x15 (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x15 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s7x15 _ _ _ (by norm_num) (by norm_num) bp2s7x15
#print axioms gp2s7x15

private noncomputable def cp2s7xb : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261120,4053184,2091040,2081472,520832,465932] [29180,53248,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s7xb : SqPack.T5.BitTree.pass hh vv cp2s7xb (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7xb : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s7xb _ _ _ (by norm_num) (by norm_num) bp2s7xb
#print axioms gp2s7xb

private noncomputable def cp2s7xc : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2097120,2097088,522112,465932] [1044991,260224,20544,986112,248192,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s7xc : SqPack.T5.BitTree.pass hh vv cp2s7xc (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xc : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s7xc _ _ _ (by norm_num) (by norm_num) bp2s7xc
#print axioms gp2s7xc

private noncomputable def cp2s7xd : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2092576,2085568,520832,474124] [1044991,53248,20544,855040,246144,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s7xd : SqPack.T5.BitTree.pass hh vv cp2s7xd (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xd : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s7xd _ _ _ (by norm_num) (by norm_num) bp2s7xd
#print axioms gp2s7xd

private noncomputable def cp2s7x1c : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,671776,489568,261120,4053184,2091040,2081472,520832,465932] [29180,53248,20544,855040,246144,1032192,225280,245760,392192,33546176,4190716,0])
private theorem bp2s7x1c : SqPack.T5.BitTree.pass hh vv cp2s7x1c (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x1c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s7x1c _ _ _ (by norm_num) (by norm_num) bp2s7x1c
#print axioms gp2s7x1c

private noncomputable def cp2s7x1d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934112,522352,261128,4053184,2091040,2081728,521088,465932] [28924,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s7x1d : SqPack.T5.BitTree.pass hh vv cp2s7x1d (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x1d : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s7x1d _ _ _ (by norm_num) (by norm_num) bp2s7x1d
#print axioms gp2s7x1d

private noncomputable def cp2s7x1e : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,521088,474124] [61951,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s7x1e : SqPack.T5.BitTree.pass hh vv cp2s7x1e (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x1e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s7x1e _ _ _ (by norm_num) (by norm_num) bp2s7x1e
#print axioms gp2s7x1e

end SqPack.T5.LH.K15_64_1
