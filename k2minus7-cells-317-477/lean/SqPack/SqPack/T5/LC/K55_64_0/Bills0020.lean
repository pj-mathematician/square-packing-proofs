import SqPack.T5.LC.K55_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3803 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33553376,134086624,268419056,33545216,1852] [2095358,260352,8371200,33539968,16748288,1047776,8379904,268263360,1073217472,4159424,1047676,0])
private theorem bp2s0x3803 : SqPack.T5.BitTree.pass hh vv cp2s0x3803 (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x3803 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-31/32)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x3803 _ _ _ (by norm_num) (by norm_num) bp2s0x3803
#print axioms gp2s0x3803

private noncomputable def cp2s0x1c02 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33553376,134217696,268419056,33553408,1852] [2095358,260352,8371200,33539968,16748288,1047792,8380160,268271584,1073741760,4192192,261244,0])
private theorem bp2s0x1c02 : SqPack.T5.BitTree.pass hh vv cp2s0x1c02 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c02 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x1c02 _ _ _ (by norm_num) (by norm_num) bp2s0x1c02
#print axioms gp2s0x1c02

private noncomputable def cp2s0x1c03 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33551328,134086624,268410864,33545216,1852] [2095358,260352,8371200,33539968,16747776,1047776,8375296,268193728,1073217472,4155328,1047676,0])
private theorem bp2s0x1c03 : SqPack.T5.BitTree.pass hh vv cp2s0x1c03 (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1c03 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x1c03 _ _ _ (by norm_num) (by norm_num) bp2s0x1c03
#print axioms gp2s0x1c03

private noncomputable def cp2s0x701 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33553376,134217696,268419056,33545216,820] [2095358,260352,8371200,33539968,16748288,1047776,8379904,268271584,1073741760,4159424,1047676,0])
private theorem bp2s0x701 : SqPack.T5.BitTree.pass hh vv cp2s0x701 (3/512) (1/128) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x701 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x701 _ _ _ (by norm_num) (by norm_num) bp2s0x701
#print axioms gp2s0x701

private noncomputable def cp2s0x702 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33553376,134086624,268419056,33545216,1852] [2095358,260352,8371200,33539968,16748288,1047776,8379392,268263360,1073217472,4155328,785532,0])
private theorem bp2s0x702 : SqPack.T5.BitTree.pass hh vv cp2s0x702 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x702 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x702 _ _ _ (by norm_num) (by norm_num) bp2s0x702
#print axioms gp2s0x702

private noncomputable def cp2s0x703 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33553376,134086624,268419056,33545216,3900] [2095358,260352,8371200,33539968,16747776,1047776,8379392,268193728,1073217472,4155328,785532,0])
private theorem bp2s0x703 : SqPack.T5.BitTree.pass hh vv cp2s0x703 (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x703 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x703 _ _ _ (by norm_num) (by norm_num) bp2s0x703
#print axioms gp2s0x703

private noncomputable def cp2s0x704 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33526752,133775328,268410864,33475584,820] [2095358,260352,8371200,33539968,16747776,1047712,8375296,268193728,1073217472,4155328,1047676,0])
private theorem bp2s0x704 : SqPack.T5.BitTree.pass hh vv cp2s0x704 (3/512) (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x704 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x704 _ _ _ (by norm_num) (by norm_num) bp2s0x704
#print axioms gp2s0x704

private noncomputable def cp2s0xe0a : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134078336,8380896,1046584,33522656,133709792,201297392,33473536,1852] [2095358,260352,8371200,33539968,16747776,1047712,8374272,268193728,1005060032,4155328,1047676,0])
private theorem bp2s0xe0a : SqPack.T5.BitTree.pass hh vv cp2s0xe0a (3/512) (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xe0a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0xe0a _ _ _ (by norm_num) (by norm_num) bp2s0xe0a
#print axioms gp2s0xe0a

private noncomputable def cp2s0xe0b : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134078336,8380896,1046584,33522656,133709792,201297392,33473536,3900] [2095358,260352,8371200,33539968,16747776,1047712,8374272,268177344,1005060032,4155328,1047676,0])
private theorem bp2s0xe0b : SqPack.T5.BitTree.pass hh vv cp2s0xe0b (3/512) (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xe0b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0xe0b _ _ _ (by norm_num) (by norm_num) bp2s0xe0b
#print axioms gp2s0xe0b

end SqPack.T5.LC.K55_64_0
