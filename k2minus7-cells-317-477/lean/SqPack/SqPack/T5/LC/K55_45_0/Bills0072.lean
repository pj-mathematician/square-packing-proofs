import SqPack.T5.LC.K55_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x141 : SqPack.T5.BitTree.Cert := (.leaf [0,65024,67092448,8386544,2089040,130952,1046628,8386536,16777208,4194292,262142,0] [98238,130048,8384960,33546224,133956592,522488,4187104,33539056,268386288,16719664,65438,0])
private theorem bp1s0x141 : SqPack.T5.BitTree.pass hh vv cp1s0x141 (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x141 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x141 _ _ _ (by norm_num) (by norm_num) bp1s0x141
#print axioms gp1s0x141

private noncomputable def cp1s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670592,2095040,2088960,130816,1044480,8374016,16719744,3929184,262142,0] [98238,130048,8380416,14671744,133956352,522432,4154112,33539008,268386240,16718848,65436,0])
private theorem bp1s0xa1 : SqPack.T5.BitTree.pass hh vv cp1s0xa1 (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0xa1 _ _ _ (by norm_num) (by norm_num) bp1s0xa1
#print axioms gp1s0xa1

private noncomputable def cp1s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [98238,121856,8380416,13623168,133956352,522368,4154112,33539008,268378048,16714752,130972,0])
private theorem bp1s0x51 : SqPack.T5.BitTree.pass hh vv cp1s0x51 (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x51 _ _ _ (by norm_num) (by norm_num) bp1s0x51
#print axioms gp1s0x51

private noncomputable def cp1s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,3929184,262142,0] [98238,130048,8380416,31448960,133956352,522432,4186880,33539008,268386240,16718848,130972,0])
private theorem bp1s0xa4 : SqPack.T5.BitTree.pass hh vv cp1s0xa4 (1/512) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0xa4 _ _ _ (by norm_num) (by norm_num) bp1s0xa4
#print axioms gp1s0xa4

private noncomputable def cp1s0xa50 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,67059200,6289344,2088960,130816,1044480,8374016,16752512,4191840,262142,0] [24510,130048,8380416,16768896,133956352,522432,4186880,33539008,268386240,12524544,130972,0])
private theorem bp1s0xa50 : SqPack.T5.BitTree.pass hh vv cp1s0xa50 (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa50 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0xa50 _ _ _ (by norm_num) (by norm_num) bp1s0xa50
#print axioms gp1s0xa50

private noncomputable def cp1s0xa51 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp1s0xa51 : SqPack.T5.BitTree.pass hh vv cp1s0xa51 (1/512) (3/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xa51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0xa51 _ _ _ (by norm_num) (by norm_num) bp1s0xa51
#print axioms gp1s0xa51

private noncomputable def cp1s0x529 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,16718848,130972,0])
private theorem bp1s0x529 : SqPack.T5.BitTree.pass hh vv cp1s0x529 (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x529 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(361/80), (3/4)⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x529 _ _ _ (by norm_num) (by norm_num) bp1s0x529
#print axioms gp1s0x529

private noncomputable def cp1s0x295 : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,2095040,2088960,130816,1044480,8374016,16457600,2880608,262014,0] [8126,121856,8380416,13623168,133956352,522432,4154112,33539008,268386240,16718848,130972,0])
private theorem bp1s0x295 : SqPack.T5.BitTree.pass hh vv cp1s0x295 (1/512) (3/1024) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x295 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x295 _ _ _ (by norm_num) (by norm_num) bp1s0x295
#print axioms gp1s0x295

private noncomputable def cp1s0x14b : SqPack.T5.BitTree.Cert := (.leaf [0,64512,58670080,2095040,2088960,130816,1044480,7325440,16457600,2880608,262014,0] [8124,121856,8380416,13098880,133956352,522368,4154112,33539008,268378048,11471872,130972,0])
private theorem bp1s0x14b : SqPack.T5.BitTree.pass hh vv cp1s0x14b (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x14b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(181/40), (1/2)⟩, ⟨(91/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 45 windows cp1s0x14b _ _ _ (by norm_num) (by norm_num) bp1s0x14b
#print axioms gp1s0x14b

end SqPack.T5.LC.K55_45_0
