import SqPack.T5.LE.K75_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,260352,134021088,33538016,66994144,4179952,12568544,8381408,64937952,458304,1048568,3072] [32252,125056,2083776,786416,2089440,130808,2093504,1047520,16547776,522432,261628,0])
private theorem bp2s0x1b : SqPack.T5.BitTree.pass hh vv cp2s0x1b (29/1024) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp2s0x1b _ _ _ (by norm_num) (by norm_num) bp2s0x1b
#print axioms gp2s0x1b

private noncomputable def cp2s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,33538016,66994144,4179952,12568544,8381408,64888800,457792,1048568,3072] [1532,125056,2083776,786416,2089440,130808,2093504,1047520,16547776,522432,261628,0])
private theorem bp2s0x70 : SqPack.T5.BitTree.pass hh vv cp2s0x70 (5/256) (43/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x70 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp2s0x70 _ _ _ (by norm_num) (by norm_num) bp2s0x70
#print axioms gp2s0x70

private noncomputable def cp2s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,522496,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457920,1048568,2048] [1532,125056,2083776,1048560,2089440,130808,2093504,1047520,16547776,522432,523772,0])
private theorem bp2s0x71 : SqPack.T5.BitTree.pass hh vv cp2s0x71 (43/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x71 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp2s0x71 _ _ _ (by norm_num) (by norm_num) bp2s0x71
#print axioms gp2s0x71

private noncomputable def cp2s0x72 : SqPack.T5.BitTree.Cert := (.leaf [0,522496,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048568,2048] [1532,125056,2083776,1048560,4186592,130808,2093504,1047520,16547776,522432,523772,0])
private theorem bp2s0x72 : SqPack.T5.BitTree.pass hh vv cp2s0x72 (23/1024) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x72 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp2s0x72 _ _ _ (by norm_num) (by norm_num) bp2s0x72
#print axioms gp2s0x72

private noncomputable def cp2s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,522496,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,1048568,2048] [1532,125056,2083776,1048560,4186592,130808,2093504,1047520,16547776,522432,523772,0])
private theorem bp2s0x73 : SqPack.T5.BitTree.pass hh vv cp2s0x73 (49/2048) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x73 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp2s0x73 _ _ _ (by norm_num) (by norm_num) bp2s0x73
#print axioms gp2s0x73

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,129280,134021088,33538016,66994144,4179952,16762848,8381408,64888800,457792,1048568,64512] [1532,125056,2083776,786416,2089440,130808,2093504,1047520,16547776,522432,523772,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d (5/256) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,1046784,134021088,33538016,66994144,4179952,16762848,8381408,64896992,457920,1048568,7168] [3580,125056,2083776,1048560,4186592,130808,2093504,1047520,16547776,522432,523772,0])
private theorem bp2s0x78 : SqPack.T5.BitTree.pass hh vv cp2s0x78 (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x78 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp2s0x78 _ _ _ (by norm_num) (by norm_num) bp2s0x78
#print axioms gp2s0x78

private noncomputable def cp2s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,391168,134021088,33538016,66994144,4179952,12044256,8381152,64888800,457792,1048056,2048] [1276,125056,2083776,786416,2089440,98040,1569216,1047520,16547776,522432,261628,0])
private theorem bp2s0x79 : SqPack.T5.BitTree.pass hh vv cp2s0x79 (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x79 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp2s0x79 _ _ _ (by norm_num) (by norm_num) bp2s0x79
#print axioms gp2s0x79

private noncomputable def cp2s0x7a : SqPack.T5.BitTree.Cert := (.leaf [0,522496,134021088,33538016,66994144,4179952,16762848,8381408,64896992,982208,1048568,3072] [3580,125056,2083776,1048560,4186592,130808,2093504,1047520,16547776,522688,523772,0])
private theorem bp2s0x7a : SqPack.T5.BitTree.pass hh vv cp2s0x7a (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x7a : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 85 windows cp2s0x7a _ _ _ (by norm_num) (by norm_num) bp2s0x7a
#print axioms gp2s0x7a

end SqPack.T5.LE.K75_85_1
