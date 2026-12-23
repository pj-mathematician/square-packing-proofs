import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x17d2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,465932] [12796,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x17d2 : SqPack.T5.BitTree.pass hh vv cp2s4x17d2 (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x17d2 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (61/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x17d2 _ _ _ (by norm_num) (by norm_num) bp2s4x17d2
#print axioms gp2s4x17d2

private noncomputable def cp2s4x2fa6 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,465932] [12796,129024,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x2fa6 : SqPack.T5.BitTree.pass hh vv cp2s4x2fa6 (1/512) (3/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x2fa6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x2fa6 _ _ _ (by norm_num) (by norm_num) bp2s4x2fa6
#print axioms gp2s4x2fa6

private noncomputable def cp2s4x2fa7 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,474124] [12796,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x2fa7 : SqPack.T5.BitTree.pass hh vv cp2s4x2fa7 (1/512) (3/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2fa7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (61/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x2fa7 _ _ _ (by norm_num) (by norm_num) bp2s4x2fa7
#print axioms gp2s4x2fa7

private noncomputable def cp2s4xbea : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [8440,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4xbea : SqPack.T5.BitTree.pass hh vv cp2s4xbea (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xbea : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xbea _ _ _ (by norm_num) (by norm_num) bp2s4xbea
#print axioms gp2s4xbea

private noncomputable def cp2s4x2fac : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [12796,260096,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x2fac : SqPack.T5.BitTree.pass hh vv cp2s4x2fac (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x2fac : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x2fac _ _ _ (by norm_num) (by norm_num) bp2s4x2fac
#print axioms gp2s4x2fac

private noncomputable def cp2s4x5f5a : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4192448,2095200,2089920,516992,474124] [12799,260096,20544,986112,248192,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x5f5a : SqPack.T5.BitTree.pass hh vv cp2s4x5f5a (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x5f5a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x5f5a _ _ _ (by norm_num) (by norm_num) bp2s4x5f5a
#print axioms gp2s4x5f5a

private noncomputable def cp2s4xbeb6 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,465932] [8444,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4xbeb6 : SqPack.T5.BitTree.pass hh vv cp2s4xbeb6 (1/512) (3/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp2s4xbeb6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xbeb6 _ _ _ (by norm_num) (by norm_num) bp2s4xbeb6
#print axioms gp2s4xbeb6

private noncomputable def cp2s4xbeb7 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,474124] [8444,260096,20480,986112,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4xbeb7 : SqPack.T5.BitTree.pass hh vv cp2s4xbeb7 (1/512) (3/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s4xbeb7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(13/2), (-25/128)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xbeb7 _ _ _ (by norm_num) (by norm_num) bp2s4xbeb7
#print axioms gp2s4xbeb7

private noncomputable def cp2s4x2fae : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095200,2089920,516992,465932] [248,260096,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x2fae : SqPack.T5.BitTree.pass hh vv cp2s4x2fae (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x2fae : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x2fae _ _ _ (by norm_num) (by norm_num) bp2s4x2fae
#print axioms gp2s4x2fae

end SqPack.T5.LK.K15_64_0
