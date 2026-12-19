import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1996
import SqPack.T5.Cell19.CutGo1997
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1baaabbba : Panel := {r1baaabbb with xr := r1baaabbb.xl.mid r1baaabbb.xr}
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with yr := r1baaabbba.yl.mid r1baaabbba.yr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with xr := r1baaabbbaa.xl.mid r1baaabbbaa.xr}
noncomputable def r1baaabbbaaaa : Panel := {r1baaabbbaaa with yr := r1baaabbbaaa.yl.mid r1baaabbbaaa.yr}
noncomputable def r1baaabbbaaaaa : Panel := {r1baaabbbaaaa with xr := r1baaabbbaaaa.xl.mid r1baaabbbaaaa.xr}
noncomputable def hg1baaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaabbbaaaaa : SqPack.T5.Cell19.CutGo.S0a4eff8ef38ab365.fees.valid (23/65536) (3/8192) r1baaabbbaaaaa = true := by rw [panel_eq (a := r1baaabbbaaaaa) (b := SqPack.T5.Cell19.CutGo.S0a4eff8ef38ab365.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a4eff8ef38ab365.valid
theorem cents1baaabbbaaaaa : SqPack.T5.Cell19.CutGo.S0a4eff8ef38ab365.fees.pass 25 5 (select hg1baaabbbaaaaa hw) (select vg1baaabbbaaaaa vw) = true := by decide +kernel
theorem g1baaabbbaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaa hg1baaabbbaaaaa vg1baaabbbaaaaa cents1baaabbbaaaaa
noncomputable def r1baaabbbaaaab : Panel := {r1baaabbbaaaa with xl := r1baaabbbaaaa.xl.mid r1baaabbbaaaa.xr}
noncomputable def hg1baaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaabbbaaaab : SqPack.T5.Cell19.CutGo.S3496546e89d937f2.fees.valid (23/65536) (3/8192) r1baaabbbaaaab = true := by rw [panel_eq (a := r1baaabbbaaaab) (b := SqPack.T5.Cell19.CutGo.S3496546e89d937f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3496546e89d937f2.valid
theorem cents1baaabbbaaaab : SqPack.T5.Cell19.CutGo.S3496546e89d937f2.fees.pass 25 5 (select hg1baaabbbaaaab hw) (select vg1baaabbbaaaab vw) = true := by decide +kernel
theorem g1baaabbbaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaab hg1baaabbbaaaab vg1baaabbbaaaab cents1baaabbbaaaab
theorem g1baaabbbaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbaaaa := cutX (region := r1baaabbbaaaa) g1baaabbbaaaaa g1baaabbbaaaab
noncomputable def r1baaabbbaaab : Panel := {r1baaabbbaaa with yl := r1baaabbbaaa.yl.mid r1baaabbbaaa.yr}
noncomputable def r1baaabbbaaaba : Panel := {r1baaabbbaaab with xr := r1baaabbbaaab.xl.mid r1baaabbbaaab.xr}
noncomputable def hg1baaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1baaabbbaaaba : SqPack.T5.Cell19.CutGo.S142d1d8703c41af4.fees.valid (23/65536) (3/8192) r1baaabbbaaaba = true := by rw [panel_eq (a := r1baaabbbaaaba) (b := SqPack.T5.Cell19.CutGo.S142d1d8703c41af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S142d1d8703c41af4.valid
theorem cents1baaabbbaaaba : SqPack.T5.Cell19.CutGo.S142d1d8703c41af4.fees.pass 25 5 (select hg1baaabbbaaaba hw) (select vg1baaabbbaaaba vw) = true := by decide +kernel
theorem g1baaabbbaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaba hg1baaabbbaaaba vg1baaabbbaaaba cents1baaabbbaaaba
noncomputable def r1baaabbbaaabb : Panel := {r1baaabbbaaab with xl := r1baaabbbaaab.xl.mid r1baaabbbaaab.xr}
noncomputable def hg1baaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1baaabbbaaabb : SqPack.T5.Cell19.CutGo.Sff98078f255bb42f.fees.valid (23/65536) (3/8192) r1baaabbbaaabb = true := by rw [panel_eq (a := r1baaabbbaaabb) (b := SqPack.T5.Cell19.CutGo.Sff98078f255bb42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff98078f255bb42f.valid
theorem cents1baaabbbaaabb : SqPack.T5.Cell19.CutGo.Sff98078f255bb42f.fees.pass 25 5 (select hg1baaabbbaaabb hw) (select vg1baaabbbaaabb vw) = true := by decide +kernel
theorem g1baaabbbaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaabb hg1baaabbbaaabb vg1baaabbbaaabb cents1baaabbbaaabb
theorem g1baaabbbaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbaaab := cutX (region := r1baaabbbaaab) g1baaabbbaaaba g1baaabbbaaabb
theorem g1baaabbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbaaa := cutY (region := r1baaabbbaaa) g1baaabbbaaaa g1baaabbbaaab
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with xl := r1baaabbbaa.xl.mid r1baaabbbaa.xr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with yr := r1baaabbbaab.yl.mid r1baaabbbaab.yr}
noncomputable def r1baaabbbaabaa : Panel := {r1baaabbbaaba with xr := r1baaabbbaaba.xl.mid r1baaabbbaaba.xr}
noncomputable def hg1baaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1baaabbbaabaa : SqPack.T5.Cell19.CutGo.S1c69979062ca68ca.fees.valid (23/65536) (3/8192) r1baaabbbaabaa = true := by rw [panel_eq (a := r1baaabbbaabaa) (b := SqPack.T5.Cell19.CutGo.S1c69979062ca68ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c69979062ca68ca.valid
theorem cents1baaabbbaabaa : SqPack.T5.Cell19.CutGo.S1c69979062ca68ca.fees.pass 25 5 (select hg1baaabbbaabaa hw) (select vg1baaabbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaa hg1baaabbbaabaa vg1baaabbbaabaa cents1baaabbbaabaa
noncomputable def r1baaabbbaabab : Panel := {r1baaabbbaaba with xl := r1baaabbbaaba.xl.mid r1baaabbbaaba.xr}
noncomputable def hg1baaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabab : SqPack.T5.Cell19.CutGo.Sbff44e590713a5be.fees.valid (23/65536) (3/8192) r1baaabbbaabab = true := by rw [panel_eq (a := r1baaabbbaabab) (b := SqPack.T5.Cell19.CutGo.Sbff44e590713a5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbff44e590713a5be.valid
theorem cents1baaabbbaabab : SqPack.T5.Cell19.CutGo.Sbff44e590713a5be.fees.pass 25 5 (select hg1baaabbbaabab hw) (select vg1baaabbbaabab vw) = true := by decide +kernel
theorem g1baaabbbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabab hg1baaabbbaabab vg1baaabbbaabab cents1baaabbbaabab
theorem g1baaabbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbaaba := cutX (region := r1baaabbbaaba) g1baaabbbaabaa g1baaabbbaabab
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with yl := r1baaabbbaab.yl.mid r1baaabbbaab.yr}
noncomputable def hg1baaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabb : SqPack.T5.Cell19.CutGo.S0461617b57d8be34.fees.valid (23/65536) (3/8192) r1baaabbbaabb = true := by rw [panel_eq (a := r1baaabbbaabb) (b := SqPack.T5.Cell19.CutGo.S0461617b57d8be34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0461617b57d8be34.valid
theorem cents1baaabbbaabb : SqPack.T5.Cell19.CutGo.S0461617b57d8be34.fees.pass 25 5 (select hg1baaabbbaabb hw) (select vg1baaabbbaabb vw) = true := by decide +kernel
theorem g1baaabbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabb hg1baaabbbaabb vg1baaabbbaabb cents1baaabbbaabb
theorem g1baaabbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbaab := cutY (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbaa := cutX (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
noncomputable def r1baaabbbab : Panel := {r1baaabbba with yl := r1baaabbba.yl.mid r1baaabbba.yr}
noncomputable def r1baaabbbaba : Panel := {r1baaabbbab with xr := r1baaabbbab.xl.mid r1baaabbbab.xr}
noncomputable def hg1baaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1baaabbbaba : SqPack.T5.Cell19.CutGo.S01f6f5de06643342.fees.valid (23/65536) (3/8192) r1baaabbbaba = true := by rw [panel_eq (a := r1baaabbbaba) (b := SqPack.T5.Cell19.CutGo.S01f6f5de06643342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f6f5de06643342.valid
theorem cents1baaabbbaba : SqPack.T5.Cell19.CutGo.S01f6f5de06643342.fees.pass 25 5 (select hg1baaabbbaba hw) (select vg1baaabbbaba vw) = true := by decide +kernel
theorem g1baaabbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaba hg1baaabbbaba vg1baaabbbaba cents1baaabbbaba
noncomputable def r1baaabbbabb : Panel := {r1baaabbbab with xl := r1baaabbbab.xl.mid r1baaabbbab.xr}
noncomputable def r1baaabbbabba : Panel := {r1baaabbbabb with yr := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def r1baaabbbabbaa : Panel := {r1baaabbbabba with xr := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def hg1baaabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbaa : SqPack.T5.Cell19.CutGo.S446078811445fbb7.fees.valid (23/65536) (3/8192) r1baaabbbabbaa = true := by rw [panel_eq (a := r1baaabbbabbaa) (b := SqPack.T5.Cell19.CutGo.S446078811445fbb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S446078811445fbb7.valid
theorem cents1baaabbbabbaa : SqPack.T5.Cell19.CutGo.S446078811445fbb7.fees.pass 25 5 (select hg1baaabbbabbaa hw) (select vg1baaabbbabbaa vw) = true := by decide +kernel
theorem g1baaabbbabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbaa hg1baaabbbabbaa vg1baaabbbabbaa cents1baaabbbabbaa
noncomputable def r1baaabbbabbab : Panel := {r1baaabbbabba with xl := r1baaabbbabba.xl.mid r1baaabbbabba.xr}
noncomputable def r1baaabbbabbaba : Panel := {r1baaabbbabbab with yr := r1baaabbbabbab.yl.mid r1baaabbbabbab.yr}
noncomputable def r1baaabbbabbabaa : Panel := {r1baaabbbabbaba with xr := r1baaabbbabbaba.xl.mid r1baaabbbabbaba.xr}
noncomputable def hg1baaabbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbabaa : SqPack.T5.Cell19.CutGo.S2faaf686835115b5.fees.valid (23/65536) (3/8192) r1baaabbbabbabaa = true := by rw [panel_eq (a := r1baaabbbabbabaa) (b := SqPack.T5.Cell19.CutGo.S2faaf686835115b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2faaf686835115b5.valid
theorem cents1baaabbbabbabaa : SqPack.T5.Cell19.CutGo.S2faaf686835115b5.fees.pass 25 5 (select hg1baaabbbabbabaa hw) (select vg1baaabbbabbabaa vw) = true := by decide +kernel
theorem g1baaabbbabbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbabaa hg1baaabbbabbabaa vg1baaabbbabbabaa cents1baaabbbabbabaa
noncomputable def r1baaabbbabbabab : Panel := {r1baaabbbabbaba with xl := r1baaabbbabbaba.xl.mid r1baaabbbabbaba.xr}
noncomputable def r1baaabbbabbababa : Panel := {r1baaabbbabbabab with yr := r1baaabbbabbabab.yl.mid r1baaabbbabbabab.yr}
noncomputable def hg1baaabbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbababa : SqPack.T5.Cell19.CutGo.S7276d809a9341b97.fees.valid (23/65536) (3/8192) r1baaabbbabbababa = true := by rw [panel_eq (a := r1baaabbbabbababa) (b := SqPack.T5.Cell19.CutGo.S7276d809a9341b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7276d809a9341b97.valid
theorem cents1baaabbbabbababa : SqPack.T5.Cell19.CutGo.S7276d809a9341b97.fees.pass 25 5 (select hg1baaabbbabbababa hw) (select vg1baaabbbabbababa vw) = true := by decide +kernel
theorem g1baaabbbabbababa : At table 25 5 (23/65536) (3/8192) r1baaabbbabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbababa hg1baaabbbabbababa vg1baaabbbabbababa cents1baaabbbabbababa
noncomputable def r1baaabbbabbababb : Panel := {r1baaabbbabbabab with yl := r1baaabbbabbabab.yl.mid r1baaabbbabbabab.yr}
noncomputable def r1baaabbbabbababba : Panel := {r1baaabbbabbababb with xr := r1baaabbbabbababb.xl.mid r1baaabbbabbababb.xr}
noncomputable def hg1baaabbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbababba : SqPack.T5.Cell19.CutGo.Sd54a6c3d891a0099.fees.valid (23/65536) (3/8192) r1baaabbbabbababba = true := by rw [panel_eq (a := r1baaabbbabbababba) (b := SqPack.T5.Cell19.CutGo.Sd54a6c3d891a0099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd54a6c3d891a0099.valid
theorem cents1baaabbbabbababba : SqPack.T5.Cell19.CutGo.Sd54a6c3d891a0099.fees.pass 25 5 (select hg1baaabbbabbababba hw) (select vg1baaabbbabbababba vw) = true := by decide +kernel
theorem g1baaabbbabbababba : At table 25 5 (23/65536) (3/8192) r1baaabbbabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbababba hg1baaabbbabbababba vg1baaabbbabbababba cents1baaabbbabbababba
noncomputable def r1baaabbbabbababbb : Panel := {r1baaabbbabbababb with xl := r1baaabbbabbababb.xl.mid r1baaabbbabbababb.xr}
noncomputable def r1baaabbbabbababbba : Panel := {r1baaabbbabbababbb with yr := r1baaabbbabbababbb.yl.mid r1baaabbbabbababbb.yr}
noncomputable def r1baaabbbabbababbbaa : Panel := {r1baaabbbabbababbba with xr := r1baaabbbabbababbba.xl.mid r1baaabbbabbababbba.xr}
noncomputable def hg1baaabbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbababbbaa : SqPack.T5.Cell19.CutGo.S007c3572a6012423.fees.valid (23/65536) (3/8192) r1baaabbbabbababbbaa = true := by rw [panel_eq (a := r1baaabbbabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S007c3572a6012423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S007c3572a6012423.valid
theorem cents1baaabbbabbababbbaa : SqPack.T5.Cell19.CutGo.S007c3572a6012423.fees.pass 25 5 (select hg1baaabbbabbababbbaa hw) (select vg1baaabbbabbababbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbababbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbababbbaa hg1baaabbbabbababbbaa vg1baaabbbabbababbbaa cents1baaabbbabbababbbaa
noncomputable def r1baaabbbabbababbbab : Panel := {r1baaabbbabbababbba with xl := r1baaabbbabbababbba.xl.mid r1baaabbbabbababbba.xr}
noncomputable def hg1baaabbbabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbababbbab : SqPack.T5.Cell19.CutGo.Scdf16d8888926e63.fees.valid (23/65536) (3/8192) r1baaabbbabbababbbab = true := by rw [panel_eq (a := r1baaabbbabbababbbab) (b := SqPack.T5.Cell19.CutGo.Scdf16d8888926e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdf16d8888926e63.valid
theorem cents1baaabbbabbababbbab : SqPack.T5.Cell19.CutGo.Scdf16d8888926e63.fees.pass 25 5 (select hg1baaabbbabbababbbab hw) (select vg1baaabbbabbababbbab vw) = true := by decide +kernel
theorem g1baaabbbabbababbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbababbbab hg1baaabbbabbababbbab vg1baaabbbabbababbbab cents1baaabbbabbababbbab
theorem g1baaabbbabbababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbabbababbba := cutX (region := r1baaabbbabbababbba) g1baaabbbabbababbbaa g1baaabbbabbababbbab
noncomputable def r1baaabbbabbababbbb : Panel := {r1baaabbbabbababbb with yl := r1baaabbbabbababbb.yl.mid r1baaabbbabbababbb.yr}
noncomputable def hg1baaabbbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbababbbb : SqPack.T5.Cell19.CutGo.S4d269548ef03bbe5.fees.valid (23/65536) (3/8192) r1baaabbbabbababbbb = true := by rw [panel_eq (a := r1baaabbbabbababbbb) (b := SqPack.T5.Cell19.CutGo.S4d269548ef03bbe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d269548ef03bbe5.valid
theorem cents1baaabbbabbababbbb : SqPack.T5.Cell19.CutGo.S4d269548ef03bbe5.fees.pass 25 5 (select hg1baaabbbabbababbbb hw) (select vg1baaabbbabbababbbb vw) = true := by decide +kernel
theorem g1baaabbbabbababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbababbbb hg1baaabbbabbababbbb vg1baaabbbabbababbbb cents1baaabbbabbababbbb
theorem g1baaabbbabbababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbababbb := cutY (region := r1baaabbbabbababbb) g1baaabbbabbababbba g1baaabbbabbababbbb
theorem g1baaabbbabbababb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbababb := cutX (region := r1baaabbbabbababb) g1baaabbbabbababba g1baaabbbabbababbb
theorem g1baaabbbabbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabab := cutY (region := r1baaabbbabbabab) g1baaabbbabbababa g1baaabbbabbababb
theorem g1baaabbbabbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbabbaba := cutX (region := r1baaabbbabbaba) g1baaabbbabbabaa g1baaabbbabbabab
noncomputable def r1baaabbbabbabb : Panel := {r1baaabbbabbab with yl := r1baaabbbabbab.yl.mid r1baaabbbabbab.yr}
noncomputable def r1baaabbbabbabba : Panel := {r1baaabbbabbabb with xr := r1baaabbbabbabb.xl.mid r1baaabbbabbabb.xr}
noncomputable def hg1baaabbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbabba : SqPack.T5.Cell19.CutGo.S6fa1dacd818f93bb.fees.valid (23/65536) (3/8192) r1baaabbbabbabba = true := by rw [panel_eq (a := r1baaabbbabbabba) (b := SqPack.T5.Cell19.CutGo.S6fa1dacd818f93bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa1dacd818f93bb.valid
theorem cents1baaabbbabbabba : SqPack.T5.Cell19.CutGo.S6fa1dacd818f93bb.fees.pass 25 5 (select hg1baaabbbabbabba hw) (select vg1baaabbbabbabba vw) = true := by decide +kernel
theorem g1baaabbbabbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbabba hg1baaabbbabbabba vg1baaabbbabbabba cents1baaabbbabbabba
noncomputable def r1baaabbbabbabbb : Panel := {r1baaabbbabbabb with xl := r1baaabbbabbabb.xl.mid r1baaabbbabbabb.xr}
noncomputable def r1baaabbbabbabbba : Panel := {r1baaabbbabbabbb with yr := r1baaabbbabbabbb.yl.mid r1baaabbbabbabbb.yr}
noncomputable def r1baaabbbabbabbbaa : Panel := {r1baaabbbabbabbba with xr := r1baaabbbabbabbba.xl.mid r1baaabbbabbabbba.xr}
noncomputable def hg1baaabbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbabbbaa : SqPack.T5.Cell19.CutGo.Sb745a9c14b3245f1.fees.valid (23/65536) (3/8192) r1baaabbbabbabbbaa = true := by rw [panel_eq (a := r1baaabbbabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb745a9c14b3245f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb745a9c14b3245f1.valid
theorem cents1baaabbbabbabbbaa : SqPack.T5.Cell19.CutGo.Sb745a9c14b3245f1.fees.pass 25 5 (select hg1baaabbbabbabbbaa hw) (select vg1baaabbbabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbabbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbabbbaa hg1baaabbbabbabbbaa vg1baaabbbabbabbbaa cents1baaabbbabbabbbaa
noncomputable def r1baaabbbabbabbbab : Panel := {r1baaabbbabbabbba with xl := r1baaabbbabbabbba.xl.mid r1baaabbbabbabbba.xr}
noncomputable def hg1baaabbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbabbbab : SqPack.T5.Cell19.CutGo.S91d4ae7a069cc631.fees.valid (23/65536) (3/8192) r1baaabbbabbabbbab = true := by rw [panel_eq (a := r1baaabbbabbabbbab) (b := SqPack.T5.Cell19.CutGo.S91d4ae7a069cc631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91d4ae7a069cc631.valid
theorem cents1baaabbbabbabbbab : SqPack.T5.Cell19.CutGo.S91d4ae7a069cc631.fees.pass 25 5 (select hg1baaabbbabbabbbab hw) (select vg1baaabbbabbabbbab vw) = true := by decide +kernel
theorem g1baaabbbabbabbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbabbbab hg1baaabbbabbabbbab vg1baaabbbabbabbbab cents1baaabbbabbabbbab
theorem g1baaabbbabbabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabbba := cutX (region := r1baaabbbabbabbba) g1baaabbbabbabbbaa g1baaabbbabbabbbab
noncomputable def r1baaabbbabbabbbb : Panel := {r1baaabbbabbabbb with yl := r1baaabbbabbabbb.yl.mid r1baaabbbabbabbb.yr}
noncomputable def r1baaabbbabbabbbba : Panel := {r1baaabbbabbabbbb with xr := r1baaabbbabbabbbb.xl.mid r1baaabbbabbabbbb.xr}
noncomputable def r1baaabbbabbabbbbaa : Panel := {r1baaabbbabbabbbba with yr := r1baaabbbabbabbbba.yl.mid r1baaabbbabbabbbba.yr}
noncomputable def hg1baaabbbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sadca58ccf1c1cc08.fees.valid (23/65536) (3/8192) r1baaabbbabbabbbbaa = true := by rw [panel_eq (a := r1baaabbbabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sadca58ccf1c1cc08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadca58ccf1c1cc08.valid
theorem cents1baaabbbabbabbbbaa : SqPack.T5.Cell19.CutGo.Sadca58ccf1c1cc08.fees.pass 25 5 (select hg1baaabbbabbabbbbaa hw) (select vg1baaabbbabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbabbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbabbbbaa hg1baaabbbabbabbbbaa vg1baaabbbabbabbbbaa cents1baaabbbabbabbbbaa
noncomputable def r1baaabbbabbabbbbab : Panel := {r1baaabbbabbabbbba with yl := r1baaabbbabbabbbba.yl.mid r1baaabbbabbabbbba.yr}
noncomputable def r1baaabbbabbabbbbaba : Panel := {r1baaabbbabbabbbbab with xr := r1baaabbbabbabbbbab.xl.mid r1baaabbbabbabbbbab.xr}
noncomputable def hg1baaabbbabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbabbbbaba : SqPack.T5.Cell19.CutGo.S0b6736a53ce8dfdc.fees.valid (23/65536) (3/8192) r1baaabbbabbabbbbaba = true := by rw [panel_eq (a := r1baaabbbabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S0b6736a53ce8dfdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b6736a53ce8dfdc.valid
theorem cents1baaabbbabbabbbbaba : SqPack.T5.Cell19.CutGo.S0b6736a53ce8dfdc.fees.pass 25 5 (select hg1baaabbbabbabbbbaba hw) (select vg1baaabbbabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabbbabbabbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbabbbbaba hg1baaabbbabbabbbbaba vg1baaabbbabbabbbbaba cents1baaabbbabbabbbbaba
noncomputable def r1baaabbbabbabbbbabb : Panel := {r1baaabbbabbabbbbab with xl := r1baaabbbabbabbbbab.xl.mid r1baaabbbabbabbbbab.xr}
noncomputable def hg1baaabbbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbabbbbabb : SqPack.T5.Cell19.CutGo.See8c1d9ad6a8dd50.fees.valid (23/65536) (3/8192) r1baaabbbabbabbbbabb = true := by rw [panel_eq (a := r1baaabbbabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.See8c1d9ad6a8dd50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See8c1d9ad6a8dd50.valid
theorem cents1baaabbbabbabbbbabb : SqPack.T5.Cell19.CutGo.See8c1d9ad6a8dd50.fees.pass 25 5 (select hg1baaabbbabbabbbbabb hw) (select vg1baaabbbabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabbbabbabbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbabbbbabb hg1baaabbbabbabbbbabb vg1baaabbbabbabbbbabb cents1baaabbbabbabbbbabb
theorem g1baaabbbabbabbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabbbbab := cutX (region := r1baaabbbabbabbbbab) g1baaabbbabbabbbbaba g1baaabbbabbabbbbabb
theorem g1baaabbbabbabbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabbbba := cutY (region := r1baaabbbabbabbbba) g1baaabbbabbabbbbaa g1baaabbbabbabbbbab
noncomputable def r1baaabbbabbabbbbb : Panel := {r1baaabbbabbabbbb with xl := r1baaabbbabbabbbb.xl.mid r1baaabbbabbabbbb.xr}
noncomputable def hg1baaabbbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbabbbbb : SqPack.T5.Cell19.CutGo.Sfbfdcaf493d95a04.fees.valid (23/65536) (3/8192) r1baaabbbabbabbbbb = true := by rw [panel_eq (a := r1baaabbbabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfbfdcaf493d95a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbfdcaf493d95a04.valid
theorem cents1baaabbbabbabbbbb : SqPack.T5.Cell19.CutGo.Sfbfdcaf493d95a04.fees.pass 25 5 (select hg1baaabbbabbabbbbb hw) (select vg1baaabbbabbabbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbabbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbabbbbb hg1baaabbbabbabbbbb vg1baaabbbabbabbbbb cents1baaabbbabbabbbbb
theorem g1baaabbbabbabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabbbb := cutX (region := r1baaabbbabbabbbb) g1baaabbbabbabbbba g1baaabbbabbabbbbb
theorem g1baaabbbabbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabbb := cutY (region := r1baaabbbabbabbb) g1baaabbbabbabbba g1baaabbbabbabbbb
theorem g1baaabbbabbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbabb := cutX (region := r1baaabbbabbabb) g1baaabbbabbabba g1baaabbbabbabbb
theorem g1baaabbbabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbabbab := cutY (region := r1baaabbbabbab) g1baaabbbabbaba g1baaabbbabbabb
theorem g1baaabbbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbabba := cutX (region := r1baaabbbabba) g1baaabbbabbaa g1baaabbbabbab
noncomputable def r1baaabbbabbb : Panel := {r1baaabbbabb with yl := r1baaabbbabb.yl.mid r1baaabbbabb.yr}
noncomputable def r1baaabbbabbba : Panel := {r1baaabbbabbb with xr := r1baaabbbabbb.xl.mid r1baaabbbabbb.xr}
noncomputable def hg1baaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbba : SqPack.T5.Cell19.CutGo.S3f1b3210663c5541.fees.valid (23/65536) (3/8192) r1baaabbbabbba = true := by rw [panel_eq (a := r1baaabbbabbba) (b := SqPack.T5.Cell19.CutGo.S3f1b3210663c5541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f1b3210663c5541.valid
theorem cents1baaabbbabbba : SqPack.T5.Cell19.CutGo.S3f1b3210663c5541.fees.pass 25 5 (select hg1baaabbbabbba hw) (select vg1baaabbbabbba vw) = true := by decide +kernel
theorem g1baaabbbabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbba hg1baaabbbabbba vg1baaabbbabbba cents1baaabbbabbba
noncomputable def r1baaabbbabbbb : Panel := {r1baaabbbabbb with xl := r1baaabbbabbb.xl.mid r1baaabbbabbb.xr}
noncomputable def r1baaabbbabbbba : Panel := {r1baaabbbabbbb with yr := r1baaabbbabbbb.yl.mid r1baaabbbabbbb.yr}
noncomputable def r1baaabbbabbbbaa : Panel := {r1baaabbbabbbba with xr := r1baaabbbabbbba.xl.mid r1baaabbbabbbba.xr}
noncomputable def hg1baaabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbaa : SqPack.T5.Cell19.CutGo.S20acec30f6983386.fees.valid (23/65536) (3/8192) r1baaabbbabbbbaa = true := by rw [panel_eq (a := r1baaabbbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S20acec30f6983386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20acec30f6983386.valid
theorem cents1baaabbbabbbbaa : SqPack.T5.Cell19.CutGo.S20acec30f6983386.fees.pass 25 5 (select hg1baaabbbabbbbaa hw) (select vg1baaabbbabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbaa hg1baaabbbabbbbaa vg1baaabbbabbbbaa cents1baaabbbabbbbaa
noncomputable def r1baaabbbabbbbab : Panel := {r1baaabbbabbbba with xl := r1baaabbbabbbba.xl.mid r1baaabbbabbbba.xr}
noncomputable def hg1baaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbab : SqPack.T5.Cell19.CutGo.S6a07316a5cdd162a.fees.valid (23/65536) (3/8192) r1baaabbbabbbbab = true := by rw [panel_eq (a := r1baaabbbabbbbab) (b := SqPack.T5.Cell19.CutGo.S6a07316a5cdd162a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a07316a5cdd162a.valid
theorem cents1baaabbbabbbbab : SqPack.T5.Cell19.CutGo.S6a07316a5cdd162a.fees.pass 25 5 (select hg1baaabbbabbbbab hw) (select vg1baaabbbabbbbab vw) = true := by decide +kernel
theorem g1baaabbbabbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbab hg1baaabbbabbbbab vg1baaabbbabbbbab cents1baaabbbabbbbab
theorem g1baaabbbabbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbba := cutX (region := r1baaabbbabbbba) g1baaabbbabbbbaa g1baaabbbabbbbab
noncomputable def r1baaabbbabbbbb : Panel := {r1baaabbbabbbb with yl := r1baaabbbabbbb.yl.mid r1baaabbbabbbb.yr}
noncomputable def r1baaabbbabbbbba : Panel := {r1baaabbbabbbbb with xr := r1baaabbbabbbbb.xl.mid r1baaabbbabbbbb.xr}
noncomputable def r1baaabbbabbbbbaa : Panel := {r1baaabbbabbbbba with yr := r1baaabbbabbbbba.yl.mid r1baaabbbabbbbba.yr}
noncomputable def r1baaabbbabbbbbaaa : Panel := {r1baaabbbabbbbbaa with xr := r1baaabbbabbbbbaa.xl.mid r1baaabbbabbbbbaa.xr}
noncomputable def hg1baaabbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbbaaa : SqPack.T5.Cell19.CutGo.Scf60ae07ebd94c3e.fees.valid (23/65536) (3/8192) r1baaabbbabbbbbaaa = true := by rw [panel_eq (a := r1baaabbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scf60ae07ebd94c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf60ae07ebd94c3e.valid
theorem cents1baaabbbabbbbbaaa : SqPack.T5.Cell19.CutGo.Scf60ae07ebd94c3e.fees.pass 25 5 (select hg1baaabbbabbbbbaaa hw) (select vg1baaabbbabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbbaaa hg1baaabbbabbbbbaaa vg1baaabbbabbbbbaaa cents1baaabbbabbbbbaaa
noncomputable def r1baaabbbabbbbbaab : Panel := {r1baaabbbabbbbbaa with xl := r1baaabbbabbbbbaa.xl.mid r1baaabbbabbbbbaa.xr}
noncomputable def r1baaabbbabbbbbaaba : Panel := {r1baaabbbabbbbbaab with yr := r1baaabbbabbbbbaab.yl.mid r1baaabbbabbbbbaab.yr}
noncomputable def r1baaabbbabbbbbaabaa : Panel := {r1baaabbbabbbbbaaba with xr := r1baaabbbabbbbbaaba.xl.mid r1baaabbbabbbbbaaba.xr}
noncomputable def hg1baaabbbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S790aa6bc94632397.fees.valid (23/65536) (3/8192) r1baaabbbabbbbbaabaa = true := by rw [panel_eq (a := r1baaabbbabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S790aa6bc94632397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S790aa6bc94632397.valid
theorem cents1baaabbbabbbbbaabaa : SqPack.T5.Cell19.CutGo.S790aa6bc94632397.fees.pass 25 5 (select hg1baaabbbabbbbbaabaa hw) (select vg1baaabbbabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabbbabbbbbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbbaabaa hg1baaabbbabbbbbaabaa vg1baaabbbabbbbbaabaa cents1baaabbbabbbbbaabaa
noncomputable def r1baaabbbabbbbbaabab : Panel := {r1baaabbbabbbbbaaba with xl := r1baaabbbabbbbbaaba.xl.mid r1baaabbbabbbbbaaba.xr}
noncomputable def hg1baaabbbabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S6b5dc6b9cfd2a691.fees.valid (23/65536) (3/8192) r1baaabbbabbbbbaabab = true := by rw [panel_eq (a := r1baaabbbabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S6b5dc6b9cfd2a691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b5dc6b9cfd2a691.valid
theorem cents1baaabbbabbbbbaabab : SqPack.T5.Cell19.CutGo.S6b5dc6b9cfd2a691.fees.pass 25 5 (select hg1baaabbbabbbbbaabab hw) (select vg1baaabbbabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbabbbbbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbbaabab hg1baaabbbabbbbbaabab vg1baaabbbabbbbbaabab cents1baaabbbabbbbbaabab
theorem g1baaabbbabbbbbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbbaaba := cutX (region := r1baaabbbabbbbbaaba) g1baaabbbabbbbbaabaa g1baaabbbabbbbbaabab
noncomputable def r1baaabbbabbbbbaabb : Panel := {r1baaabbbabbbbbaab with yl := r1baaabbbabbbbbaab.yl.mid r1baaabbbabbbbbaab.yr}
noncomputable def hg1baaabbbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbbaabb : SqPack.T5.Cell19.CutGo.S478b3c60e706aad5.fees.valid (23/65536) (3/8192) r1baaabbbabbbbbaabb = true := by rw [panel_eq (a := r1baaabbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S478b3c60e706aad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S478b3c60e706aad5.valid
theorem cents1baaabbbabbbbbaabb : SqPack.T5.Cell19.CutGo.S478b3c60e706aad5.fees.pass 25 5 (select hg1baaabbbabbbbbaabb hw) (select vg1baaabbbabbbbbaabb vw) = true := by decide +kernel
theorem g1baaabbbabbbbbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbbaabb hg1baaabbbabbbbbaabb vg1baaabbbabbbbbaabb cents1baaabbbabbbbbaabb
theorem g1baaabbbabbbbbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbbaab := cutY (region := r1baaabbbabbbbbaab) g1baaabbbabbbbbaaba g1baaabbbabbbbbaabb
theorem g1baaabbbabbbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbbaa := cutX (region := r1baaabbbabbbbbaa) g1baaabbbabbbbbaaa g1baaabbbabbbbbaab
noncomputable def r1baaabbbabbbbbab : Panel := {r1baaabbbabbbbba with yl := r1baaabbbabbbbba.yl.mid r1baaabbbabbbbba.yr}
noncomputable def r1baaabbbabbbbbaba : Panel := {r1baaabbbabbbbbab with xr := r1baaabbbabbbbbab.xl.mid r1baaabbbabbbbbab.xr}
noncomputable def hg1baaabbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbbaba : SqPack.T5.Cell19.CutGo.S1c673ff8d8aa72f3.fees.valid (23/65536) (3/8192) r1baaabbbabbbbbaba = true := by rw [panel_eq (a := r1baaabbbabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1c673ff8d8aa72f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c673ff8d8aa72f3.valid
theorem cents1baaabbbabbbbbaba : SqPack.T5.Cell19.CutGo.S1c673ff8d8aa72f3.fees.pass 25 5 (select hg1baaabbbabbbbbaba hw) (select vg1baaabbbabbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbabbbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbbaba hg1baaabbbabbbbbaba vg1baaabbbabbbbbaba cents1baaabbbabbbbbaba
noncomputable def r1baaabbbabbbbbabb : Panel := {r1baaabbbabbbbbab with xl := r1baaabbbabbbbbab.xl.mid r1baaabbbabbbbbab.xr}
noncomputable def hg1baaabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbbabb : SqPack.T5.Cell19.CutGo.S57f3acead99fd7e6.fees.valid (23/65536) (3/8192) r1baaabbbabbbbbabb = true := by rw [panel_eq (a := r1baaabbbabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S57f3acead99fd7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57f3acead99fd7e6.valid
theorem cents1baaabbbabbbbbabb : SqPack.T5.Cell19.CutGo.S57f3acead99fd7e6.fees.pass 25 5 (select hg1baaabbbabbbbbabb hw) (select vg1baaabbbabbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbabbbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbbabb hg1baaabbbabbbbbabb vg1baaabbbabbbbbabb cents1baaabbbabbbbbabb
theorem g1baaabbbabbbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbbab := cutX (region := r1baaabbbabbbbbab) g1baaabbbabbbbbaba g1baaabbbabbbbbabb
theorem g1baaabbbabbbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbba := cutY (region := r1baaabbbabbbbba) g1baaabbbabbbbbaa g1baaabbbabbbbbab
noncomputable def r1baaabbbabbbbbb : Panel := {r1baaabbbabbbbb with xl := r1baaabbbabbbbb.xl.mid r1baaabbbabbbbb.xr}
noncomputable def hg1baaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbabbbbbb : SqPack.T5.Cell19.CutGo.S3190d59ffe7778fc.fees.valid (23/65536) (3/8192) r1baaabbbabbbbbb = true := by rw [panel_eq (a := r1baaabbbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3190d59ffe7778fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3190d59ffe7778fc.valid
theorem cents1baaabbbabbbbbb : SqPack.T5.Cell19.CutGo.S3190d59ffe7778fc.fees.pass 25 5 (select hg1baaabbbabbbbbb hw) (select vg1baaabbbabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbabbbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbabbbbbb hg1baaabbbabbbbbb vg1baaabbbabbbbbb cents1baaabbbabbbbbb
theorem g1baaabbbabbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbbb := cutX (region := r1baaabbbabbbbb) g1baaabbbabbbbba g1baaabbbabbbbbb
theorem g1baaabbbabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbbb := cutY (region := r1baaabbbabbbb) g1baaabbbabbbba g1baaabbbabbbbb
theorem g1baaabbbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbabbb := cutX (region := r1baaabbbabbb) g1baaabbbabbba g1baaabbbabbbb
theorem g1baaabbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbabb := cutY (region := r1baaabbbabb) g1baaabbbabba g1baaabbbabbb
theorem g1baaabbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbab := cutX (region := r1baaabbbab) g1baaabbbaba g1baaabbbabb
theorem g1baaabbba : At table 25 5 (23/65536) (3/8192) r1baaabbba := cutY (region := r1baaabbba) g1baaabbbaa g1baaabbbab
#print axioms g1baaabbba
end SqPack.T5.Cell19.Cut25N5B0
