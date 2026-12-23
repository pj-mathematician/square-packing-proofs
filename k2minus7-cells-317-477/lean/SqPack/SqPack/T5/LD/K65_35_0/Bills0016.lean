import SqPack.T5.LD.K65_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xdb : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [7692,507904,507904,15714176,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s3xdb : SqPack.T5.BitTree.pass hh vv cp0s3xdb (3/512) (7/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xdb _ _ _ (by norm_num) (by norm_num) bp0s3xdb
#print axioms gp0s3xdb

private noncomputable def cp0s3x6e : SqPack.T5.BitTree.Cert := (.leaf [1790,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0] [3588,508032,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s3x6e : SqPack.T5.BitTree.pass hh vv cp0s3x6e (3/512) (7/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x6e _ _ _ (by norm_num) (by norm_num) bp0s3x6e
#print axioms gp0s3x6e

private noncomputable def cp0s3xde : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [3596,507904,507904,15722368,2081504,4193296,4186336,1831136,1047824,1034240,523788,0])
private theorem bp0s3xde : SqPack.T5.BitTree.pass hh vv cp0s3xde (3/512) (7/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xde : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xde _ _ _ (by norm_num) (by norm_num) bp0s3xde
#print axioms gp0s3xde

private noncomputable def cp0s3x37c : SqPack.T5.BitTree.Cert := (.leaf [254,1920,507904,33553920,523264,32640,8355840,1047680,16744384,473825152,523006,0] [3596,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s3x37c : SqPack.T5.BitTree.pass hh vv cp0s3x37c (3/512) (7/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x37c : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x37c _ _ _ (by norm_num) (by norm_num) bp0s3x37c
#print axioms gp0s3x37c

private noncomputable def cp0s3x6fa : SqPack.T5.BitTree.Cert := (.leaf [1278,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [1028,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s3x6fa : SqPack.T5.BitTree.pass hh vv cp0s3x6fa (3/512) (7/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6fa : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x6fa _ _ _ (by norm_num) (by norm_num) bp0s3x6fa
#print axioms gp0s3x6fa

private noncomputable def cp0s3x6fb : SqPack.T5.BitTree.Cert := (.leaf [254,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,523006,0] [1028,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s3x6fb : SqPack.T5.BitTree.pass hh vv cp0s3x6fb (3/512) (7/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x6fb : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x6fb _ _ _ (by norm_num) (by norm_num) bp0s3x6fb
#print axioms gp0s3x6fb

private noncomputable def cp0s3x37e : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [3588,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s3x37e : SqPack.T5.BitTree.pass hh vv cp0s3x37e (3/512) (7/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x37e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x37e _ _ _ (by norm_num) (by norm_num) bp0s3x37e
#print axioms gp0s3x37e

private noncomputable def cp0s3x6fe : SqPack.T5.BitTree.Cert := (.leaf [254,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0] [1028,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s3x6fe : SqPack.T5.BitTree.pass hh vv cp0s3x6fe (3/512) (7/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x6fe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3x6fe _ _ _ (by norm_num) (by norm_num) bp0s3x6fe
#print axioms gp0s3x6fe

private noncomputable def cp0s3xdfe : SqPack.T5.BitTree.Cert := (.leaf [244,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,523006,0] [3588,507904,507904,15722368,2081504,4193296,4186336,1831136,1048336,1034240,523788,0])
private theorem bp0s3xdfe : SqPack.T5.BitTree.pass hh vv cp0s3xdfe (3/512) (7/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xdfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 35 windows cp0s3xdfe _ _ _ (by norm_num) (by norm_num) bp0s3xdfe
#print axioms gp0s3xdfe

end SqPack.T5.LD.K65_35_0
