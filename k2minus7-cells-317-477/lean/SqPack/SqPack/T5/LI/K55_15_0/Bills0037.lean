import SqPack.T5.LI.K55_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K55_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8a08d : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [466438,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,130060,0])
private theorem bp1s0x8a08d : SqPack.T5.BitTree.pass hh vv cp1s0x8a08d 0 (1/1024) ⟨⟨(11/2), (203/512)⟩, ⟨(11/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a08d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (203/512)⟩, ⟨(11/2), (51/128)⟩, ⟨(961/640), (31/32)⟩, ⟨(1923/1280), (61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x8a08d _ _ _ (by norm_num) (by norm_num) bp1s0x8a08d
#print axioms gp1s0x8a08d

private noncomputable def cp1s0x45047 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,261884,0] [466438,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,258496,130060,0])
private theorem bp1s0x45047 : SqPack.T5.BitTree.pass hh vv cp1s0x45047 0 (1/1024) ⟨⟨(11/2), (101/256)⟩, ⟨(11/2), (51/128)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x45047 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (101/256)⟩, ⟨(11/2), (51/128)⟩, ⟨(1923/1280), (61/64)⟩, ⟨(481/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x45047 _ _ _ (by norm_num) (by norm_num) bp1s0x45047
#print axioms gp1s0x45047

private noncomputable def cp1s0x228240 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2064896,261120,128000,30720,130816,4193216,524028,0] [466438,104512,516576,1045600,2073664,522288,4190400,2096176,4153808,259008,64524,0])
private theorem bp1s0x228240 : SqPack.T5.BitTree.pass hh vv cp1s0x228240 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (409/1024)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x228240 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (409/1024)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x228240 _ _ _ (by norm_num) (by norm_num) bp1s0x228240
#print axioms gp1s0x228240

private noncomputable def cp1s0x450482 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258432,130060,0])
private theorem bp1s0x450482 : SqPack.T5.BitTree.pass hh vv cp1s0x450482 0 (1/2048) ⟨⟨(11/2), (409/1024)⟩, ⟨(11/2), (205/512)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x450482 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(11/2), (409/1024)⟩, ⟨(11/2), (205/512)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x450482 _ _ _ (by norm_num) (by norm_num) bp1s0x450482
#print axioms gp1s0x450482

private noncomputable def cp1s0x450483 : SqPack.T5.BitTree.Cert := (.leaf [0,112640,8192,983296,2032128,258048,126976,30720,130816,4191168,261884,0] [466438,104512,516544,1033312,2072640,522288,4153536,2094112,4153792,258176,130060,0])
private theorem bp1s0x450483 : SqPack.T5.BitTree.pass hh vv cp1s0x450483 (1/2048) (1/1024) ⟨⟨(11/2), (409/1024)⟩, ⟨(11/2), (205/512)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x450483 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(11/2), (409/1024)⟩, ⟨(11/2), (205/512)⟩, ⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x450483 _ _ _ (by norm_num) (by norm_num) bp1s0x450483
#print axioms gp1s0x450483

private noncomputable def cp1s0x114121 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,261120,128000,30720,130816,4193216,524028,0] [466438,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,130060,0])
private theorem bp1s0x114121 : SqPack.T5.BitTree.pass hh vv cp1s0x114121 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (205/512)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x114121 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (205/512)⟩, ⟨(3841/2560), (127/128)⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x114121 _ _ _ (by norm_num) (by norm_num) bp1s0x114121
#print axioms gp1s0x114121

private noncomputable def cp1s0x8a091 : SqPack.T5.BitTree.Cert := (.leaf [0,130823,15503,1047903,2095711,261759,130847,65471,130943,4193279,524031,0] [466438,130655,523775,1047663,2096255,523839,4192511,2096191,4186623,259071,261135,0])
private theorem bp1s0x8a091 : SqPack.T5.BitTree.pass hh vv cp1s0x8a091 0 (1/1024) ⟨⟨(11/2), (205/512)⟩, ⟨(11/2), (103/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x8a091 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (205/512)⟩, ⟨(11/2), (103/256)⟩, ⟨(3/2), 1⟩, ⟨(1921/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x8a091 _ _ _ (by norm_num) (by norm_num) bp1s0x8a091
#print axioms gp1s0x8a091

private noncomputable def cp1s0x45049 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [466438,104512,516544,1033312,2072640,522288,4186304,2094112,4153792,259008,130060,0])
private theorem bp1s0x45049 : SqPack.T5.BitTree.pass hh vv cp1s0x45049 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (103/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x45049 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (51/128)⟩, ⟨(11/2), (103/256)⟩, ⟨(1921/1280), (63/64)⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x45049 _ _ _ (by norm_num) (by norm_num) bp1s0x45049
#print axioms gp1s0x45049

private noncomputable def cp1s0x22825 : SqPack.T5.BitTree.Cert := (.leaf [0,129024,8192,983296,2032128,258048,126976,30720,130816,4193216,524028,0] [466438,104512,516544,1033312,2072640,522288,4186304,2096160,4153792,259008,261132,0])
private theorem bp1s0x22825 : SqPack.T5.BitTree.pass hh vv cp1s0x22825 0 (1/1024) ⟨⟨(11/2), (103/256)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x22825 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), (103/256)⟩, ⟨(11/2), (13/32)⟩, ⟨(3/2), 1⟩, ⟨(961/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 15 windows cp1s0x22825 _ _ _ (by norm_num) (by norm_num) bp1s0x22825
#print axioms gp1s0x22825

end SqPack.T5.LI.K55_15_0
