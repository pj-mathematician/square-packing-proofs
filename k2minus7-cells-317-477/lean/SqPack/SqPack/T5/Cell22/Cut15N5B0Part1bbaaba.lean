import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00378
import SqPack.T5.Geo22.P00485
import SqPack.T5.Geo22.P00660
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01265
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with yr := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def hg1bbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabaa : SqPack.T5.Geo22.S2725dc5638d13dec.fees.valid (5/4096) (3/2048) r1bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2725dc5638d13dec.valid
theorem cents1bbaabaa : SqPack.T5.Geo22.S2725dc5638d13dec.fees.pass 15 5 (select hg1bbaabaa hw) (select vg1bbaabaa vw) = true := by decide +kernel
theorem g1bbaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaa hg1bbaabaa vg1bbaabaa cents1bbaabaa
noncomputable def r1bbaabab : Panel := {r1bbaaba with yl := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with xr := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def hg1bbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1bbaababa : SqPack.T5.Geo22.S77b33e5ad59a80d1.fees.valid (5/4096) (3/2048) r1bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77b33e5ad59a80d1.valid
theorem cents1bbaababa : SqPack.T5.Geo22.S77b33e5ad59a80d1.fees.pass 15 5 (select hg1bbaababa hw) (select vg1bbaababa vw) = true := by decide +kernel
theorem g1bbaababa : At table 15 5 (5/4096) (3/2048) r1bbaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababa hg1bbaababa vg1bbaababa cents1bbaababa
noncomputable def r1bbaababb : Panel := {r1bbaabab with xl := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with yr := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def hg1bbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababba : SqPack.T5.Geo22.S0da0afc544f9829c.fees.valid (5/4096) (3/2048) r1bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0da0afc544f9829c.valid
theorem cents1bbaababba : SqPack.T5.Geo22.S0da0afc544f9829c.fees.pass 15 5 (select hg1bbaababba hw) (select vg1bbaababba vw) = true := by decide +kernel
theorem g1bbaababba : At table 15 5 (5/4096) (3/2048) r1bbaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababba hg1bbaababba vg1bbaababba cents1bbaababba
noncomputable def r1bbaababbb : Panel := {r1bbaababb with yl := r1bbaababb.yl.mid r1bbaababb.yr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with xr := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def hg1bbaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbba : SqPack.T5.Geo22.Sb118b6276a9c3e1f.fees.valid (5/4096) (3/2048) r1bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb118b6276a9c3e1f.valid
theorem cents1bbaababbba : SqPack.T5.Geo22.Sb118b6276a9c3e1f.fees.pass 15 5 (select hg1bbaababbba hw) (select vg1bbaababbba vw) = true := by decide +kernel
theorem g1bbaababbba : At table 15 5 (5/4096) (3/2048) r1bbaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbba hg1bbaababbba vg1bbaababbba cents1bbaababbba
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with xl := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with yr := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def r1bbaababbbbaa : Panel := {r1bbaababbbba with xr := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaa : SqPack.T5.Geo22.S7900aa0e9000b267.fees.valid (5/4096) (3/2048) r1bbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7900aa0e9000b267.valid
theorem cents1bbaababbbbaa : SqPack.T5.Geo22.S7900aa0e9000b267.fees.pass 15 5 (select hg1bbaababbbbaa hw) (select vg1bbaababbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaa hg1bbaababbbbaa vg1bbaababbbbaa cents1bbaababbbbaa
noncomputable def r1bbaababbbbab : Panel := {r1bbaababbbba with xl := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbab : SqPack.T5.Geo22.Sd1254bea7d0e711b.fees.valid (5/4096) (3/2048) r1bbaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1254bea7d0e711b.valid
theorem cents1bbaababbbbab : SqPack.T5.Geo22.Sd1254bea7d0e711b.fees.pass 15 5 (select hg1bbaababbbbab hw) (select vg1bbaababbbbab vw) = true := by decide +kernel
theorem g1bbaababbbbab : At table 15 5 (5/4096) (3/2048) r1bbaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbab hg1bbaababbbbab vg1bbaababbbbab cents1bbaababbbbab
theorem g1bbaababbbba : At table 15 5 (5/4096) (3/2048) r1bbaababbbba := cutX (region := r1bbaababbbba) g1bbaababbbbaa g1bbaababbbbab
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with yl := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def r1bbaababbbbba : Panel := {r1bbaababbbbb with xr := r1bbaababbbbb.xl.mid r1bbaababbbbb.xr}
noncomputable def r1bbaababbbbbaa : Panel := {r1bbaababbbbba with yr := r1bbaababbbbba.yl.mid r1bbaababbbbba.yr}
noncomputable def hg1bbaababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbbaa : SqPack.T5.Geo22.S51112b557d73f20d.fees.valid (5/4096) (3/2048) r1bbaababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51112b557d73f20d.valid
theorem cents1bbaababbbbbaa : SqPack.T5.Geo22.S51112b557d73f20d.fees.pass 15 5 (select hg1bbaababbbbbaa hw) (select vg1bbaababbbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbbaa hg1bbaababbbbbaa vg1bbaababbbbbaa cents1bbaababbbbbaa
noncomputable def r1bbaababbbbbab : Panel := {r1bbaababbbbba with yl := r1bbaababbbbba.yl.mid r1bbaababbbbba.yr}
noncomputable def r1bbaababbbbbaba : Panel := {r1bbaababbbbbab with xr := r1bbaababbbbbab.xl.mid r1bbaababbbbbab.xr}
noncomputable def hg1bbaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbbaba : SqPack.T5.Geo22.S0e8e5367a90dc385.fees.valid (5/4096) (3/2048) r1bbaababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e8e5367a90dc385.valid
theorem cents1bbaababbbbbaba : SqPack.T5.Geo22.S0e8e5367a90dc385.fees.pass 15 5 (select hg1bbaababbbbbaba hw) (select vg1bbaababbbbbaba vw) = true := by decide +kernel
theorem g1bbaababbbbbaba : At table 15 5 (5/4096) (3/2048) r1bbaababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbbaba hg1bbaababbbbbaba vg1bbaababbbbbaba cents1bbaababbbbbaba
noncomputable def r1bbaababbbbbabb : Panel := {r1bbaababbbbbab with xl := r1bbaababbbbbab.xl.mid r1bbaababbbbbab.xr}
noncomputable def hg1bbaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbbabb : SqPack.T5.Geo22.S4d6353a3fac7a19b.fees.valid (5/4096) (3/2048) r1bbaababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d6353a3fac7a19b.valid
theorem cents1bbaababbbbbabb : SqPack.T5.Geo22.S4d6353a3fac7a19b.fees.pass 15 5 (select hg1bbaababbbbbabb hw) (select vg1bbaababbbbbabb vw) = true := by decide +kernel
theorem g1bbaababbbbbabb : At table 15 5 (5/4096) (3/2048) r1bbaababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbbabb hg1bbaababbbbbabb vg1bbaababbbbbabb cents1bbaababbbbbabb
theorem g1bbaababbbbbab : At table 15 5 (5/4096) (3/2048) r1bbaababbbbbab := cutX (region := r1bbaababbbbbab) g1bbaababbbbbaba g1bbaababbbbbabb
theorem g1bbaababbbbba : At table 15 5 (5/4096) (3/2048) r1bbaababbbbba := cutY (region := r1bbaababbbbba) g1bbaababbbbbaa g1bbaababbbbbab
noncomputable def r1bbaababbbbbb : Panel := {r1bbaababbbbb with xl := r1bbaababbbbb.xl.mid r1bbaababbbbb.xr}
noncomputable def hg1bbaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbbb : SqPack.T5.Geo22.Sa4dc288914369ed5.fees.valid (5/4096) (3/2048) r1bbaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4dc288914369ed5.valid
theorem cents1bbaababbbbbb : SqPack.T5.Geo22.Sa4dc288914369ed5.fees.pass 15 5 (select hg1bbaababbbbbb hw) (select vg1bbaababbbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbbb : At table 15 5 (5/4096) (3/2048) r1bbaababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbbb hg1bbaababbbbbb vg1bbaababbbbbb cents1bbaababbbbbb
theorem g1bbaababbbbb : At table 15 5 (5/4096) (3/2048) r1bbaababbbbb := cutX (region := r1bbaababbbbb) g1bbaababbbbba g1bbaababbbbbb
theorem g1bbaababbbb : At table 15 5 (5/4096) (3/2048) r1bbaababbbb := cutY (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 15 5 (5/4096) (3/2048) r1bbaababbb := cutX (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 15 5 (5/4096) (3/2048) r1bbaababb := cutY (region := r1bbaababb) g1bbaababba g1bbaababbb
theorem g1bbaabab : At table 15 5 (5/4096) (3/2048) r1bbaabab := cutX (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 15 5 (5/4096) (3/2048) r1bbaaba := cutY (region := r1bbaaba) g1bbaabaa g1bbaabab
#print axioms g1bbaaba
end SqPack.T5.Cell22.Cut15N5B0
