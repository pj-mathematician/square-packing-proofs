import SqPack.T5.LJ.K54_55_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,134155264,33505152,268173312,8382848,16760576,134021056,2147221440,4193216,524028,139264] [0,262014,253952,67079168,8388480,33521664,4190208,8372992,33497024,4292935616,4190400,65340])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (1/128) (19/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

private noncomputable def cp8s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,134155264,25116544,268173312,8380544,12562176,134021056,2147221440,4192704,524028,139264] [0,262014,221184,67079168,8372096,33521664,4190208,6275840,33497024,4292935616,4190400,65340])
private theorem bp8s0x25 : SqPack.T5.BitTree.pass hh vv cp8s0x25 (19/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x25 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp8s0x25 _ _ _ (by norm_num) (by norm_num) bp8s0x25
#print axioms gp8s0x25

private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,134155264,24067968,268173312,8380544,12560128,134021056,2147221440,4192704,524028,139264] [0,262014,221184,67079168,8101760,33521664,4190208,6275840,33497024,4292935616,4190400,65340])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (11/1024) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,134155264,24067968,268173312,8380544,12551936,134021056,2147090368,4192704,524028,139264] [0,262014,221184,67079168,8101760,33521664,4190208,6275840,33497024,4292935616,4190400,57148])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 (25/2048) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

private noncomputable def cp8s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,134155264,7290752,268185856,8382848,12562176,134021056,2147221440,4192704,524028,139264] [0,262014,221184,67079168,8101760,33521664,4190208,6275840,33497024,4292935616,4190400,1852])
private theorem bp8s0x50 : SqPack.T5.BitTree.pass hh vv cp8s0x50 (7/512) (31/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x50 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp8s0x50 _ _ _ (by norm_num) (by norm_num) bp8s0x50
#print axioms gp8s0x50

private noncomputable def cp8s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,134155264,7290752,268185856,8382848,12562176,134021056,2147221440,3144128,524028,139264] [0,262014,221184,67079168,8101760,33521664,4190208,6275840,33497024,4292935616,4190400,1852])
private theorem bp8s0x51 : SqPack.T5.BitTree.pass hh vv cp8s0x51 (31/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x51 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp8s0x51 _ _ _ (by norm_num) (by norm_num) bp8s0x51
#print axioms gp8s0x51

private noncomputable def cp8s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,90112,134155264,7225216,133963776,8380544,12551936,133988288,2146566080,3144128,245500,131072] [0,262014,221184,67079168,8101760,16744448,4190208,6275840,33497024,2145451968,3141824,1844])
private theorem bp8s0x52 : SqPack.T5.BitTree.pass hh vv cp8s0x52 (17/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x52 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp8s0x52 _ _ _ (by norm_num) (by norm_num) bp8s0x52
#print axioms gp8s0x52

private noncomputable def cp8s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,24576,134155264,7290752,268185856,8380800,12562176,134021056,2147221440,3144128,524028,221184] [0,262014,221184,67079168,8101760,33521664,4190208,6275840,33497024,2145451968,3141824,1852])
private theorem bp8s0x53 : SqPack.T5.BitTree.pass hh vv cp8s0x53 (17/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x53 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(28/5), (-1/2)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp8s0x53 _ _ _ (by norm_num) (by norm_num) bp8s0x53
#print axioms gp8s0x53

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,24576,134155264,7290752,268181504,8380544,12551936,133988288,2146566080,3144128,524028,139264] [0,262014,221184,67079168,8101760,33521664,4190208,6275840,33497024,2145451968,3141824,7996])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (7/512) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 54 55 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

end SqPack.T5.LJ.K54_55_1
