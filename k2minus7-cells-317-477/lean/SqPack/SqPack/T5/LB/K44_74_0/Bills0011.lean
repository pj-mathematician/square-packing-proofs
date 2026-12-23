import SqPack.T5.LB.K44_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K44_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4188096,134094832,16769504,4194296,4194272,268435424,8388544,8371968,0] [0,2093566,258496,522240,1073225664,523904,523872,1045248,16762624,16777152,8388576,1045502])
private theorem bp7s0x1d : SqPack.T5.BitTree.pass hh vv cp7s0x1d (1/256) (3/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp7s0x1d _ _ _ (by norm_num) (by norm_num) bp7s0x1d
#print axioms gp7s0x1d

private noncomputable def cp7s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4188096,134094832,16773088,4185080,4192192,268419040,8257472,8368128,0] [0,2093566,127360,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,259070])
private theorem bp7s0x1e : SqPack.T5.BitTree.pass hh vv cp7s0x1e (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp7s0x1e _ _ _ (by norm_num) (by norm_num) bp7s0x1e
#print axioms gp7s0x1e

private noncomputable def cp7s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4188096,134094832,16769504,4180984,4192192,268419040,8257472,8370432,0] [0,2093566,258432,522240,1073225664,523904,523872,1044992,16762624,16777088,8388576,1045502])
private theorem bp7s0x1f : SqPack.T5.BitTree.pass hh vv cp7s0x1f (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp7s0x1f _ _ _ (by norm_num) (by norm_num) bp7s0x1f
#print axioms gp7s0x1f

private noncomputable def cp8s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4188096,133832688,12575200,4178424,4190400,268308448,8251328,8355840,3868] [0,2093566,258048,522240,1073225664,523776,523808,1044480,16761600,16764800,8372192,508])
private theorem bp8s0x80 : SqPack.T5.BitTree.pass hh vv cp8s0x80 0 (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp8s0x80 _ _ _ (by norm_num) (by norm_num) bp8s0x80
#print axioms gp8s0x80

private noncomputable def cp8s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4188032,133832688,12558560,4178424,4190400,268306400,8251328,7831552,1812] [0,2093566,258048,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,500])
private theorem bp8s0x102 : SqPack.T5.BitTree.pass hh vv cp8s0x102 0 (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x102 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp8s0x102 _ _ _ (by norm_num) (by norm_num) bp8s0x102
#print axioms gp8s0x102

private noncomputable def cp8s0x206 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4171648,133832688,12558560,4178424,3141824,268175328,8251328,7831552,3868] [0,2093566,126976,190464,1073225664,523776,523808,1044480,16761600,16764800,6275040,500])
private theorem bp8s0x206 : SqPack.T5.BitTree.pass hh vv cp8s0x206 0 (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x206 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp8s0x206 _ _ _ (by norm_num) (by norm_num) bp8s0x206
#print axioms gp8s0x206

private noncomputable def cp8s0x207 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4188032,133832688,12558560,4178424,3141824,268175328,8251328,7831552,28444] [0,2093566,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,500])
private theorem bp8s0x207 : SqPack.T5.BitTree.pass hh vv cp8s0x207 0 (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x207 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp8s0x207 _ _ _ (by norm_num) (by norm_num) bp8s0x207
#print axioms gp8s0x207

private noncomputable def cp8s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4188032,133832688,12558560,4178424,4190400,268308448,8251328,7831552,1812] [0,2093566,258048,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,20988])
private theorem bp8s0x82 : SqPack.T5.BitTree.pass hh vv cp8s0x82 0 (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x82 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp8s0x82 _ _ _ (by norm_num) (by norm_num) bp8s0x82
#print axioms gp8s0x82

private noncomputable def cp8s0x106 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4171648,133832688,12558560,4178424,3141824,268175328,8251328,7831552,3860] [0,2093566,126976,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,20988])
private theorem bp8s0x106 : SqPack.T5.BitTree.pass hh vv cp8s0x106 0 (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x106 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp8s0x106 _ _ _ (by norm_num) (by norm_num) bp8s0x106
#print axioms gp8s0x106

end SqPack.T5.LB.K44_74_0
