import SqPack.T5.LC.K55_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,253952,33523456,134078336,8380896,1046584,33522656,133185504,201262576,33457152,0] [24804,129280,8371200,33539968,16748288,1047776,8380160,268271552,868220864,4159424,1047804,0])
private theorem bp1s0x3e : SqPack.T5.BitTree.pass hh vv cp1s0x3e (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp1s0x3e _ _ _ (by norm_num) (by norm_num) bp1s0x3e
#print axioms gp1s0x3e

private noncomputable def cp1s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,0] [6398,260352,8371200,33539968,16748288,1047776,8380160,268271552,1006632896,4159424,1047804,0])
private theorem bp1s0x7e : SqPack.T5.BitTree.pass hh vv cp1s0x7e (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp1s0x7e _ _ _ (by norm_num) (by norm_num) bp1s0x7e
#print axioms gp1s0x7e

private noncomputable def cp1s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,134086528,8380896,1046584,33522656,133709792,201264624,33457152,0] [6398,260352,8371200,33539968,16748288,1047776,8380160,268271552,1073741760,4159424,1047804,0])
private theorem bp1s0x7f : SqPack.T5.BitTree.pass hh vv cp1s0x7f (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp1s0x7f _ _ _ (by norm_num) (by norm_num) bp1s0x7f
#print axioms gp1s0x7f

private noncomputable def cp2s0x1000 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,820] [2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,719996,0])
private theorem bp2s0x1000 : SqPack.T5.BitTree.pass hh vv cp2s0x1000 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1000 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x1000 _ _ _ (by norm_num) (by norm_num) bp2s0x1000
#print axioms gp2s0x1000

private noncomputable def cp2s0x1001 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,820] [2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,719996,0])
private theorem bp2s0x1001 : SqPack.T5.BitTree.pass hh vv cp2s0x1001 (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1001 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x1001 _ _ _ (by norm_num) (by norm_num) bp2s0x1001
#print axioms gp2s0x1001

private noncomputable def cp2s0x1002 : SqPack.T5.BitTree.Cert := (.leaf [0,130876,253952,33523456,66969472,8380896,1046584,33522656,133185504,201262576,33457152,828] [2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,866648000,4155328,719996,0])
private theorem bp2s0x1002 : SqPack.T5.BitTree.pass hh vv cp2s0x1002 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1002 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x1002 _ _ _ (by norm_num) (by norm_num) bp2s0x1002
#print axioms gp2s0x1002

private noncomputable def cp2s0x1003 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,253952,33523456,66969472,8380896,1046584,33522656,133185504,201264624,33457152,828] [2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1000865728,4155328,719996,0])
private theorem bp2s0x1003 : SqPack.T5.BitTree.pass hh vv cp2s0x1003 (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x1003 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x1003 _ _ _ (by norm_num) (by norm_num) bp2s0x1003
#print axioms gp2s0x1003

private noncomputable def cp2s0x401 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,66977664,8380896,1046584,33522656,133709792,268374000,33524736,820] [2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1072168896,4155328,1047676,0])
private theorem bp2s0x401 : SqPack.T5.BitTree.pass hh vv cp2s0x401 0 (1/512) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x401 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x401 _ _ _ (by norm_num) (by norm_num) bp2s0x401
#print axioms gp2s0x401

private noncomputable def cp2s0x201 : SqPack.T5.BitTree.Cert := (.leaf [0,261948,254976,33523456,66969472,8380896,1046584,33522656,133709792,201264624,33457152,820] [2095358,260096,8363008,33539968,16744704,1047584,8372224,268177344,1005060032,4155328,1047676,0])
private theorem bp2s0x201 : SqPack.T5.BitTree.pass hh vv cp2s0x201 0 (1/512) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x201 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 64 windows cp2s0x201 _ _ _ (by norm_num) (by norm_num) bp2s0x201
#print axioms gp2s0x201

end SqPack.T5.LC.K55_64_0
