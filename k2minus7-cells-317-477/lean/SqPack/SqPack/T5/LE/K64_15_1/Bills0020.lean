import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s3xbe : SqPack.T5.BitTree.Cert := (.leaf [94716,32768,16384,855040,246144,507904,225280,245760,392192,23326144,2093564,0] [0,524268,65792,516224,671776,481280,248832,4053120,2091040,1998912,344064,0])
private theorem bp3s3xbe : SqPack.T5.BitTree.pass hh vv cp3s3xbe (13/512) (1/32) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3xbe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3xbe _ _ _ (by norm_num) (by norm_num) bp3s3xbe
#print axioms gp3s3xbe

private noncomputable def cp3s3x17e : SqPack.T5.BitTree.Cert := (.leaf [94716,32768,16384,855040,246144,507904,225280,245760,392192,23326144,2093564,0] [0,524284,65792,517248,671776,350208,248832,4053120,2091040,1998912,344064,0])
private theorem bp3s3x17e : SqPack.T5.BitTree.pass hh vv cp3s3x17e (13/512) (1/32) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x17e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x17e _ _ _ (by norm_num) (by norm_num) bp3s3x17e
#print axioms gp3s3x17e

private noncomputable def cp3s3x2fe : SqPack.T5.BitTree.Cert := (.leaf [94716,49152,16384,855040,246144,507904,225280,245760,392192,24899008,2093564,0] [0,524268,73984,517248,671776,481344,257024,4053120,2091040,2015296,376832,0])
private theorem bp3s3x2fe : SqPack.T5.BitTree.pass hh vv cp3s3x2fe (13/512) (1/32) ⟨⟨(2079/320), (-15/16)⟩, ⟨(4159/640), (-31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x2fe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(2079/320), (-15/16)⟩, ⟨(4159/640), (-31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x2fe _ _ _ (by norm_num) (by norm_num) bp3s3x2fe
#print axioms gp3s3x2fe

private noncomputable def cp3s3x5fe : SqPack.T5.BitTree.Cert := (.leaf [94716,49152,20480,855040,246144,1032192,225280,245760,392320,33554368,4190716,0] [0,524284,106816,517312,671776,489536,261120,4053184,2091040,2080960,508544,0])
private theorem bp3s3x5fe : SqPack.T5.BitTree.pass hh vv cp3s3x5fe (13/512) (1/32) ⟨⟨(4159/640), (-31/32)⟩, ⟨(8319/1280), (-63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x5fe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(4159/640), (-31/32)⟩, ⟨(8319/1280), (-63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x5fe _ _ _ (by norm_num) (by norm_num) bp3s3x5fe
#print axioms gp3s3x5fe

private noncomputable def cp3s3xbfe : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,524284,110912,517312,934112,522352,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s3xbfe : SqPack.T5.BitTree.pass hh vv cp3s3xbfe (13/512) (1/32) ⟨⟨(8319/1280), (-63/64)⟩, ⟨(16639/2560), (-127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3xbfe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(8319/1280), (-63/64)⟩, ⟨(16639/2560), (-127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3xbfe _ _ _ (by norm_num) (by norm_num) bp3s3xbfe
#print axioms gp3s3xbfe

private noncomputable def cp3s3x2ffc : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,966880,522352,261128,4184256,2095136,2081728,516992,0])
private theorem bp3s3x2ffc : SqPack.T5.BitTree.pass hh vv cp3s3x2ffc (13/512) (55/2048) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x2ffc : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x2ffc _ _ _ (by norm_num) (by norm_num) bp3s3x2ffc
#print axioms gp3s3x2ffc

private noncomputable def cp3s3x2ffd : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,966880,522352,261128,4184256,2095136,2089920,516992,0])
private theorem bp3s3x2ffd : SqPack.T5.BitTree.pass hh vv cp3s3x2ffd (55/2048) (29/1024) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x2ffd : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x2ffd _ _ _ (by norm_num) (by norm_num) bp3s3x2ffd
#print axioms gp3s3x2ffd

private noncomputable def cp3s3x2ffe : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517312,1032416,522352,261128,4184256,2095136,2089920,516992,0])
private theorem bp3s3x2ffe : SqPack.T5.BitTree.pass hh vv cp3s3x2ffe (29/1024) (61/2048) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x2ffe : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x2ffe _ _ _ (by norm_num) (by norm_num) bp3s3x2ffe
#print axioms gp3s3x2ffe

private noncomputable def cp3s3x2fff : SqPack.T5.BitTree.Cert := (.leaf [127487,260096,20544,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,111040,517824,1032416,522352,261128,4184256,2095200,2089920,516992,0])
private theorem bp3s3x2fff : SqPack.T5.BitTree.pass hh vv cp3s3x2fff (61/2048) (1/32) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s3x2fff : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s3x2fff _ _ _ (by norm_num) (by norm_num) bp3s3x2fff
#print axioms gp3s3x2fff

end SqPack.T5.LE.K64_15_1
