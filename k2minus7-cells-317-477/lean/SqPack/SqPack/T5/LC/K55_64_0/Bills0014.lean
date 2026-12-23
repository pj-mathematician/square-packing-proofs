import SqPack.T5.LC.K55_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,57148] [6398,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,1047676,0])
private theorem bp2s0x2f3 : SqPack.T5.BitTree.pass hh vv cp2s0x2f3 (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-13/32)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x2f3 _ _ _ (by norm_num) (by norm_num) bp2s0x2f3
#print axioms gp2s0x2f3

private noncomputable def cp2s0xbd : SqPack.T5.BitTree.Cert := (.leaf [0,261948,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684] [6396,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,1047676,0])
private theorem bp2s0xbd : SqPack.T5.BitTree.pass hh vv cp2s0xbd (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0xbd _ _ _ (by norm_num) (by norm_num) bp2s0xbd
#print axioms gp2s0xbd

private noncomputable def cp2s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,122684,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,122684] [6396,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,982140,0])
private theorem bp2s0x5f : SqPack.T5.BitTree.pass hh vv cp2s0x5f (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x5f _ _ _ (by norm_num) (by norm_num) bp2s0x5f
#print axioms gp2s0x5f

private noncomputable def cp2s0x1800 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,66977664,8380896,1046584,33522656,133709792,201297392,33473536,820] [2095358,260352,8371200,33539968,16747776,1047712,8374272,268177344,1005060032,4155328,785532,0])
private theorem bp2s0x1800 : SqPack.T5.BitTree.pass hh vv cp2s0x1800 (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1800 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x1800 _ _ _ (by norm_num) (by norm_num) bp2s0x1800
#print axioms gp2s0x1800

private noncomputable def cp2s0x1801 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,66977664,8380896,1046584,33522656,133709792,201297392,33473536,820] [2095358,260352,8371200,33539968,16747776,1047712,8374272,268193728,1006108608,4155328,261244,0])
private theorem bp2s0x1801 : SqPack.T5.BitTree.pass hh vv cp2s0x1801 (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1801 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x1801 _ _ _ (by norm_num) (by norm_num) bp2s0x1801
#print axioms gp2s0x1801

private noncomputable def cp2s0x1802 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,66969472,8380896,1046584,33522656,133709792,201297392,33457152,828] [2095358,260352,8363008,33539968,16747776,1047712,8374272,268177344,1005060032,4155328,785532,0])
private theorem bp2s0x1802 : SqPack.T5.BitTree.pass hh vv cp2s0x1802 (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1802 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x1802 _ _ _ (by norm_num) (by norm_num) bp2s0x1802
#print axioms gp2s0x1802

private noncomputable def cp2s0x1803 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,66969472,8380896,1046584,33522656,133709792,201297392,33473536,1852] [2095358,260352,8371200,33539968,16747776,1047712,8374272,268177344,1005060032,4155328,719996,0])
private theorem bp2s0x1803 : SqPack.T5.BitTree.pass hh vv cp2s0x1803 (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1803 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x1803 _ _ _ (by norm_num) (by norm_num) bp2s0x1803
#print axioms gp2s0x1803

private noncomputable def cp2s0x601 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33553376,134217696,268419056,33545216,820] [2095358,260352,8371200,33539968,16748288,1047792,8379904,268271584,1073741760,4192192,1047676,0])
private theorem bp2s0x601 : SqPack.T5.BitTree.pass hh vv cp2s0x601 (1/256) (3/512) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x601 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x601 _ _ _ (by norm_num) (by norm_num) bp2s0x601
#print axioms gp2s0x601

private noncomputable def cp2s0x602 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33551328,134086624,268419056,33545216,1852] [2095358,260352,8371200,33539968,16747776,1047776,8379392,268259296,1073217472,4155328,785532,0])
private theorem bp2s0x602 : SqPack.T5.BitTree.pass hh vv cp2s0x602 (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x602 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x602 _ _ _ (by norm_num) (by norm_num) bp2s0x602
#print axioms gp2s0x602

end SqPack.T5.LC.K55_64_0
