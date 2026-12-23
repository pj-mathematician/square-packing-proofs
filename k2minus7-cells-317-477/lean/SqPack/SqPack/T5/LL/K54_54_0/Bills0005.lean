import SqPack.T5.LL.K54_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K54_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12551936,133963712,2146566080,4190400,0] [0,1047678,221312,134155264,7290752,268204288,8382848,12562176,134021056,2146172864,4192704,7804])
private theorem bp7s2x2e : SqPack.T5.BitTree.pass hh vv cp7s2x2e (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s2x2e _ _ _ (by norm_num) (by norm_num) bp7s2x2e
#print axioms gp7s2x2e

private noncomputable def cp7s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,268173312,8380416,12551936,133980096,2146566080,4192448,0] [0,1047678,221376,134179840,7290752,268204288,8384384,12565248,134021056,2146172864,4192704,7804])
private theorem bp7s2x2f : SqPack.T5.BitTree.pass hh vv cp7s2x2f (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s2x2f _ _ _ (by norm_num) (by norm_num) bp7s2x2f
#print axioms gp7s2x2f

private noncomputable def cp7s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,8339328,268181504,8380544,12551936,133980096,2146566080,4192448,0] [0,1047678,221376,134179840,8339328,268204800,8384384,12566272,134021056,2147221440,4192704,48764])
private theorem bp7s2x6 : SqPack.T5.BitTree.pass hh vv cp7s2x6 (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s2x6 _ _ _ (by norm_num) (by norm_num) bp7s2x6
#print axioms gp7s2x6

private noncomputable def cp7s2xe : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,25116544,268173312,8380416,16746240,133988288,2146566080,4192448,0] [0,1047678,221376,134179840,8339328,268204288,8384384,16760576,134021056,2147221440,4192704,130684])
private theorem bp7s2xe : SqPack.T5.BitTree.pass hh vv cp7s2xe (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xe : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s2xe _ _ _ (by norm_num) (by norm_num) bp7s2xe
#print axioms gp7s2xe

private noncomputable def cp7s2xf : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,25116544,268173312,8380416,12551936,133988288,2146566080,4192448,0] [0,1047678,221376,134179840,8339328,268204800,8384384,12566272,134021056,2147221440,4193216,130684])
private theorem bp7s2xf : SqPack.T5.BitTree.pass hh vv cp7s2xf (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s2xf _ _ _ (by norm_num) (by norm_num) bp7s2xf
#print axioms gp7s2xf

private noncomputable def cp7s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,253952,134155264,8339328,268204288,8384384,16760576,134021056,2147221440,4193216,0] [0,1047678,254144,134179840,8339328,268204800,8384384,16760576,134021088,2147483584,4194240,60])
private theorem bp7s3x8 : SqPack.T5.BitTree.pass hh vv cp7s3x8 (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s3x8 _ _ _ (by norm_num) (by norm_num) bp7s3x8
#print axioms gp7s3x8

private noncomputable def cp7s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,8339328,268187904,8382848,12566272,134021056,2147221440,4192704,0] [0,1047678,221376,134179840,8339328,268204800,8384384,12566272,134021056,2147483584,4194240,60])
private theorem bp7s3x9 : SqPack.T5.BitTree.pass hh vv cp7s3x9 (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s3x9 _ _ _ (by norm_num) (by norm_num) bp7s3x9
#print axioms gp7s3x9

private noncomputable def cp7s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,3030912,133955584,8380416,12550912,133963712,2137128896,2613440,0] [0,1047678,221312,134171648,3030912,133986560,8383872,12566272,134021056,2138832832,2615744,1788])
private theorem bp7s3xa : SqPack.T5.BitTree.pass hh vv cp7s3xa (1/256) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3xa : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s3xa _ _ _ (by norm_num) (by norm_num) bp7s3xa
#print axioms gp7s3xa

private noncomputable def cp7s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047678,221184,134155264,7290752,133955584,8380416,12551936,133963712,2146566080,3143872,0] [0,1047678,221376,134171648,7290752,268204288,8383872,12566272,134021056,2147221440,3144128,3836])
private theorem bp7s3x16 : SqPack.T5.BitTree.pass hh vv cp7s3x16 (1/256) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s3x16 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 54 windows cp7s3x16 _ _ _ (by norm_num) (by norm_num) bp7s3x16
#print axioms gp7s3x16

end SqPack.T5.LL.K54_54_0
