import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x17 : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523788,110912,517312,934112,522352,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s0x17 : SqPack.T5.BitTree.pass hh vv cp3s0x17 (25/2048) (7/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x17 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s0x17 _ _ _ (by norm_num) (by norm_num) bp3s0x17
#print axioms gp3s0x17

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [17407,96384,20544,986112,246144,1032192,258048,245760,523392,25165760,4190716,0] [0,523836,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc (1/128) (7/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0x1a : SqPack.T5.BitTree.Cert := (.leaf [17404,53248,20544,855040,246144,1032192,225280,245760,523392,33554368,4190716,0] [0,524204,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,0])
private theorem bp3s0x1a : SqPack.T5.BitTree.pass hh vv cp3s0x1a (1/128) (7/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s0x1a _ _ _ (by norm_num) (by norm_num) bp3s0x1a
#print axioms gp3s0x1a

private noncomputable def cp3s0x36 : SqPack.T5.BitTree.Cert := (.leaf [29692,53248,20544,855040,246144,1032192,225280,245760,523392,33554368,4190716,0] [0,524268,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,0])
private theorem bp3s0x36 : SqPack.T5.BitTree.pass hh vv cp3s0x36 (1/128) (7/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x36 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s0x36 _ _ _ (by norm_num) (by norm_num) bp3s0x36
#print axioms gp3s0x36

private noncomputable def cp3s0x6e : SqPack.T5.BitTree.Cert := (.leaf [29180,61440,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,524268,110912,516288,934048,489568,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s0x6e : SqPack.T5.BitTree.pass hh vv cp3s0x6e (1/128) (7/512) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s0x6e _ _ _ (by norm_num) (by norm_num) bp3s0x6e
#print axioms gp3s0x6e

private noncomputable def cp3s0xde : SqPack.T5.BitTree.Cert := (.leaf [29180,61440,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,524284,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s0xde : SqPack.T5.BitTree.pass hh vv cp3s0xde (1/128) (7/512) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0xde : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s0xde _ _ _ (by norm_num) (by norm_num) bp3s0xde
#print axioms gp3s0xde

private noncomputable def cp3s0x1be : SqPack.T5.BitTree.Cert := (.leaf [29180,63488,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,524268,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s0x1be : SqPack.T5.BitTree.pass hh vv cp3s0x1be (1/128) (7/512) ⟨⟨(2079/320), (-15/16)⟩, ⟨(4159/640), (-31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x1be : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(2079/320), (-15/16)⟩, ⟨(4159/640), (-31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s0x1be _ _ _ (by norm_num) (by norm_num) bp3s0x1be
#print axioms gp3s0x1be

private noncomputable def cp3s0x37e : SqPack.T5.BitTree.Cert := (.leaf [29180,63488,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,524268,110912,516288,934048,489584,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s0x37e : SqPack.T5.BitTree.pass hh vv cp3s0x37e (1/128) (7/512) ⟨⟨(4159/640), (-31/32)⟩, ⟨(8319/1280), (-63/64)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x37e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(4159/640), (-31/32)⟩, ⟨(8319/1280), (-63/64)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s0x37e _ _ _ (by norm_num) (by norm_num) bp3s0x37e
#print axioms gp3s0x37e

private noncomputable def cp3s0x6fe : SqPack.T5.BitTree.Cert := (.leaf [29180,63488,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,524284,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s0x6fe : SqPack.T5.BitTree.pass hh vv cp3s0x6fe (1/128) (7/512) ⟨⟨(8319/1280), (-63/64)⟩, ⟨(16639/2560), (-127/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x6fe : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(8319/1280), (-63/64)⟩, ⟨(16639/2560), (-127/128)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s0x6fe _ _ _ (by norm_num) (by norm_num) bp3s0x6fe
#print axioms gp3s0x6fe

end SqPack.T5.LE.K64_15_1
