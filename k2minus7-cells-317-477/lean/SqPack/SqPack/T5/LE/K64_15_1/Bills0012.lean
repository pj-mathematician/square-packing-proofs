import SqPack.T5.LE.K64_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x5e : SqPack.T5.BitTree.Cert := (.leaf [127484,49152,20480,855040,246144,507904,225280,245760,392192,25161152,2093564,0] [0,524268,74048,516224,671776,489536,261120,4053184,2091040,2015296,507904,0])
private theorem bp3s1x5e : SqPack.T5.BitTree.pass hh vv cp3s1x5e (7/512) (5/256) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x5e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x5e _ _ _ (by norm_num) (by norm_num) bp3s1x5e
#print axioms gp3s1x5e

private noncomputable def cp3s1xbe : SqPack.T5.BitTree.Cert := (.leaf [127484,49152,20480,855040,246144,507904,225280,245760,392192,25161152,2093564,0] [0,524268,74048,517248,671776,489536,261120,4053184,2091040,2015296,507904,0])
private theorem bp3s1xbe : SqPack.T5.BitTree.pass hh vv cp3s1xbe (7/512) (5/256) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xbe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1xbe _ _ _ (by norm_num) (by norm_num) bp3s1xbe
#print axioms gp3s1xbe

private noncomputable def cp3s1x17e : SqPack.T5.BitTree.Cert := (.leaf [127484,49152,20480,855040,246144,507904,225280,245760,392192,33549760,2093564,0] [0,524268,73984,517248,671776,489536,261120,4053184,2091040,2015296,507904,0])
private theorem bp3s1x17e : SqPack.T5.BitTree.pass hh vv cp3s1x17e (7/512) (5/256) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x17e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1039/160), (-7/8)⟩, ⟨(2079/320), (-15/16)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x17e _ _ _ (by norm_num) (by norm_num) bp3s1x17e
#print axioms gp3s1x17e

private noncomputable def cp3s1x2fe : SqPack.T5.BitTree.Cert := (.leaf [127484,49152,20480,855040,246144,507904,225280,245760,392192,33549760,2093564,0] [0,524268,73984,517248,671776,489536,261120,4053184,2091040,2015296,507904,0])
private theorem bp3s1x2fe : SqPack.T5.BitTree.pass hh vv cp3s1x2fe (7/512) (5/256) ⟨⟨(2079/320), (-15/16)⟩, ⟨(4159/640), (-31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x2fe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(2079/320), (-15/16)⟩, ⟨(4159/640), (-31/32)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x2fe _ _ _ (by norm_num) (by norm_num) bp3s1x2fe
#print axioms gp3s1x2fe

private noncomputable def cp3s1x5fe : SqPack.T5.BitTree.Cert := (.leaf [94716,49152,20480,855040,246144,507904,225280,245760,392192,33549760,2093564,0] [0,524268,74048,516224,671776,489536,261120,4053184,2091040,2015296,507904,0])
private theorem bp3s1x5fe : SqPack.T5.BitTree.pass hh vv cp3s1x5fe (7/512) (5/256) ⟨⟨(4159/640), (-31/32)⟩, ⟨(8319/1280), (-63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x5fe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(4159/640), (-31/32)⟩, ⟨(8319/1280), (-63/64)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x5fe _ _ _ (by norm_num) (by norm_num) bp3s1x5fe
#print axioms gp3s1x5fe

private noncomputable def cp3s1xbfe : SqPack.T5.BitTree.Cert := (.leaf [127484,49152,20480,855040,246144,507904,225280,245760,392192,33549760,2093564,0] [0,524268,74048,517248,671776,489536,261120,4053184,2091040,2080832,508416,0])
private theorem bp3s1xbfe : SqPack.T5.BitTree.pass hh vv cp3s1xbfe (7/512) (5/256) ⟨⟨(8319/1280), (-63/64)⟩, ⟨(16639/2560), (-127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1xbfe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(8319/1280), (-63/64)⟩, ⟨(16639/2560), (-127/128)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1xbfe _ _ _ (by norm_num) (by norm_num) bp3s1xbfe
#print axioms gp3s1xbfe

private noncomputable def cp3s1x17fe : SqPack.T5.BitTree.Cert := (.leaf [127484,53248,20480,855040,246144,1032192,258048,245760,523264,33554368,4190716,0] [0,524284,110912,517312,934048,489568,261128,4053184,2091040,2081472,516736,0])
private theorem bp3s1x17fe : SqPack.T5.BitTree.pass hh vv cp3s1x17fe (7/512) (5/256) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(33279/5120), (-255/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x17fe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(16639/2560), (-127/128)⟩, ⟨(33279/5120), (-255/256)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x17fe _ _ _ (by norm_num) (by norm_num) bp3s1x17fe
#print axioms gp3s1x17fe

private noncomputable def cp3s1x5ffc : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,855040,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,0])
private theorem bp3s1x5ffc : SqPack.T5.BitTree.pass hh vv cp3s1x5ffc (7/512) (31/2048) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x5ffc : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x5ffc _ _ _ (by norm_num) (by norm_num) bp3s1x5ffc
#print axioms gp3s1x5ffc

private noncomputable def cp3s1x5ffd : SqPack.T5.BitTree.Cert := (.leaf [127487,129024,20480,986112,246144,1032192,258048,245760,523392,33554368,4190716,0] [0,523276,110912,517312,934112,522352,261128,4053184,2091040,2081728,516736,0])
private theorem bp3s1x5ffd : SqPack.T5.BitTree.pass hh vv cp3s1x5ffd (31/2048) (17/1024) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x5ffd : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(33279/5120), (-255/256)⟩, ⟨(13/2), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 15 windows cp3s1x5ffd _ _ _ (by norm_num) (by norm_num) bp3s1x5ffd
#print axioms gp3s1x5ffd

end SqPack.T5.LE.K64_15_1
