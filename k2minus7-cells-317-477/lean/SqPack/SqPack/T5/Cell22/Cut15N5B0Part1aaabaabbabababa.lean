import SqPack.T5.Geo22.P00380
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00766
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00868
import SqPack.T5.Geo22.P00917
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00939
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P00984
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01101
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01372
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01396
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaabbabababa : Panel := {r1aaabaabbababab with yr := r1aaabaabbababab.yl.mid r1aaabaabbababab.yr}
noncomputable def r1aaabaabbabababaa : Panel := {r1aaabaabbabababa with xr := r1aaabaabbabababa.xl.mid r1aaabaabbabababa.xr}
noncomputable def hg1aaabaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababaa : SqPack.T5.Geo22.S9394a2652cdea598.fees.valid (9/524288) (5/262144) r1aaabaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9394a2652cdea598.valid
theorem cents1aaabaabbabababaa : SqPack.T5.Geo22.S9394a2652cdea598.fees.pass 15 5 (select hg1aaabaabbabababaa hw) (select vg1aaabaabbabababaa vw) = true := by decide +kernel
theorem g1aaabaabbabababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababaa hg1aaabaabbabababaa vg1aaabaabbabababaa cents1aaabaabbabababaa
noncomputable def r1aaabaabbabababab : Panel := {r1aaabaabbabababa with xl := r1aaabaabbabababa.xl.mid r1aaabaabbabababa.xr}
noncomputable def r1aaabaabbababababa : Panel := {r1aaabaabbabababab with yr := r1aaabaabbabababab.yl.mid r1aaabaabbabababab.yr}
noncomputable def r1aaabaabbababababaa : Panel := {r1aaabaabbababababa with xr := r1aaabaabbababababa.xl.mid r1aaabaabbababababa.xr}
noncomputable def hg1aaabaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababaa : SqPack.T5.Geo22.S19de178278022e94.fees.valid (9/524288) (5/262144) r1aaabaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19de178278022e94.valid
theorem cents1aaabaabbababababaa : SqPack.T5.Geo22.S19de178278022e94.fees.pass 15 5 (select hg1aaabaabbababababaa hw) (select vg1aaabaabbababababaa vw) = true := by decide +kernel
theorem g1aaabaabbababababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababaa hg1aaabaabbababababaa vg1aaabaabbababababaa cents1aaabaabbababababaa
noncomputable def r1aaabaabbababababab : Panel := {r1aaabaabbababababa with xl := r1aaabaabbababababa.xl.mid r1aaabaabbababababa.xr}
noncomputable def r1aaabaabbabababababa : Panel := {r1aaabaabbababababab with yr := r1aaabaabbababababab.yl.mid r1aaabaabbababababab.yr}
noncomputable def r1aaabaabbabababababaa : Panel := {r1aaabaabbabababababa with xr := r1aaabaabbabababababa.xl.mid r1aaabaabbabababababa.xr}
noncomputable def hg1aaabaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababaa : SqPack.T5.Geo22.Sebd46965a5fa8e6a.fees.valid (9/524288) (5/262144) r1aaabaabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd46965a5fa8e6a.valid
theorem cents1aaabaabbabababababaa : SqPack.T5.Geo22.Sebd46965a5fa8e6a.fees.pass 15 5 (select hg1aaabaabbabababababaa hw) (select vg1aaabaabbabababababaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababaa hg1aaabaabbabababababaa vg1aaabaabbabababababaa cents1aaabaabbabababababaa
noncomputable def r1aaabaabbabababababab : Panel := {r1aaabaabbabababababa with xl := r1aaabaabbabababababa.xl.mid r1aaabaabbabababababa.xr}
noncomputable def r1aaabaabbababababababa : Panel := {r1aaabaabbabababababab with yr := r1aaabaabbabababababab.yl.mid r1aaabaabbabababababab.yr}
noncomputable def r1aaabaabbababababababaa : Panel := {r1aaabaabbababababababa with xr := r1aaabaabbababababababa.xl.mid r1aaabaabbababababababa.xr}
noncomputable def hg1aaabaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababaa : SqPack.T5.Geo22.S134f0225ec465b16.fees.valid (9/524288) (5/262144) r1aaabaabbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S134f0225ec465b16.valid
theorem cents1aaabaabbababababababaa : SqPack.T5.Geo22.S134f0225ec465b16.fees.pass 15 5 (select hg1aaabaabbababababababaa hw) (select vg1aaabaabbababababababaa vw) = true := by decide +kernel
theorem g1aaabaabbababababababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababaa hg1aaabaabbababababababaa vg1aaabaabbababababababaa cents1aaabaabbababababababaa
noncomputable def r1aaabaabbababababababab : Panel := {r1aaabaabbababababababa with xl := r1aaabaabbababababababa.xl.mid r1aaabaabbababababababa.xr}
noncomputable def r1aaabaabbabababababababa : Panel := {r1aaabaabbababababababab with yr := r1aaabaabbababababababab.yl.mid r1aaabaabbababababababab.yr}
noncomputable def hg1aaabaabbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababababa : SqPack.T5.Geo22.S9f2a8863de276aa9.fees.valid (9/524288) (5/262144) r1aaabaabbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2a8863de276aa9.valid
theorem cents1aaabaabbabababababababa : SqPack.T5.Geo22.S9f2a8863de276aa9.fees.pass 15 5 (select hg1aaabaabbabababababababa hw) (select vg1aaabaabbabababababababa vw) = true := by decide +kernel
theorem g1aaabaabbabababababababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababababa hg1aaabaabbabababababababa vg1aaabaabbabababababababa cents1aaabaabbabababababababa
noncomputable def r1aaabaabbabababababababb : Panel := {r1aaabaabbababababababab with yl := r1aaabaabbababababababab.yl.mid r1aaabaabbababababababab.yr}
noncomputable def r1aaabaabbabababababababba : Panel := {r1aaabaabbabababababababb with xr := r1aaabaabbabababababababb.xl.mid r1aaabaabbabababababababb.xr}
noncomputable def hg1aaabaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababababba : SqPack.T5.Geo22.Sedddbcf9d41102ef.fees.valid (9/524288) (5/262144) r1aaabaabbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedddbcf9d41102ef.valid
theorem cents1aaabaabbabababababababba : SqPack.T5.Geo22.Sedddbcf9d41102ef.fees.pass 15 5 (select hg1aaabaabbabababababababba hw) (select vg1aaabaabbabababababababba vw) = true := by decide +kernel
theorem g1aaabaabbabababababababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababababba hg1aaabaabbabababababababba vg1aaabaabbabababababababba cents1aaabaabbabababababababba
noncomputable def r1aaabaabbabababababababbb : Panel := {r1aaabaabbabababababababb with xl := r1aaabaabbabababababababb.xl.mid r1aaabaabbabababababababb.xr}
noncomputable def hg1aaabaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababababbb : SqPack.T5.Geo22.S45641579f3cadfe3.fees.valid (9/524288) (5/262144) r1aaabaabbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45641579f3cadfe3.valid
theorem cents1aaabaabbabababababababbb : SqPack.T5.Geo22.S45641579f3cadfe3.fees.pass 15 5 (select hg1aaabaabbabababababababbb hw) (select vg1aaabaabbabababababababbb vw) = true := by decide +kernel
theorem g1aaabaabbabababababababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababababbb hg1aaabaabbabababababababbb vg1aaabaabbabababababababbb cents1aaabaabbabababababababbb
theorem g1aaabaabbabababababababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababababb := cutX (region := r1aaabaabbabababababababb) g1aaabaabbabababababababba g1aaabaabbabababababababbb
theorem g1aaabaabbababababababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababab := cutY (region := r1aaabaabbababababababab) g1aaabaabbabababababababa g1aaabaabbabababababababb
theorem g1aaabaabbababababababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababa := cutX (region := r1aaabaabbababababababa) g1aaabaabbababababababaa g1aaabaabbababababababab
noncomputable def r1aaabaabbababababababb : Panel := {r1aaabaabbabababababab with yl := r1aaabaabbabababababab.yl.mid r1aaabaabbabababababab.yr}
noncomputable def r1aaabaabbababababababba : Panel := {r1aaabaabbababababababb with xr := r1aaabaabbababababababb.xl.mid r1aaabaabbababababababb.xr}
noncomputable def hg1aaabaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababba : SqPack.T5.Geo22.S928ea2084fe9df80.fees.valid (9/524288) (5/262144) r1aaabaabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928ea2084fe9df80.valid
theorem cents1aaabaabbababababababba : SqPack.T5.Geo22.S928ea2084fe9df80.fees.pass 15 5 (select hg1aaabaabbababababababba hw) (select vg1aaabaabbababababababba vw) = true := by decide +kernel
theorem g1aaabaabbababababababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababba hg1aaabaabbababababababba vg1aaabaabbababababababba cents1aaabaabbababababababba
noncomputable def r1aaabaabbababababababbb : Panel := {r1aaabaabbababababababb with xl := r1aaabaabbababababababb.xl.mid r1aaabaabbababababababb.xr}
noncomputable def r1aaabaabbababababababbba : Panel := {r1aaabaabbababababababbb with yr := r1aaabaabbababababababbb.yl.mid r1aaabaabbababababababbb.yr}
noncomputable def r1aaabaabbababababababbbaa : Panel := {r1aaabaabbababababababbba with xr := r1aaabaabbababababababbba.xl.mid r1aaabaabbababababababbba.xr}
noncomputable def hg1aaabaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbaa : SqPack.T5.Geo22.Sadd93423ec376ef2.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadd93423ec376ef2.valid
theorem cents1aaabaabbababababababbbaa : SqPack.T5.Geo22.Sadd93423ec376ef2.fees.pass 15 5 (select hg1aaabaabbababababababbbaa hw) (select vg1aaabaabbababababababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbaa hg1aaabaabbababababababbbaa vg1aaabaabbababababababbbaa cents1aaabaabbababababababbbaa
noncomputable def r1aaabaabbababababababbbab : Panel := {r1aaabaabbababababababbba with xl := r1aaabaabbababababababbba.xl.mid r1aaabaabbababababababbba.xr}
noncomputable def hg1aaabaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbab : SqPack.T5.Geo22.S847a29e4bf8c6dc5.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S847a29e4bf8c6dc5.valid
theorem cents1aaabaabbababababababbbab : SqPack.T5.Geo22.S847a29e4bf8c6dc5.fees.pass 15 5 (select hg1aaabaabbababababababbbab hw) (select vg1aaabaabbababababababbbab vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbab hg1aaabaabbababababababbbab vg1aaabaabbababababababbbab cents1aaabaabbababababababbbab
theorem g1aaabaabbababababababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbba := cutX (region := r1aaabaabbababababababbba) g1aaabaabbababababababbbaa g1aaabaabbababababababbbab
noncomputable def r1aaabaabbababababababbbb : Panel := {r1aaabaabbababababababbb with yl := r1aaabaabbababababababbb.yl.mid r1aaabaabbababababababbb.yr}
noncomputable def r1aaabaabbababababababbbba : Panel := {r1aaabaabbababababababbbb with xr := r1aaabaabbababababababbbb.xl.mid r1aaabaabbababababababbbb.xr}
noncomputable def r1aaabaabbababababababbbbaa : Panel := {r1aaabaabbababababababbbba with yr := r1aaabaabbababababababbbba.yl.mid r1aaabaabbababababababbbba.yr}
noncomputable def hg1aaabaabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbbaa : SqPack.T5.Geo22.S9d99b1ba34a85f5b.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d99b1ba34a85f5b.valid
theorem cents1aaabaabbababababababbbbaa : SqPack.T5.Geo22.S9d99b1ba34a85f5b.fees.pass 15 5 (select hg1aaabaabbababababababbbbaa hw) (select vg1aaabaabbababababababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbbaa hg1aaabaabbababababababbbbaa vg1aaabaabbababababababbbbaa cents1aaabaabbababababababbbbaa
noncomputable def r1aaabaabbababababababbbbab : Panel := {r1aaabaabbababababababbbba with yl := r1aaabaabbababababababbbba.yl.mid r1aaabaabbababababababbbba.yr}
noncomputable def hg1aaabaabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbbab : SqPack.T5.Geo22.Sb5ae14ce6f7ea0cb.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5ae14ce6f7ea0cb.valid
theorem cents1aaabaabbababababababbbbab : SqPack.T5.Geo22.Sb5ae14ce6f7ea0cb.fees.pass 15 5 (select hg1aaabaabbababababababbbbab hw) (select vg1aaabaabbababababababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbbab hg1aaabaabbababababababbbbab vg1aaabaabbababababababbbbab cents1aaabaabbababababababbbbab
theorem g1aaabaabbababababababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbba := cutY (region := r1aaabaabbababababababbbba) g1aaabaabbababababababbbbaa g1aaabaabbababababababbbbab
noncomputable def r1aaabaabbababababababbbbb : Panel := {r1aaabaabbababababababbbb with xl := r1aaabaabbababababababbbb.xl.mid r1aaabaabbababababababbbb.xr}
noncomputable def hg1aaabaabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababababbbbb : SqPack.T5.Geo22.Sd50e563949ddc5aa.fees.valid (9/524288) (5/262144) r1aaabaabbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd50e563949ddc5aa.valid
theorem cents1aaabaabbababababababbbbb : SqPack.T5.Geo22.Sd50e563949ddc5aa.fees.pass 15 5 (select hg1aaabaabbababababababbbbb hw) (select vg1aaabaabbababababababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababababababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababababbbbb hg1aaabaabbababababababbbbb vg1aaabaabbababababababbbbb cents1aaabaabbababababababbbbb
theorem g1aaabaabbababababababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbbb := cutX (region := r1aaabaabbababababababbbb) g1aaabaabbababababababbbba g1aaabaabbababababababbbbb
theorem g1aaabaabbababababababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababbb := cutY (region := r1aaabaabbababababababbb) g1aaabaabbababababababbba g1aaabaabbababababababbbb
theorem g1aaabaabbababababababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababababb := cutX (region := r1aaabaabbababababababb) g1aaabaabbababababababba g1aaabaabbababababababbb
theorem g1aaabaabbabababababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababab := cutY (region := r1aaabaabbabababababab) g1aaabaabbababababababa g1aaabaabbababababababb
theorem g1aaabaabbabababababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababa := cutX (region := r1aaabaabbabababababa) g1aaabaabbabababababaa g1aaabaabbabababababab
noncomputable def r1aaabaabbabababababb : Panel := {r1aaabaabbababababab with yl := r1aaabaabbababababab.yl.mid r1aaabaabbababababab.yr}
noncomputable def r1aaabaabbabababababba : Panel := {r1aaabaabbabababababb with xr := r1aaabaabbabababababb.xl.mid r1aaabaabbabababababb.xr}
noncomputable def hg1aaabaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababba : SqPack.T5.Geo22.S1116626cdf4af34f.fees.valid (9/524288) (5/262144) r1aaabaabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1116626cdf4af34f.valid
theorem cents1aaabaabbabababababba : SqPack.T5.Geo22.S1116626cdf4af34f.fees.pass 15 5 (select hg1aaabaabbabababababba hw) (select vg1aaabaabbabababababba vw) = true := by decide +kernel
theorem g1aaabaabbabababababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababba hg1aaabaabbabababababba vg1aaabaabbabababababba cents1aaabaabbabababababba
noncomputable def r1aaabaabbabababababbb : Panel := {r1aaabaabbabababababb with xl := r1aaabaabbabababababb.xl.mid r1aaabaabbabababababb.xr}
noncomputable def r1aaabaabbabababababbba : Panel := {r1aaabaabbabababababbb with yr := r1aaabaabbabababababbb.yl.mid r1aaabaabbabababababbb.yr}
noncomputable def r1aaabaabbabababababbbaa : Panel := {r1aaabaabbabababababbba with xr := r1aaabaabbabababababbba.xl.mid r1aaabaabbabababababbba.xr}
noncomputable def hg1aaabaabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbaa : SqPack.T5.Geo22.S8706ce55268a0123.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8706ce55268a0123.valid
theorem cents1aaabaabbabababababbbaa : SqPack.T5.Geo22.S8706ce55268a0123.fees.pass 15 5 (select hg1aaabaabbabababababbbaa hw) (select vg1aaabaabbabababababbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbaa hg1aaabaabbabababababbbaa vg1aaabaabbabababababbbaa cents1aaabaabbabababababbbaa
noncomputable def r1aaabaabbabababababbbab : Panel := {r1aaabaabbabababababbba with xl := r1aaabaabbabababababbba.xl.mid r1aaabaabbabababababbba.xr}
noncomputable def hg1aaabaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbab : SqPack.T5.Geo22.S0efbeb7352e88137.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0efbeb7352e88137.valid
theorem cents1aaabaabbabababababbbab : SqPack.T5.Geo22.S0efbeb7352e88137.fees.pass 15 5 (select hg1aaabaabbabababababbbab hw) (select vg1aaabaabbabababababbbab vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbab hg1aaabaabbabababababbbab vg1aaabaabbabababababbbab cents1aaabaabbabababababbbab
theorem g1aaabaabbabababababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbba := cutX (region := r1aaabaabbabababababbba) g1aaabaabbabababababbbaa g1aaabaabbabababababbbab
noncomputable def r1aaabaabbabababababbbb : Panel := {r1aaabaabbabababababbb with yl := r1aaabaabbabababababbb.yl.mid r1aaabaabbabababababbb.yr}
noncomputable def r1aaabaabbabababababbbba : Panel := {r1aaabaabbabababababbbb with xr := r1aaabaabbabababababbbb.xl.mid r1aaabaabbabababababbbb.xr}
noncomputable def r1aaabaabbabababababbbbaa : Panel := {r1aaabaabbabababababbbba with yr := r1aaabaabbabababababbbba.yl.mid r1aaabaabbabababababbbba.yr}
noncomputable def r1aaabaabbabababababbbbaaa : Panel := {r1aaabaabbabababababbbbaa with xr := r1aaabaabbabababababbbbaa.xl.mid r1aaabaabbabababababbbbaa.xr}
noncomputable def hg1aaabaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbaaa : SqPack.T5.Geo22.S7a00ccd54fab0fd9.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a00ccd54fab0fd9.valid
theorem cents1aaabaabbabababababbbbaaa : SqPack.T5.Geo22.S7a00ccd54fab0fd9.fees.pass 15 5 (select hg1aaabaabbabababababbbbaaa hw) (select vg1aaabaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbaaa hg1aaabaabbabababababbbbaaa vg1aaabaabbabababababbbbaaa cents1aaabaabbabababababbbbaaa
noncomputable def r1aaabaabbabababababbbbaab : Panel := {r1aaabaabbabababababbbbaa with xl := r1aaabaabbabababababbbbaa.xl.mid r1aaabaabbabababababbbbaa.xr}
noncomputable def hg1aaabaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbaab : SqPack.T5.Geo22.S67fa13552ece99d9.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67fa13552ece99d9.valid
theorem cents1aaabaabbabababababbbbaab : SqPack.T5.Geo22.S67fa13552ece99d9.fees.pass 15 5 (select hg1aaabaabbabababababbbbaab hw) (select vg1aaabaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbaab hg1aaabaabbabababababbbbaab vg1aaabaabbabababababbbbaab cents1aaabaabbabababababbbbaab
theorem g1aaabaabbabababababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaa := cutX (region := r1aaabaabbabababababbbbaa) g1aaabaabbabababababbbbaaa g1aaabaabbabababababbbbaab
noncomputable def r1aaabaabbabababababbbbab : Panel := {r1aaabaabbabababababbbba with yl := r1aaabaabbabababababbbba.yl.mid r1aaabaabbabababababbbba.yr}
noncomputable def r1aaabaabbabababababbbbaba : Panel := {r1aaabaabbabababababbbbab with xr := r1aaabaabbabababababbbbab.xl.mid r1aaabaabbabababababbbbab.xr}
noncomputable def hg1aaabaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbaba : SqPack.T5.Geo22.S77831ee74f005da6.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77831ee74f005da6.valid
theorem cents1aaabaabbabababababbbbaba : SqPack.T5.Geo22.S77831ee74f005da6.fees.pass 15 5 (select hg1aaabaabbabababababbbbaba hw) (select vg1aaabaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbaba hg1aaabaabbabababababbbbaba vg1aaabaabbabababababbbbaba cents1aaabaabbabababababbbbaba
noncomputable def r1aaabaabbabababababbbbabb : Panel := {r1aaabaabbabababababbbbab with xl := r1aaabaabbabababababbbbab.xl.mid r1aaabaabbabababababbbbab.xr}
noncomputable def hg1aaabaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbabb : SqPack.T5.Geo22.Scc59143b7ebe653d.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc59143b7ebe653d.valid
theorem cents1aaabaabbabababababbbbabb : SqPack.T5.Geo22.Scc59143b7ebe653d.fees.pass 15 5 (select hg1aaabaabbabababababbbbabb hw) (select vg1aaabaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbabb hg1aaabaabbabababababbbbabb vg1aaabaabbabababababbbbabb cents1aaabaabbabababababbbbabb
theorem g1aaabaabbabababababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbab := cutX (region := r1aaabaabbabababababbbbab) g1aaabaabbabababababbbbaba g1aaabaabbabababababbbbabb
theorem g1aaabaabbabababababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbba := cutY (region := r1aaabaabbabababababbbba) g1aaabaabbabababababbbbaa g1aaabaabbabababababbbbab
noncomputable def r1aaabaabbabababababbbbb : Panel := {r1aaabaabbabababababbbb with xl := r1aaabaabbabababababbbb.xl.mid r1aaabaabbabababababbbb.xr}
noncomputable def hg1aaabaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabababababbbbb : SqPack.T5.Geo22.S5f30c6d24f4f90e2.fees.valid (9/524288) (5/262144) r1aaabaabbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f30c6d24f4f90e2.valid
theorem cents1aaabaabbabababababbbbb : SqPack.T5.Geo22.S5f30c6d24f4f90e2.fees.pass 15 5 (select hg1aaabaabbabababababbbbb hw) (select vg1aaabaabbabababababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabababababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabababababbbbb hg1aaabaabbabababababbbbb vg1aaabaabbabababababbbbb cents1aaabaabbabababababbbbb
theorem g1aaabaabbabababababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbbb := cutX (region := r1aaabaabbabababababbbb) g1aaabaabbabababababbbba g1aaabaabbabababababbbbb
theorem g1aaabaabbabababababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababbb := cutY (region := r1aaabaabbabababababbb) g1aaabaabbabababababbba g1aaabaabbabababababbbb
theorem g1aaabaabbabababababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababababb := cutX (region := r1aaabaabbabababababb) g1aaabaabbabababababba g1aaabaabbabababababbb
theorem g1aaabaabbababababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababab := cutY (region := r1aaabaabbababababab) g1aaabaabbabababababa g1aaabaabbabababababb
theorem g1aaabaabbababababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababa := cutX (region := r1aaabaabbababababa) g1aaabaabbababababaa g1aaabaabbababababab
noncomputable def r1aaabaabbababababb : Panel := {r1aaabaabbabababab with yl := r1aaabaabbabababab.yl.mid r1aaabaabbabababab.yr}
noncomputable def r1aaabaabbababababba : Panel := {r1aaabaabbababababb with xr := r1aaabaabbababababb.xl.mid r1aaabaabbababababb.xr}
noncomputable def hg1aaabaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababba : SqPack.T5.Geo22.Sadb23b41c568a12e.fees.valid (9/524288) (5/262144) r1aaabaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb23b41c568a12e.valid
theorem cents1aaabaabbababababba : SqPack.T5.Geo22.Sadb23b41c568a12e.fees.pass 15 5 (select hg1aaabaabbababababba hw) (select vg1aaabaabbababababba vw) = true := by decide +kernel
theorem g1aaabaabbababababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababba hg1aaabaabbababababba vg1aaabaabbababababba cents1aaabaabbababababba
noncomputable def r1aaabaabbababababbb : Panel := {r1aaabaabbababababb with xl := r1aaabaabbababababb.xl.mid r1aaabaabbababababb.xr}
noncomputable def r1aaabaabbababababbba : Panel := {r1aaabaabbababababbb with yr := r1aaabaabbababababbb.yl.mid r1aaabaabbababababbb.yr}
noncomputable def r1aaabaabbababababbbaa : Panel := {r1aaabaabbababababbba with xr := r1aaabaabbababababbba.xl.mid r1aaabaabbababababbba.xr}
noncomputable def r1aaabaabbababababbbaaa : Panel := {r1aaabaabbababababbbaa with yr := r1aaabaabbababababbbaa.yl.mid r1aaabaabbababababbbaa.yr}
noncomputable def hg1aaabaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaaa : SqPack.T5.Geo22.S47ccccadd4db1714.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47ccccadd4db1714.valid
theorem cents1aaabaabbababababbbaaa : SqPack.T5.Geo22.S47ccccadd4db1714.fees.pass 15 5 (select hg1aaabaabbababababbbaaa hw) (select vg1aaabaabbababababbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaaa hg1aaabaabbababababbbaaa vg1aaabaabbababababbbaaa cents1aaabaabbababababbbaaa
noncomputable def r1aaabaabbababababbbaab : Panel := {r1aaabaabbababababbbaa with yl := r1aaabaabbababababbbaa.yl.mid r1aaabaabbababababbbaa.yr}
noncomputable def r1aaabaabbababababbbaaba : Panel := {r1aaabaabbababababbbaab with xr := r1aaabaabbababababbbaab.xl.mid r1aaabaabbababababbbaab.xr}
noncomputable def hg1aaabaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaaba : SqPack.T5.Geo22.S895c6ac029092561.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S895c6ac029092561.valid
theorem cents1aaabaabbababababbbaaba : SqPack.T5.Geo22.S895c6ac029092561.fees.pass 15 5 (select hg1aaabaabbababababbbaaba hw) (select vg1aaabaabbababababbbaaba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaaba hg1aaabaabbababababbbaaba vg1aaabaabbababababbbaaba cents1aaabaabbababababbbaaba
noncomputable def r1aaabaabbababababbbaabb : Panel := {r1aaabaabbababababbbaab with xl := r1aaabaabbababababbbaab.xl.mid r1aaabaabbababababbbaab.xr}
noncomputable def r1aaabaabbababababbbaabba : Panel := {r1aaabaabbababababbbaabb with yr := r1aaabaabbababababbbaabb.yl.mid r1aaabaabbababababbbaabb.yr}
noncomputable def hg1aaabaabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabba : SqPack.T5.Geo22.S6f223f1ba764cf35.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f223f1ba764cf35.valid
theorem cents1aaabaabbababababbbaabba : SqPack.T5.Geo22.S6f223f1ba764cf35.fees.pass 15 5 (select hg1aaabaabbababababbbaabba hw) (select vg1aaabaabbababababbbaabba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabba hg1aaabaabbababababbbaabba vg1aaabaabbababababbbaabba cents1aaabaabbababababbbaabba
noncomputable def r1aaabaabbababababbbaabbb : Panel := {r1aaabaabbababababbbaabb with yl := r1aaabaabbababababbbaabb.yl.mid r1aaabaabbababababbbaabb.yr}
noncomputable def r1aaabaabbababababbbaabbba : Panel := {r1aaabaabbababababbbaabbb with xr := r1aaabaabbababababbbaabbb.xl.mid r1aaabaabbababababbbaabbb.xr}
noncomputable def hg1aaabaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbba : SqPack.T5.Geo22.Se8e6bd31f74c6e45.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e6bd31f74c6e45.valid
theorem cents1aaabaabbababababbbaabbba : SqPack.T5.Geo22.Se8e6bd31f74c6e45.fees.pass 15 5 (select hg1aaabaabbababababbbaabbba hw) (select vg1aaabaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbba hg1aaabaabbababababbbaabbba vg1aaabaabbababababbbaabbba cents1aaabaabbababababbbaabbba
noncomputable def r1aaabaabbababababbbaabbbb : Panel := {r1aaabaabbababababbbaabbb with xl := r1aaabaabbababababbbaabbb.xl.mid r1aaabaabbababababbbaabbb.xr}
noncomputable def hg1aaabaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbaabbbb : SqPack.T5.Geo22.S54ff61276b02bfaa.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54ff61276b02bfaa.valid
theorem cents1aaabaabbababababbbaabbbb : SqPack.T5.Geo22.S54ff61276b02bfaa.fees.pass 15 5 (select hg1aaabaabbababababbbaabbbb hw) (select vg1aaabaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbaabbbb hg1aaabaabbababababbbaabbbb vg1aaabaabbababababbbaabbbb cents1aaabaabbababababbbaabbbb
theorem g1aaabaabbababababbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabbb := cutX (region := r1aaabaabbababababbbaabbb) g1aaabaabbababababbbaabbba g1aaabaabbababababbbaabbbb
theorem g1aaabaabbababababbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaabb := cutY (region := r1aaabaabbababababbbaabb) g1aaabaabbababababbbaabba g1aaabaabbababababbbaabbb
theorem g1aaabaabbababababbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaab := cutX (region := r1aaabaabbababababbbaab) g1aaabaabbababababbbaaba g1aaabaabbababababbbaabb
theorem g1aaabaabbababababbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaa := cutY (region := r1aaabaabbababababbbaa) g1aaabaabbababababbbaaa g1aaabaabbababababbbaab
noncomputable def r1aaabaabbababababbbab : Panel := {r1aaabaabbababababbba with xl := r1aaabaabbababababbba.xl.mid r1aaabaabbababababbba.xr}
noncomputable def r1aaabaabbababababbbaba : Panel := {r1aaabaabbababababbbab with yr := r1aaabaabbababababbbab.yl.mid r1aaabaabbababababbbab.yr}
noncomputable def r1aaabaabbababababbbabaa : Panel := {r1aaabaabbababababbbaba with xr := r1aaabaabbababababbbaba.xl.mid r1aaabaabbababababbbaba.xr}
noncomputable def r1aaabaabbababababbbabaaa : Panel := {r1aaabaabbababababbbabaa with yr := r1aaabaabbababababbbabaa.yl.mid r1aaabaabbababababbbabaa.yr}
noncomputable def r1aaabaabbababababbbabaaaa : Panel := {r1aaabaabbababababbbabaaa with xr := r1aaabaabbababababbbabaaa.xl.mid r1aaabaabbababababbbabaaa.xr}
noncomputable def r1aaabaabbababababbbabaaaaa : Panel := {r1aaabaabbababababbbabaaaa with yr := r1aaabaabbababababbbabaaaa.yl.mid r1aaabaabbababababbbabaaaa.yr}
noncomputable def hg1aaabaabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaaaaa : SqPack.T5.Geo22.Se9022c53f607aea6.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9022c53f607aea6.valid
theorem cents1aaabaabbababababbbabaaaaa : SqPack.T5.Geo22.Se9022c53f607aea6.fees.pass 15 5 (select hg1aaabaabbababababbbabaaaaa hw) (select vg1aaabaabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaaaaa hg1aaabaabbababababbbabaaaaa vg1aaabaabbababababbbabaaaaa cents1aaabaabbababababbbabaaaaa
noncomputable def r1aaabaabbababababbbabaaaab : Panel := {r1aaabaabbababababbbabaaaa with yl := r1aaabaabbababababbbabaaaa.yl.mid r1aaabaabbababababbbabaaaa.yr}
noncomputable def hg1aaabaabbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaaaab : SqPack.T5.Geo22.S6c1878c99a8a19da.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c1878c99a8a19da.valid
theorem cents1aaabaabbababababbbabaaaab : SqPack.T5.Geo22.S6c1878c99a8a19da.fees.pass 15 5 (select hg1aaabaabbababababbbabaaaab hw) (select vg1aaabaabbababababbbabaaaab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaaaab hg1aaabaabbababababbbabaaaab vg1aaabaabbababababbbabaaaab cents1aaabaabbababababbbabaaaab
theorem g1aaabaabbababababbbabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaaa := cutY (region := r1aaabaabbababababbbabaaaa) g1aaabaabbababababbbabaaaaa g1aaabaabbababababbbabaaaab
noncomputable def r1aaabaabbababababbbabaaab : Panel := {r1aaabaabbababababbbabaaa with xl := r1aaabaabbababababbbabaaa.xl.mid r1aaabaabbababababbbabaaa.xr}
noncomputable def hg1aaabaabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaaab : SqPack.T5.Geo22.S17f04242341dd8f5.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f04242341dd8f5.valid
theorem cents1aaabaabbababababbbabaaab : SqPack.T5.Geo22.S17f04242341dd8f5.fees.pass 15 5 (select hg1aaabaabbababababbbabaaab hw) (select vg1aaabaabbababababbbabaaab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaaab hg1aaabaabbababababbbabaaab vg1aaabaabbababababbbabaaab cents1aaabaabbababababbbabaaab
theorem g1aaabaabbababababbbabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaaa := cutX (region := r1aaabaabbababababbbabaaa) g1aaabaabbababababbbabaaaa g1aaabaabbababababbbabaaab
noncomputable def r1aaabaabbababababbbabaab : Panel := {r1aaabaabbababababbbabaa with yl := r1aaabaabbababababbbabaa.yl.mid r1aaabaabbababababbbabaa.yr}
noncomputable def hg1aaabaabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabaab : SqPack.T5.Geo22.S279c9a91077e4e44.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S279c9a91077e4e44.valid
theorem cents1aaabaabbababababbbabaab : SqPack.T5.Geo22.S279c9a91077e4e44.fees.pass 15 5 (select hg1aaabaabbababababbbabaab hw) (select vg1aaabaabbababababbbabaab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabaab hg1aaabaabbababababbbabaab vg1aaabaabbababababbbabaab cents1aaabaabbababababbbabaab
theorem g1aaabaabbababababbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabaa := cutY (region := r1aaabaabbababababbbabaa) g1aaabaabbababababbbabaaa g1aaabaabbababababbbabaab
noncomputable def r1aaabaabbababababbbabab : Panel := {r1aaabaabbababababbbaba with xl := r1aaabaabbababababbbaba.xl.mid r1aaabaabbababababbbaba.xr}
noncomputable def hg1aaabaabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabab : SqPack.T5.Geo22.S28f1c95cc3374419.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28f1c95cc3374419.valid
theorem cents1aaabaabbababababbbabab : SqPack.T5.Geo22.S28f1c95cc3374419.fees.pass 15 5 (select hg1aaabaabbababababbbabab hw) (select vg1aaabaabbababababbbabab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabab hg1aaabaabbababababbbabab vg1aaabaabbababababbbabab cents1aaabaabbababababbbabab
theorem g1aaabaabbababababbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbaba := cutX (region := r1aaabaabbababababbbaba) g1aaabaabbababababbbabaa g1aaabaabbababababbbabab
noncomputable def r1aaabaabbababababbbabb : Panel := {r1aaabaabbababababbbab with yl := r1aaabaabbababababbbab.yl.mid r1aaabaabbababababbbab.yr}
noncomputable def hg1aaabaabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbabb : SqPack.T5.Geo22.S530a33f02101319e.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S530a33f02101319e.valid
theorem cents1aaabaabbababababbbabb : SqPack.T5.Geo22.S530a33f02101319e.fees.pass 15 5 (select hg1aaabaabbababababbbabb hw) (select vg1aaabaabbababababbbabb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbabb hg1aaabaabbababababbbabb vg1aaabaabbababababbbabb cents1aaabaabbababababbbabb
theorem g1aaabaabbababababbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbab := cutY (region := r1aaabaabbababababbbab) g1aaabaabbababababbbaba g1aaabaabbababababbbabb
theorem g1aaabaabbababababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbba := cutX (region := r1aaabaabbababababbba) g1aaabaabbababababbbaa g1aaabaabbababababbbab
noncomputable def r1aaabaabbababababbbb : Panel := {r1aaabaabbababababbb with yl := r1aaabaabbababababbb.yl.mid r1aaabaabbababababbb.yr}
noncomputable def r1aaabaabbababababbbba : Panel := {r1aaabaabbababababbbb with xr := r1aaabaabbababababbbb.xl.mid r1aaabaabbababababbbb.xr}
noncomputable def r1aaabaabbababababbbbaa : Panel := {r1aaabaabbababababbbba with yr := r1aaabaabbababababbbba.yl.mid r1aaabaabbababababbbba.yr}
noncomputable def r1aaabaabbababababbbbaaa : Panel := {r1aaabaabbababababbbbaa with xr := r1aaabaabbababababbbbaa.xl.mid r1aaabaabbababababbbbaa.xr}
noncomputable def hg1aaabaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaaa : SqPack.T5.Geo22.S94ef9b979f123bbd.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94ef9b979f123bbd.valid
theorem cents1aaabaabbababababbbbaaa : SqPack.T5.Geo22.S94ef9b979f123bbd.fees.pass 15 5 (select hg1aaabaabbababababbbbaaa hw) (select vg1aaabaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaaa hg1aaabaabbababababbbbaaa vg1aaabaabbababababbbbaaa cents1aaabaabbababababbbbaaa
noncomputable def r1aaabaabbababababbbbaab : Panel := {r1aaabaabbababababbbbaa with xl := r1aaabaabbababababbbbaa.xl.mid r1aaabaabbababababbbbaa.xr}
noncomputable def r1aaabaabbababababbbbaaba : Panel := {r1aaabaabbababababbbbaab with yr := r1aaabaabbababababbbbaab.yl.mid r1aaabaabbababababbbbaab.yr}
noncomputable def r1aaabaabbababababbbbaabaa : Panel := {r1aaabaabbababababbbbaaba with xr := r1aaabaabbababababbbbaaba.xl.mid r1aaabaabbababababbbbaaba.xr}
noncomputable def hg1aaabaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabaa : SqPack.T5.Geo22.S5666946d34f65a44.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5666946d34f65a44.valid
theorem cents1aaabaabbababababbbbaabaa : SqPack.T5.Geo22.S5666946d34f65a44.fees.pass 15 5 (select hg1aaabaabbababababbbbaabaa hw) (select vg1aaabaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabaa hg1aaabaabbababababbbbaabaa vg1aaabaabbababababbbbaabaa cents1aaabaabbababababbbbaabaa
noncomputable def r1aaabaabbababababbbbaabab : Panel := {r1aaabaabbababababbbbaaba with xl := r1aaabaabbababababbbbaaba.xl.mid r1aaabaabbababababbbbaaba.xr}
noncomputable def hg1aaabaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabab : SqPack.T5.Geo22.Sc2605329daf9ec47.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2605329daf9ec47.valid
theorem cents1aaabaabbababababbbbaabab : SqPack.T5.Geo22.Sc2605329daf9ec47.fees.pass 15 5 (select hg1aaabaabbababababbbbaabab hw) (select vg1aaabaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabab hg1aaabaabbababababbbbaabab vg1aaabaabbababababbbbaabab cents1aaabaabbababababbbbaabab
theorem g1aaabaabbababababbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaaba := cutX (region := r1aaabaabbababababbbbaaba) g1aaabaabbababababbbbaabaa g1aaabaabbababababbbbaabab
noncomputable def r1aaabaabbababababbbbaabb : Panel := {r1aaabaabbababababbbbaab with yl := r1aaabaabbababababbbbaab.yl.mid r1aaabaabbababababbbbaab.yr}
noncomputable def r1aaabaabbababababbbbaabba : Panel := {r1aaabaabbababababbbbaabb with xr := r1aaabaabbababababbbbaabb.xl.mid r1aaabaabbababababbbbaabb.xr}
noncomputable def r1aaabaabbababababbbbaabbaa : Panel := {r1aaabaabbababababbbbaabba with yr := r1aaabaabbababababbbbaabba.yl.mid r1aaabaabbababababbbbaabba.yr}
noncomputable def hg1aaabaabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabbaa : SqPack.T5.Geo22.Sd1e4fd15102cfad4.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e4fd15102cfad4.valid
theorem cents1aaabaabbababababbbbaabbaa : SqPack.T5.Geo22.Sd1e4fd15102cfad4.fees.pass 15 5 (select hg1aaabaabbababababbbbaabbaa hw) (select vg1aaabaabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabbaa hg1aaabaabbababababbbbaabbaa vg1aaabaabbababababbbbaabbaa cents1aaabaabbababababbbbaabbaa
noncomputable def r1aaabaabbababababbbbaabbab : Panel := {r1aaabaabbababababbbbaabba with yl := r1aaabaabbababababbbbaabba.yl.mid r1aaabaabbababababbbbaabba.yr}
noncomputable def hg1aaabaabbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabbab : SqPack.T5.Geo22.Sbd8993cf8c369908.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd8993cf8c369908.valid
theorem cents1aaabaabbababababbbbaabbab : SqPack.T5.Geo22.Sbd8993cf8c369908.fees.pass 15 5 (select hg1aaabaabbababababbbbaabbab hw) (select vg1aaabaabbababababbbbaabbab vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabbab hg1aaabaabbababababbbbaabbab vg1aaabaabbababababbbbaabbab cents1aaabaabbababababbbbaabbab
theorem g1aaabaabbababababbbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabba := cutY (region := r1aaabaabbababababbbbaabba) g1aaabaabbababababbbbaabbaa g1aaabaabbababababbbbaabbab
noncomputable def r1aaabaabbababababbbbaabbb : Panel := {r1aaabaabbababababbbbaabb with xl := r1aaabaabbababababbbbaabb.xl.mid r1aaabaabbababababbbbaabb.xr}
noncomputable def hg1aaabaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaabbb : SqPack.T5.Geo22.S99e618c9b8b5e135.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e618c9b8b5e135.valid
theorem cents1aaabaabbababababbbbaabbb : SqPack.T5.Geo22.S99e618c9b8b5e135.fees.pass 15 5 (select hg1aaabaabbababababbbbaabbb hw) (select vg1aaabaabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaabbb hg1aaabaabbababababbbbaabbb vg1aaabaabbababababbbbaabbb cents1aaabaabbababababbbbaabbb
theorem g1aaabaabbababababbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaabb := cutX (region := r1aaabaabbababababbbbaabb) g1aaabaabbababababbbbaabba g1aaabaabbababababbbbaabbb
theorem g1aaabaabbababababbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaab := cutY (region := r1aaabaabbababababbbbaab) g1aaabaabbababababbbbaaba g1aaabaabbababababbbbaabb
theorem g1aaabaabbababababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaa := cutX (region := r1aaabaabbababababbbbaa) g1aaabaabbababababbbbaaa g1aaabaabbababababbbbaab
noncomputable def r1aaabaabbababababbbbab : Panel := {r1aaabaabbababababbbba with yl := r1aaabaabbababababbbba.yl.mid r1aaabaabbababababbbba.yr}
noncomputable def r1aaabaabbababababbbbaba : Panel := {r1aaabaabbababababbbbab with xr := r1aaabaabbababababbbbab.xl.mid r1aaabaabbababababbbbab.xr}
noncomputable def hg1aaabaabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbaba : SqPack.T5.Geo22.S5c8710de7ec56276.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c8710de7ec56276.valid
theorem cents1aaabaabbababababbbbaba : SqPack.T5.Geo22.S5c8710de7ec56276.fees.pass 15 5 (select hg1aaabaabbababababbbbaba hw) (select vg1aaabaabbababababbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbaba hg1aaabaabbababababbbbaba vg1aaabaabbababababbbbaba cents1aaabaabbababababbbbaba
noncomputable def r1aaabaabbababababbbbabb : Panel := {r1aaabaabbababababbbbab with xl := r1aaabaabbababababbbbab.xl.mid r1aaabaabbababababbbbab.xr}
noncomputable def hg1aaabaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbabb : SqPack.T5.Geo22.S6391c7db78098f19.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6391c7db78098f19.valid
theorem cents1aaabaabbababababbbbabb : SqPack.T5.Geo22.S6391c7db78098f19.fees.pass 15 5 (select hg1aaabaabbababababbbbabb hw) (select vg1aaabaabbababababbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbabb hg1aaabaabbababababbbbabb vg1aaabaabbababababbbbabb cents1aaabaabbababababbbbabb
theorem g1aaabaabbababababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbab := cutX (region := r1aaabaabbababababbbbab) g1aaabaabbababababbbbaba g1aaabaabbababababbbbabb
theorem g1aaabaabbababababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbba := cutY (region := r1aaabaabbababababbbba) g1aaabaabbababababbbbaa g1aaabaabbababababbbbab
noncomputable def r1aaabaabbababababbbbb : Panel := {r1aaabaabbababababbbb with xl := r1aaabaabbababababbbb.xl.mid r1aaabaabbababababbbb.xr}
noncomputable def hg1aaabaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababababbbbb : SqPack.T5.Geo22.S61d09cccfff18c58.fees.valid (9/524288) (5/262144) r1aaabaabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61d09cccfff18c58.valid
theorem cents1aaabaabbababababbbbb : SqPack.T5.Geo22.S61d09cccfff18c58.fees.pass 15 5 (select hg1aaabaabbababababbbbb hw) (select vg1aaabaabbababababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababababbbbb hg1aaabaabbababababbbbb vg1aaabaabbababababbbbb cents1aaabaabbababababbbbb
theorem g1aaabaabbababababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbbb := cutX (region := r1aaabaabbababababbbb) g1aaabaabbababababbbba g1aaabaabbababababbbbb
theorem g1aaabaabbababababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababbb := cutY (region := r1aaabaabbababababbb) g1aaabaabbababababbba g1aaabaabbababababbbb
theorem g1aaabaabbababababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababababb := cutX (region := r1aaabaabbababababb) g1aaabaabbababababba g1aaabaabbababababbb
theorem g1aaabaabbabababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababab := cutY (region := r1aaabaabbabababab) g1aaabaabbababababa g1aaabaabbababababb
theorem g1aaabaabbabababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabababa := cutX (region := r1aaabaabbabababa) g1aaabaabbabababaa g1aaabaabbabababab
#print axioms g1aaabaabbabababa
end SqPack.T5.Cell22.Cut15N5B0
