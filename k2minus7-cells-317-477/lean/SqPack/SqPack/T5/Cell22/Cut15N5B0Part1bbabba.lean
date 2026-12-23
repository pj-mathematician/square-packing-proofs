import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00873
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01243
import SqPack.T5.Geo22.P01248
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbaa : Panel := {r1bbabba with yr := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def hg1bbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbaa : SqPack.T5.Geo22.Sa288bbae82411a03.fees.valid (7/4096) (1/512) r1bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa288bbae82411a03.valid
theorem cents1bbabbaa : SqPack.T5.Geo22.Sa288bbae82411a03.fees.pass 15 5 (select hg1bbabbaa hw) (select vg1bbabbaa vw) = true := by decide +kernel
theorem g1bbabbaa : At table 15 5 (7/4096) (1/512) r1bbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaa hg1bbabbaa vg1bbabbaa cents1bbabbaa
noncomputable def r1bbabbab : Panel := {r1bbabba with yl := r1bbabba.yl.mid r1bbabba.yr}
noncomputable def r1bbabbaba : Panel := {r1bbabbab with xr := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def hg1bbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1bbabbaba : SqPack.T5.Geo22.Scd64b431100880c1.fees.valid (7/4096) (1/512) r1bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd64b431100880c1.valid
theorem cents1bbabbaba : SqPack.T5.Geo22.Scd64b431100880c1.fees.pass 15 5 (select hg1bbabbaba hw) (select vg1bbabbaba vw) = true := by decide +kernel
theorem g1bbabbaba : At table 15 5 (7/4096) (1/512) r1bbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbaba hg1bbabbaba vg1bbabbaba cents1bbabbaba
noncomputable def r1bbabbabb : Panel := {r1bbabbab with xl := r1bbabbab.xl.mid r1bbabbab.xr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with yr := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def hg1bbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabba : SqPack.T5.Geo22.S716de63601f911f3.fees.valid (7/4096) (1/512) r1bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S716de63601f911f3.valid
theorem cents1bbabbabba : SqPack.T5.Geo22.S716de63601f911f3.fees.pass 15 5 (select hg1bbabbabba hw) (select vg1bbabbabba vw) = true := by decide +kernel
theorem g1bbabbabba : At table 15 5 (7/4096) (1/512) r1bbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabba hg1bbabbabba vg1bbabbabba cents1bbabbabba
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with yl := r1bbabbabb.yl.mid r1bbabbabb.yr}
noncomputable def r1bbabbabbba : Panel := {r1bbabbabbb with xr := r1bbabbabbb.xl.mid r1bbabbabbb.xr}
noncomputable def hg1bbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbba : SqPack.T5.Geo22.S5226e7a080501456.fees.valid (7/4096) (1/512) r1bbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5226e7a080501456.valid
theorem cents1bbabbabbba : SqPack.T5.Geo22.S5226e7a080501456.fees.pass 15 5 (select hg1bbabbabbba hw) (select vg1bbabbabbba vw) = true := by decide +kernel
theorem g1bbabbabbba : At table 15 5 (7/4096) (1/512) r1bbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbba hg1bbabbabbba vg1bbabbabbba cents1bbabbabbba
noncomputable def r1bbabbabbbb : Panel := {r1bbabbabbb with xl := r1bbabbabbb.xl.mid r1bbabbabbb.xr}
noncomputable def r1bbabbabbbba : Panel := {r1bbabbabbbb with yr := r1bbabbabbbb.yl.mid r1bbabbabbbb.yr}
noncomputable def r1bbabbabbbbaa : Panel := {r1bbabbabbbba with xr := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def hg1bbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaa : SqPack.T5.Geo22.S8d02b6a1c26056e8.fees.valid (7/4096) (1/512) r1bbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d02b6a1c26056e8.valid
theorem cents1bbabbabbbbaa : SqPack.T5.Geo22.S8d02b6a1c26056e8.fees.pass 15 5 (select hg1bbabbabbbbaa hw) (select vg1bbabbabbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaa : At table 15 5 (7/4096) (1/512) r1bbabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaa hg1bbabbabbbbaa vg1bbabbabbbbaa cents1bbabbabbbbaa
noncomputable def r1bbabbabbbbab : Panel := {r1bbabbabbbba with xl := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def hg1bbabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbab : SqPack.T5.Geo22.Scc5d11dd5e02b567.fees.valid (7/4096) (1/512) r1bbabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc5d11dd5e02b567.valid
theorem cents1bbabbabbbbab : SqPack.T5.Geo22.Scc5d11dd5e02b567.fees.pass 15 5 (select hg1bbabbabbbbab hw) (select vg1bbabbabbbbab vw) = true := by decide +kernel
theorem g1bbabbabbbbab : At table 15 5 (7/4096) (1/512) r1bbabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbab hg1bbabbabbbbab vg1bbabbabbbbab cents1bbabbabbbbab
theorem g1bbabbabbbba : At table 15 5 (7/4096) (1/512) r1bbabbabbbba := cutX (region := r1bbabbabbbba) g1bbabbabbbbaa g1bbabbabbbbab
noncomputable def r1bbabbabbbbb : Panel := {r1bbabbabbbb with yl := r1bbabbabbbb.yl.mid r1bbabbabbbb.yr}
noncomputable def r1bbabbabbbbba : Panel := {r1bbabbabbbbb with xr := r1bbabbabbbbb.xl.mid r1bbabbabbbbb.xr}
noncomputable def hg1bbabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbba : SqPack.T5.Geo22.S7b4c36b0e88c69db.fees.valid (7/4096) (1/512) r1bbabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b4c36b0e88c69db.valid
theorem cents1bbabbabbbbba : SqPack.T5.Geo22.S7b4c36b0e88c69db.fees.pass 15 5 (select hg1bbabbabbbbba hw) (select vg1bbabbabbbbba vw) = true := by decide +kernel
theorem g1bbabbabbbbba : At table 15 5 (7/4096) (1/512) r1bbabbabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbba hg1bbabbabbbbba vg1bbabbabbbbba cents1bbabbabbbbba
noncomputable def r1bbabbabbbbbb : Panel := {r1bbabbabbbbb with xl := r1bbabbabbbbb.xl.mid r1bbabbabbbbb.xr}
noncomputable def hg1bbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbbb : SqPack.T5.Geo22.S8b5fbe079f597c28.fees.valid (7/4096) (1/512) r1bbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b5fbe079f597c28.valid
theorem cents1bbabbabbbbbb : SqPack.T5.Geo22.S8b5fbe079f597c28.fees.pass 15 5 (select hg1bbabbabbbbbb hw) (select vg1bbabbabbbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbbb : At table 15 5 (7/4096) (1/512) r1bbabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbbb hg1bbabbabbbbbb vg1bbabbabbbbbb cents1bbabbabbbbbb
theorem g1bbabbabbbbb : At table 15 5 (7/4096) (1/512) r1bbabbabbbbb := cutX (region := r1bbabbabbbbb) g1bbabbabbbbba g1bbabbabbbbbb
theorem g1bbabbabbbb : At table 15 5 (7/4096) (1/512) r1bbabbabbbb := cutY (region := r1bbabbabbbb) g1bbabbabbbba g1bbabbabbbbb
theorem g1bbabbabbb : At table 15 5 (7/4096) (1/512) r1bbabbabbb := cutX (region := r1bbabbabbb) g1bbabbabbba g1bbabbabbbb
theorem g1bbabbabb : At table 15 5 (7/4096) (1/512) r1bbabbabb := cutY (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
theorem g1bbabbab : At table 15 5 (7/4096) (1/512) r1bbabbab := cutX (region := r1bbabbab) g1bbabbaba g1bbabbabb
theorem g1bbabba : At table 15 5 (7/4096) (1/512) r1bbabba := cutY (region := r1bbabba) g1bbabbaa g1bbabbab
#print axioms g1bbabba
end SqPack.T5.Cell22.Cut15N5B0
