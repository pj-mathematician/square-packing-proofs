import SqPack.T5.LB.K35_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x4 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081776,4193296,4186336,2096864,1048560,1034720,524284,0] [98046,3968,508416,33553920,523264,32640,8372224,1047680,16742368,532545408,524030,0])
private theorem bp1s3x4 : SqPack.T5.BitTree.pass hh vv cp1s3x4 (11/512) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x4 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x4 _ _ _ (by norm_num) (by norm_num) bp1s3x4
#print axioms gp1s3x4

private noncomputable def cp1s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034720,523868,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp1s3xa : SqPack.T5.BitTree.pass hh vv cp1s3xa (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xa : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3xa _ _ _ (by norm_num) (by norm_num) bp1s3xa
#print axioms gp1s3xa

private noncomputable def cp1s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034592,523868,0] [7934,3968,507904,33553920,523264,32640,8355840,1047680,16728000,507379584,523006,0])
private theorem bp1s3xb : SqPack.T5.BitTree.pass hh vv cp1s3xb (3/128) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xb : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3xb _ _ _ (by norm_num) (by norm_num) bp1s3xb
#print axioms gp1s3xb

private noncomputable def cp1s3x3000 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081760,4193296,4186336,2093280,1048528,1034720,523788,0] [7934,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s3x3000 : SqPack.T5.BitTree.pass hh vv cp1s3x3000 (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s3x3000 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x3000 _ _ _ (by norm_num) (by norm_num) bp1s3x3000
#print axioms gp1s3x3000

private noncomputable def cp1s3x6002 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s3x6002 : SqPack.T5.BitTree.pass hh vv cp1s3x6002 (11/512) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s3x6002 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x6002 _ _ _ (by norm_num) (by norm_num) bp1s3x6002
#print axioms gp1s3x6002

private noncomputable def cp1s3x6003 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034560,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,524030,0])
private theorem bp1s3x6003 : SqPack.T5.BitTree.pass hh vv cp1s3x6003 (23/1024) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s3x6003 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x6003 _ _ _ (by norm_num) (by norm_num) bp1s3x6003
#print axioms gp1s3x6003

private noncomputable def cp1s3x1801 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,16770944,2081760,4193296,4186336,1831136,1048336,1034592,523788,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,524156800,524030,0])
private theorem bp1s3x1801 : SqPack.T5.BitTree.pass hh vv cp1s3x1801 (11/512) (3/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s3x1801 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(16641/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x1801 _ _ _ (by norm_num) (by norm_num) bp1s3x1801
#print axioms gp1s3x1801

private noncomputable def cp1s3xc01 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516160,16770944,2081760,4193296,4186336,2093280,1048336,1034720,524156,0] [3838,3968,508416,33553920,523264,32640,8355840,1047680,16744384,532545408,524030,0])
private theorem bp1s3xc01 : SqPack.T5.BitTree.pass hh vv cp1s3xc01 (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(16641/2560), (127/128)⟩, ⟨(8321/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s3xc01 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(16641/2560), (127/128)⟩, ⟨(8321/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3xc01 _ _ _ (by norm_num) (by norm_num) bp1s3xc01
#print axioms gp1s3xc01

private noncomputable def cp1s3x601 : SqPack.T5.BitTree.Cert := (.leaf [0,507904,507904,15722368,2081760,4193296,4186336,1831136,1048336,1034496,524156,0] [3838,3968,507904,33553920,523264,32640,8355840,523392,16724928,473825152,523006,0])
private theorem bp1s3x601 : SqPack.T5.BitTree.pass hh vv cp1s3x601 (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(8321/1280), (63/64)⟩, ⟨(4161/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s3x601 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(8321/1280), (63/64)⟩, ⟨(4161/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 65 windows cp1s3x601 _ _ _ (by norm_num) (by norm_num) bp1s3x601
#print axioms gp1s3x601

end SqPack.T5.LB.K35_65_1
