import SqPack.T5.LC.K35_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2d020 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048464,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,1042686,0])
private theorem bp2s0x2d020 : SqPack.T5.BitTree.pass hh vv cp2s0x2d020 (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d020 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x2d020 _ _ _ (by norm_num) (by norm_num) bp2s0x2d020
#print axioms gp2s0x2d020

private noncomputable def cp2s0x2d021 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,1042686,0])
private theorem bp2s0x2d021 : SqPack.T5.BitTree.pass hh vv cp2s0x2d021 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d021 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/256)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x2d021 _ _ _ (by norm_num) (by norm_num) bp2s0x2d021
#print axioms gp2s0x2d021

private noncomputable def cp2s0x2d022 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,1042686,0])
private theorem bp2s0x2d022 : SqPack.T5.BitTree.pass hh vv cp2s0x2d022 (1/512) (3/1024) ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d022 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x2d022 _ _ _ (by norm_num) (by norm_num) bp2s0x2d022
#print axioms gp2s0x2d022

private noncomputable def cp2s0x2d023 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,1042686,0])
private theorem bp2s0x2d023 : SqPack.T5.BitTree.pass hh vv cp2s0x2d023 (3/1024) (1/256) ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d023 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), (1/256)⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x2d023 _ _ _ (by norm_num) (by norm_num) bp2s0x2d023
#print axioms gp2s0x2d023

private noncomputable def cp2s0xb409 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,518144,516160,16770944,2081776,4193296,4193248,2097120,1048560,1034720,523788] [522494,15872,509440,268377600,1047424,65280,8374272,4190336,16744416,536739712,2095358,0])
private theorem bp2s0xb409 : SqPack.T5.BitTree.pass hh vv cp2s0xb409 (1/512) (1/256) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0xb409 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/128)⟩, ⟨(7/2), (1/64)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0xb409 _ _ _ (by norm_num) (by norm_num) bp2s0xb409
#print axioms gp2s0xb409

private noncomputable def cp2s0x5a05 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,516160,16770944,2081760,4193296,4191200,2096608,1048528,1034720,523788] [522494,15872,509440,268377600,1046912,65280,8355840,4190336,16744384,532545408,2095358,0])
private theorem bp2s0x5a05 : SqPack.T5.BitTree.pass hh vv cp2s0x5a05 (1/512) (1/256) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5a05 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/64)⟩, ⟨(7/2), (1/32)⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x5a05 _ _ _ (by norm_num) (by norm_num) bp2s0x5a05
#print axioms gp2s0x5a05

private noncomputable def cp2s0x5a060 : SqPack.T5.BitTree.Cert := (.leaf [0,523788,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,1042686,0])
private theorem bp2s0x5a060 : SqPack.T5.BitTree.pass hh vv cp2s0x5a060 (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x5a060 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x5a060 _ _ _ (by norm_num) (by norm_num) bp2s0x5a060
#print axioms gp2s0x5a060

private noncomputable def cp2s0x5a061 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16728000,473825152,1042686,0])
private theorem bp2s0x5a061 : SqPack.T5.BitTree.pass hh vv cp2s0x5a061 (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x5a061 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x5a061 _ _ _ (by norm_num) (by norm_num) bp2s0x5a061
#print axioms gp2s0x5a061

private noncomputable def cp2s0x5a062 : SqPack.T5.BitTree.Cert := (.leaf [0,261644,507904,507904,15722368,2081760,4193296,4186336,1831136,1048528,1034240,523788] [522494,15872,507904,268377600,1046528,65280,8355840,4190336,16744384,507379584,1042686,0])
private theorem bp2s0x5a062 : SqPack.T5.BitTree.pass hh vv cp2s0x5a062 (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x5a062 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/128)⟩, ⟨(13/2), (-51/256)⟩, ⟨(13/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 64 windows cp2s0x5a062 _ _ _ (by norm_num) (by norm_num) bp2s0x5a062
#print axioms gp2s0x5a062

end SqPack.T5.LC.K35_64_0
