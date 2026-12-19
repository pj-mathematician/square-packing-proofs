import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1118
import SqPack.T5.Cell19.CutGm1119
import SqPack.T5.Cell19.CutGm1120
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5bababaabbb : Panel := {r5bababaabb with xl := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def r5bababaabbba : Panel := {r5bababaabbb with yr := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def r5bababaabbbaa : Panel := {r5bababaabbba with xr := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def r5bababaabbbaaa : Panel := {r5bababaabbbaa with yr := r5bababaabbbaa.yl.mid r5bababaabbbaa.yr}
noncomputable def r5bababaabbbaaaa : Panel := {r5bababaabbbaaa with xr := r5bababaabbbaaa.xl.mid r5bababaabbbaaa.xr}
noncomputable def r5bababaabbbaaaaa : Panel := {r5bababaabbbaaaa with yr := r5bababaabbbaaaa.yl.mid r5bababaabbbaaaa.yr}
noncomputable def r5bababaabbbaaaaaa : Panel := {r5bababaabbbaaaaa with xr := r5bababaabbbaaaaa.xl.mid r5bababaabbbaaaaa.xr}
noncomputable def r5bababaabbbaaaaaaa : Panel := {r5bababaabbbaaaaaa with yr := r5bababaabbbaaaaaa.yl.mid r5bababaabbbaaaaaa.yr}
noncomputable def hg5bababaabbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Se7b247d2ce15fc54.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaaaa = true := by rw [panel_eq (a := r5bababaabbbaaaaaaa) (b := SqPack.T5.Cell19.CutGm.Se7b247d2ce15fc54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7b247d2ce15fc54.valid
theorem cents5bababaabbbaaaaaaa : SqPack.T5.Cell19.CutGm.Se7b247d2ce15fc54.fees.pass 5 14 (select hg5bababaabbbaaaaaaa hw) (select vg5bababaabbbaaaaaaa vw) = true := by decide +kernel
theorem g5bababaabbbaaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaaaa hg5bababaabbbaaaaaaa vg5bababaabbbaaaaaaa cents5bababaabbbaaaaaaa
noncomputable def r5bababaabbbaaaaaab : Panel := {r5bababaabbbaaaaaa with yl := r5bababaabbbaaaaaa.yl.mid r5bababaabbbaaaaaa.yr}
noncomputable def r5bababaabbbaaaaaaba : Panel := {r5bababaabbbaaaaaab with xr := r5bababaabbbaaaaaab.xl.mid r5bababaabbbaaaaaab.xr}
noncomputable def r5bababaabbbaaaaaabaa : Panel := {r5bababaabbbaaaaaaba with yr := r5bababaabbbaaaaaaba.yl.mid r5bababaabbbaaaaaaba.yr}
noncomputable def hg5bababaabbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S326bd7a0de9d012f.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaaabaa = true := by rw [panel_eq (a := r5bababaabbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S326bd7a0de9d012f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S326bd7a0de9d012f.valid
theorem cents5bababaabbbaaaaaabaa : SqPack.T5.Cell19.CutGm.S326bd7a0de9d012f.fees.pass 5 14 (select hg5bababaabbbaaaaaabaa hw) (select vg5bababaabbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaabbbaaaaaabaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaaabaa hg5bababaabbbaaaaaabaa vg5bababaabbbaaaaaabaa cents5bababaabbbaaaaaabaa
noncomputable def r5bababaabbbaaaaaabab : Panel := {r5bababaabbbaaaaaaba with yl := r5bababaabbbaaaaaaba.yl.mid r5bababaabbbaaaaaaba.yr}
noncomputable def r5bababaabbbaaaaaababa : Panel := {r5bababaabbbaaaaaabab with xr := r5bababaabbbaaaaaabab.xl.mid r5bababaabbbaaaaaabab.xr}
noncomputable def hg5bababaabbbaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sa14209acdf9bebad.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaaababa = true := by rw [panel_eq (a := r5bababaabbbaaaaaababa) (b := SqPack.T5.Cell19.CutGm.Sa14209acdf9bebad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa14209acdf9bebad.valid
theorem cents5bababaabbbaaaaaababa : SqPack.T5.Cell19.CutGm.Sa14209acdf9bebad.fees.pass 5 14 (select hg5bababaabbbaaaaaababa hw) (select vg5bababaabbbaaaaaababa vw) = true := by decide +kernel
theorem g5bababaabbbaaaaaababa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaaababa hg5bababaabbbaaaaaababa vg5bababaabbbaaaaaababa cents5bababaabbbaaaaaababa
noncomputable def r5bababaabbbaaaaaababb : Panel := {r5bababaabbbaaaaaabab with xl := r5bababaabbbaaaaaabab.xl.mid r5bababaabbbaaaaaabab.xr}
noncomputable def r5bababaabbbaaaaaababba : Panel := {r5bababaabbbaaaaaababb with yr := r5bababaabbbaaaaaababb.yl.mid r5bababaabbbaaaaaababb.yr}
noncomputable def hg5bababaabbbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S3a474c7650292737.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaaababba = true := by rw [panel_eq (a := r5bababaabbbaaaaaababba) (b := SqPack.T5.Cell19.CutGm.S3a474c7650292737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a474c7650292737.valid
theorem cents5bababaabbbaaaaaababba : SqPack.T5.Cell19.CutGm.S3a474c7650292737.fees.pass 5 14 (select hg5bababaabbbaaaaaababba hw) (select vg5bababaabbbaaaaaababba vw) = true := by decide +kernel
theorem g5bababaabbbaaaaaababba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaaababba hg5bababaabbbaaaaaababba vg5bababaabbbaaaaaababba cents5bababaabbbaaaaaababba
noncomputable def r5bababaabbbaaaaaababbb : Panel := {r5bababaabbbaaaaaababb with yl := r5bababaabbbaaaaaababb.yl.mid r5bababaabbbaaaaaababb.yr}
noncomputable def hg5bababaabbbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S42a42351cd117591.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaaababbb = true := by rw [panel_eq (a := r5bababaabbbaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S42a42351cd117591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42a42351cd117591.valid
theorem cents5bababaabbbaaaaaababbb : SqPack.T5.Cell19.CutGm.S42a42351cd117591.fees.pass 5 14 (select hg5bababaabbbaaaaaababbb hw) (select vg5bababaabbbaaaaaababbb vw) = true := by decide +kernel
theorem g5bababaabbbaaaaaababbb : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaaababbb hg5bababaabbbaaaaaababbb vg5bababaabbbaaaaaababbb cents5bababaabbbaaaaaababbb
theorem g5bababaabbbaaaaaababb : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaababb := cutY (region := r5bababaabbbaaaaaababb) g5bababaabbbaaaaaababba g5bababaabbbaaaaaababbb
theorem g5bababaabbbaaaaaabab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaabab := cutX (region := r5bababaabbbaaaaaabab) g5bababaabbbaaaaaababa g5bababaabbbaaaaaababb
theorem g5bababaabbbaaaaaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaaba := cutY (region := r5bababaabbbaaaaaaba) g5bababaabbbaaaaaabaa g5bababaabbbaaaaaabab
noncomputable def r5bababaabbbaaaaaabb : Panel := {r5bababaabbbaaaaaab with xl := r5bababaabbbaaaaaab.xl.mid r5bababaabbbaaaaaab.xr}
noncomputable def r5bababaabbbaaaaaabba : Panel := {r5bababaabbbaaaaaabb with yr := r5bababaabbbaaaaaabb.yl.mid r5bababaabbbaaaaaabb.yr}
noncomputable def hg5bababaabbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.See6f7166ca2757b0.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaaabba = true := by rw [panel_eq (a := r5bababaabbbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.See6f7166ca2757b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See6f7166ca2757b0.valid
theorem cents5bababaabbbaaaaaabba : SqPack.T5.Cell19.CutGm.See6f7166ca2757b0.fees.pass 5 14 (select hg5bababaabbbaaaaaabba hw) (select vg5bababaabbbaaaaaabba vw) = true := by decide +kernel
theorem g5bababaabbbaaaaaabba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaaabba hg5bababaabbbaaaaaabba vg5bababaabbbaaaaaabba cents5bababaabbbaaaaaabba
noncomputable def r5bababaabbbaaaaaabbb : Panel := {r5bababaabbbaaaaaabb with yl := r5bababaabbbaaaaaabb.yl.mid r5bababaabbbaaaaaabb.yr}
noncomputable def r5bababaabbbaaaaaabbba : Panel := {r5bababaabbbaaaaaabbb with xr := r5bababaabbbaaaaaabbb.xl.mid r5bababaabbbaaaaaabbb.xr}
noncomputable def r5bababaabbbaaaaaabbbaa : Panel := {r5bababaabbbaaaaaabbba with yr := r5bababaabbbaaaaaabbba.yl.mid r5bababaabbbaaaaaabbba.yr}
noncomputable def hg5bababaabbbaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S427ec843f8975e56.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaaabbbaa = true := by rw [panel_eq (a := r5bababaabbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S427ec843f8975e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S427ec843f8975e56.valid
theorem cents5bababaabbbaaaaaabbbaa : SqPack.T5.Cell19.CutGm.S427ec843f8975e56.fees.pass 5 14 (select hg5bababaabbbaaaaaabbbaa hw) (select vg5bababaabbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bababaabbbaaaaaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaaabbbaa hg5bababaabbbaaaaaabbbaa vg5bababaabbbaaaaaabbbaa cents5bababaabbbaaaaaabbbaa
noncomputable def r5bababaabbbaaaaaabbbab : Panel := {r5bababaabbbaaaaaabbba with yl := r5bababaabbbaaaaaabbba.yl.mid r5bababaabbbaaaaaabbba.yr}
noncomputable def hg5bababaabbbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Scd6288d2a5061847.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaaabbbab = true := by rw [panel_eq (a := r5bababaabbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Scd6288d2a5061847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd6288d2a5061847.valid
theorem cents5bababaabbbaaaaaabbbab : SqPack.T5.Cell19.CutGm.Scd6288d2a5061847.fees.pass 5 14 (select hg5bababaabbbaaaaaabbbab hw) (select vg5bababaabbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bababaabbbaaaaaabbbab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaaabbbab hg5bababaabbbaaaaaabbbab vg5bababaabbbaaaaaabbbab cents5bababaabbbaaaaaabbbab
theorem g5bababaabbbaaaaaabbba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaabbba := cutY (region := r5bababaabbbaaaaaabbba) g5bababaabbbaaaaaabbbaa g5bababaabbbaaaaaabbbab
noncomputable def r5bababaabbbaaaaaabbbb : Panel := {r5bababaabbbaaaaaabbb with xl := r5bababaabbbaaaaaabbb.xl.mid r5bababaabbbaaaaaabbb.xr}
noncomputable def hg5bababaabbbaaaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaaabbbb : SqPack.T5.Cell19.CutGm.S03ec57050343d035.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaaabbbb = true := by rw [panel_eq (a := r5bababaabbbaaaaaabbbb) (b := SqPack.T5.Cell19.CutGm.S03ec57050343d035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S03ec57050343d035.valid
theorem cents5bababaabbbaaaaaabbbb : SqPack.T5.Cell19.CutGm.S03ec57050343d035.fees.pass 5 14 (select hg5bababaabbbaaaaaabbbb hw) (select vg5bababaabbbaaaaaabbbb vw) = true := by decide +kernel
theorem g5bababaabbbaaaaaabbbb : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaaabbbb hg5bababaabbbaaaaaabbbb vg5bababaabbbaaaaaabbbb cents5bababaabbbaaaaaabbbb
theorem g5bababaabbbaaaaaabbb : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaabbb := cutX (region := r5bababaabbbaaaaaabbb) g5bababaabbbaaaaaabbba g5bababaabbbaaaaaabbbb
theorem g5bababaabbbaaaaaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaabb := cutY (region := r5bababaabbbaaaaaabb) g5bababaabbbaaaaaabba g5bababaabbbaaaaaabbb
theorem g5bababaabbbaaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaab := cutX (region := r5bababaabbbaaaaaab) g5bababaabbbaaaaaaba g5bababaabbbaaaaaabb
theorem g5bababaabbbaaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaaa := cutY (region := r5bababaabbbaaaaaa) g5bababaabbbaaaaaaa g5bababaabbbaaaaaab
noncomputable def r5bababaabbbaaaaab : Panel := {r5bababaabbbaaaaa with xl := r5bababaabbbaaaaa.xl.mid r5bababaabbbaaaaa.xr}
noncomputable def hg5bababaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaaab : SqPack.T5.Cell19.CutGm.Sa9dbb7fb88e9f36e.fees.valid (5/8192) (3/4096) r5bababaabbbaaaaab = true := by rw [panel_eq (a := r5bababaabbbaaaaab) (b := SqPack.T5.Cell19.CutGm.Sa9dbb7fb88e9f36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9dbb7fb88e9f36e.valid
theorem cents5bababaabbbaaaaab : SqPack.T5.Cell19.CutGm.Sa9dbb7fb88e9f36e.fees.pass 5 14 (select hg5bababaabbbaaaaab hw) (select vg5bababaabbbaaaaab vw) = true := by decide +kernel
theorem g5bababaabbbaaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaaab hg5bababaabbbaaaaab vg5bababaabbbaaaaab cents5bababaabbbaaaaab
theorem g5bababaabbbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaaa := cutX (region := r5bababaabbbaaaaa) g5bababaabbbaaaaaa g5bababaabbbaaaaab
noncomputable def r5bababaabbbaaaab : Panel := {r5bababaabbbaaaa with yl := r5bababaabbbaaaa.yl.mid r5bababaabbbaaaa.yr}
noncomputable def hg5bababaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaab : SqPack.T5.Cell19.CutGm.S0dcc96c5e3f1b277.fees.valid (5/8192) (3/4096) r5bababaabbbaaaab = true := by rw [panel_eq (a := r5bababaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S0dcc96c5e3f1b277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dcc96c5e3f1b277.valid
theorem cents5bababaabbbaaaab : SqPack.T5.Cell19.CutGm.S0dcc96c5e3f1b277.fees.pass 5 14 (select hg5bababaabbbaaaab hw) (select vg5bababaabbbaaaab vw) = true := by decide +kernel
theorem g5bababaabbbaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaab hg5bababaabbbaaaab vg5bababaabbbaaaab cents5bababaabbbaaaab
theorem g5bababaabbbaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaa := cutY (region := r5bababaabbbaaaa) g5bababaabbbaaaaa g5bababaabbbaaaab
noncomputable def r5bababaabbbaaab : Panel := {r5bababaabbbaaa with xl := r5bababaabbbaaa.xl.mid r5bababaabbbaaa.xr}
noncomputable def r5bababaabbbaaaba : Panel := {r5bababaabbbaaab with yr := r5bababaabbbaaab.yl.mid r5bababaabbbaaab.yr}
noncomputable def hg5bababaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc715c5c5e031e00f.fees.valid (5/8192) (3/4096) r5bababaabbbaaaba = true := by rw [panel_eq (a := r5bababaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc715c5c5e031e00f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc715c5c5e031e00f.valid
theorem cents5bababaabbbaaaba : SqPack.T5.Cell19.CutGm.Sc715c5c5e031e00f.fees.pass 5 14 (select hg5bababaabbbaaaba hw) (select vg5bababaabbbaaaba vw) = true := by decide +kernel
theorem g5bababaabbbaaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaaba hg5bababaabbbaaaba vg5bababaabbbaaaba cents5bababaabbbaaaba
noncomputable def r5bababaabbbaaabb : Panel := {r5bababaabbbaaab with yl := r5bababaabbbaaab.yl.mid r5bababaabbbaaab.yr}
noncomputable def r5bababaabbbaaabba : Panel := {r5bababaabbbaaabb with xr := r5bababaabbbaaabb.xl.mid r5bababaabbbaaabb.xr}
noncomputable def hg5bababaabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabba : SqPack.T5.Cell19.CutGm.Sb147bec83dd275d5.fees.valid (5/8192) (3/4096) r5bababaabbbaaabba = true := by rw [panel_eq (a := r5bababaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sb147bec83dd275d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb147bec83dd275d5.valid
theorem cents5bababaabbbaaabba : SqPack.T5.Cell19.CutGm.Sb147bec83dd275d5.fees.pass 5 14 (select hg5bababaabbbaaabba hw) (select vg5bababaabbbaaabba vw) = true := by decide +kernel
theorem g5bababaabbbaaabba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabba hg5bababaabbbaaabba vg5bababaabbbaaabba cents5bababaabbbaaabba
noncomputable def r5bababaabbbaaabbb : Panel := {r5bababaabbbaaabb with xl := r5bababaabbbaaabb.xl.mid r5bababaabbbaaabb.xr}
noncomputable def r5bababaabbbaaabbba : Panel := {r5bababaabbbaaabbb with yr := r5bababaabbbaaabbb.yl.mid r5bababaabbbaaabbb.yr}
noncomputable def r5bababaabbbaaabbbaa : Panel := {r5bababaabbbaaabbba with xr := r5bababaabbbaaabbba.xl.mid r5bababaabbbaaabbba.xr}
noncomputable def r5bababaabbbaaabbbaaa : Panel := {r5bababaabbbaaabbbaa with yr := r5bababaabbbaaabbbaa.yl.mid r5bababaabbbaaabbbaa.yr}
noncomputable def r5bababaabbbaaabbbaaaa : Panel := {r5bababaabbbaaabbbaaa with xr := r5bababaabbbaaabbbaaa.xl.mid r5bababaabbbaaabbbaaa.xr}
noncomputable def r5bababaabbbaaabbbaaaaa : Panel := {r5bababaabbbaaabbbaaaa with yr := r5bababaabbbaaabbbaaaa.yl.mid r5bababaabbbaaabbbaaaa.yr}
noncomputable def hg5bababaabbbaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Se8cc3038449d5b20.fees.valid (5/8192) (3/4096) r5bababaabbbaaabbbaaaaa = true := by rw [panel_eq (a := r5bababaabbbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.Se8cc3038449d5b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8cc3038449d5b20.valid
theorem cents5bababaabbbaaabbbaaaaa : SqPack.T5.Cell19.CutGm.Se8cc3038449d5b20.fees.pass 5 14 (select hg5bababaabbbaaabbbaaaaa hw) (select vg5bababaabbbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bababaabbbaaabbbaaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabbbaaaaa hg5bababaabbbaaabbbaaaaa vg5bababaabbbaaabbbaaaaa cents5bababaabbbaaabbbaaaaa
noncomputable def r5bababaabbbaaabbbaaaab : Panel := {r5bababaabbbaaabbbaaaa with yl := r5bababaabbbaaabbbaaaa.yl.mid r5bababaabbbaaabbbaaaa.yr}
noncomputable def hg5bababaabbbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb1dca0ef5cf5a1e6.fees.valid (5/8192) (3/4096) r5bababaabbbaaabbbaaaab = true := by rw [panel_eq (a := r5bababaabbbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sb1dca0ef5cf5a1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb1dca0ef5cf5a1e6.valid
theorem cents5bababaabbbaaabbbaaaab : SqPack.T5.Cell19.CutGm.Sb1dca0ef5cf5a1e6.fees.pass 5 14 (select hg5bababaabbbaaabbbaaaab hw) (select vg5bababaabbbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bababaabbbaaabbbaaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabbbaaaab hg5bababaabbbaaabbbaaaab vg5bababaabbbaaabbbaaaab cents5bababaabbbaaabbbaaaab
theorem g5bababaabbbaaabbbaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbbaaaa := cutY (region := r5bababaabbbaaabbbaaaa) g5bababaabbbaaabbbaaaaa g5bababaabbbaaabbbaaaab
noncomputable def r5bababaabbbaaabbbaaab : Panel := {r5bababaabbbaaabbbaaa with xl := r5bababaabbbaaabbbaaa.xl.mid r5bababaabbbaaabbbaaa.xr}
noncomputable def hg5bababaabbbaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabbbaaab : SqPack.T5.Cell19.CutGm.S9fee72fc6d1d16f5.fees.valid (5/8192) (3/4096) r5bababaabbbaaabbbaaab = true := by rw [panel_eq (a := r5bababaabbbaaabbbaaab) (b := SqPack.T5.Cell19.CutGm.S9fee72fc6d1d16f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fee72fc6d1d16f5.valid
theorem cents5bababaabbbaaabbbaaab : SqPack.T5.Cell19.CutGm.S9fee72fc6d1d16f5.fees.pass 5 14 (select hg5bababaabbbaaabbbaaab hw) (select vg5bababaabbbaaabbbaaab vw) = true := by decide +kernel
theorem g5bababaabbbaaabbbaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabbbaaab hg5bababaabbbaaabbbaaab vg5bababaabbbaaabbbaaab cents5bababaabbbaaabbbaaab
theorem g5bababaabbbaaabbbaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbbaaa := cutX (region := r5bababaabbbaaabbbaaa) g5bababaabbbaaabbbaaaa g5bababaabbbaaabbbaaab
noncomputable def r5bababaabbbaaabbbaab : Panel := {r5bababaabbbaaabbbaa with yl := r5bababaabbbaaabbbaa.yl.mid r5bababaabbbaaabbbaa.yr}
noncomputable def hg5bababaabbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S271ddff6c1fe9a78.fees.valid (5/8192) (3/4096) r5bababaabbbaaabbbaab = true := by rw [panel_eq (a := r5bababaabbbaaabbbaab) (b := SqPack.T5.Cell19.CutGm.S271ddff6c1fe9a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S271ddff6c1fe9a78.valid
theorem cents5bababaabbbaaabbbaab : SqPack.T5.Cell19.CutGm.S271ddff6c1fe9a78.fees.pass 5 14 (select hg5bababaabbbaaabbbaab hw) (select vg5bababaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5bababaabbbaaabbbaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabbbaab hg5bababaabbbaaabbbaab vg5bababaabbbaaabbbaab cents5bababaabbbaaabbbaab
theorem g5bababaabbbaaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbbaa := cutY (region := r5bababaabbbaaabbbaa) g5bababaabbbaaabbbaaa g5bababaabbbaaabbbaab
noncomputable def r5bababaabbbaaabbbab : Panel := {r5bababaabbbaaabbba with xl := r5bababaabbbaaabbba.xl.mid r5bababaabbbaaabbba.xr}
noncomputable def r5bababaabbbaaabbbaba : Panel := {r5bababaabbbaaabbbab with yr := r5bababaabbbaaabbbab.yl.mid r5bababaabbbaaabbbab.yr}
noncomputable def hg5bababaabbbaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.Sb40abacf415ead25.fees.valid (5/8192) (3/4096) r5bababaabbbaaabbbaba = true := by rw [panel_eq (a := r5bababaabbbaaabbbaba) (b := SqPack.T5.Cell19.CutGm.Sb40abacf415ead25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb40abacf415ead25.valid
theorem cents5bababaabbbaaabbbaba : SqPack.T5.Cell19.CutGm.Sb40abacf415ead25.fees.pass 5 14 (select hg5bababaabbbaaabbbaba hw) (select vg5bababaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5bababaabbbaaabbbaba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabbbaba hg5bababaabbbaaabbbaba vg5bababaabbbaaabbbaba cents5bababaabbbaaabbbaba
noncomputable def r5bababaabbbaaabbbabb : Panel := {r5bababaabbbaaabbbab with yl := r5bababaabbbaaabbbab.yl.mid r5bababaabbbaaabbbab.yr}
noncomputable def hg5bababaabbbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sc02d3d4e8a9c644d.fees.valid (5/8192) (3/4096) r5bababaabbbaaabbbabb = true := by rw [panel_eq (a := r5bababaabbbaaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sc02d3d4e8a9c644d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc02d3d4e8a9c644d.valid
theorem cents5bababaabbbaaabbbabb : SqPack.T5.Cell19.CutGm.Sc02d3d4e8a9c644d.fees.pass 5 14 (select hg5bababaabbbaaabbbabb hw) (select vg5bababaabbbaaabbbabb vw) = true := by decide +kernel
theorem g5bababaabbbaaabbbabb : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabbbabb hg5bababaabbbaaabbbabb vg5bababaabbbaaabbbabb cents5bababaabbbaaabbbabb
theorem g5bababaabbbaaabbbab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbbab := cutY (region := r5bababaabbbaaabbbab) g5bababaabbbaaabbbaba g5bababaabbbaaabbbabb
theorem g5bababaabbbaaabbba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbba := cutX (region := r5bababaabbbaaabbba) g5bababaabbbaaabbbaa g5bababaabbbaaabbbab
noncomputable def r5bababaabbbaaabbbb : Panel := {r5bababaabbbaaabbb with yl := r5bababaabbbaaabbb.yl.mid r5bababaabbbaaabbb.yr}
noncomputable def hg5bababaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S1dde2d6fcdd32c18.fees.valid (5/8192) (3/4096) r5bababaabbbaaabbbb = true := by rw [panel_eq (a := r5bababaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGm.S1dde2d6fcdd32c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1dde2d6fcdd32c18.valid
theorem cents5bababaabbbaaabbbb : SqPack.T5.Cell19.CutGm.S1dde2d6fcdd32c18.fees.pass 5 14 (select hg5bababaabbbaaabbbb hw) (select vg5bababaabbbaaabbbb vw) = true := by decide +kernel
theorem g5bababaabbbaaabbbb : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaaabbbb hg5bababaabbbaaabbbb vg5bababaabbbaaabbbb cents5bababaabbbaaabbbb
theorem g5bababaabbbaaabbb : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabbb := cutY (region := r5bababaabbbaaabbb) g5bababaabbbaaabbba g5bababaabbbaaabbbb
theorem g5bababaabbbaaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaabb := cutX (region := r5bababaabbbaaabb) g5bababaabbbaaabba g5bababaabbbaaabbb
theorem g5bababaabbbaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaab := cutY (region := r5bababaabbbaaab) g5bababaabbbaaaba g5bababaabbbaaabb
theorem g5bababaabbbaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaaa := cutX (region := r5bababaabbbaaa) g5bababaabbbaaaa g5bababaabbbaaab
noncomputable def r5bababaabbbaab : Panel := {r5bababaabbbaa with yl := r5bababaabbbaa.yl.mid r5bababaabbbaa.yr}
noncomputable def hg5bababaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbaab : SqPack.T5.Cell19.CutGm.Sbb26869ef983a1af.fees.valid (5/8192) (3/4096) r5bababaabbbaab = true := by rw [panel_eq (a := r5bababaabbbaab) (b := SqPack.T5.Cell19.CutGm.Sbb26869ef983a1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb26869ef983a1af.valid
theorem cents5bababaabbbaab : SqPack.T5.Cell19.CutGm.Sbb26869ef983a1af.fees.pass 5 14 (select hg5bababaabbbaab hw) (select vg5bababaabbbaab vw) = true := by decide +kernel
theorem g5bababaabbbaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbaab hg5bababaabbbaab vg5bababaabbbaab cents5bababaabbbaab
theorem g5bababaabbbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbaa := cutY (region := r5bababaabbbaa) g5bababaabbbaaa g5bababaabbbaab
noncomputable def r5bababaabbbab : Panel := {r5bababaabbba with xl := r5bababaabbba.xl.mid r5bababaabbba.xr}
noncomputable def r5bababaabbbaba : Panel := {r5bababaabbbab with yr := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def r5bababaabbbabaa : Panel := {r5bababaabbbaba with xr := r5bababaabbbaba.xl.mid r5bababaabbbaba.xr}
noncomputable def r5bababaabbbabaaa : Panel := {r5bababaabbbabaa with yr := r5bababaabbbabaa.yl.mid r5bababaabbbabaa.yr}
noncomputable def hg5bababaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaaa : SqPack.T5.Cell19.CutGm.S9ecfa91c37417e26.fees.valid (5/8192) (3/4096) r5bababaabbbabaaa = true := by rw [panel_eq (a := r5bababaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S9ecfa91c37417e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ecfa91c37417e26.valid
theorem cents5bababaabbbabaaa : SqPack.T5.Cell19.CutGm.S9ecfa91c37417e26.fees.pass 5 14 (select hg5bababaabbbabaaa hw) (select vg5bababaabbbabaaa vw) = true := by decide +kernel
theorem g5bababaabbbabaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaaa hg5bababaabbbabaaa vg5bababaabbbabaaa cents5bababaabbbabaaa
noncomputable def r5bababaabbbabaab : Panel := {r5bababaabbbabaa with yl := r5bababaabbbabaa.yl.mid r5bababaabbbabaa.yr}
noncomputable def r5bababaabbbabaaba : Panel := {r5bababaabbbabaab with xr := r5bababaabbbabaab.xl.mid r5bababaabbbabaab.xr}
noncomputable def r5bababaabbbabaabaa : Panel := {r5bababaabbbabaaba with yr := r5bababaabbbabaaba.yl.mid r5bababaabbbabaaba.yr}
noncomputable def r5bababaabbbabaabaaa : Panel := {r5bababaabbbabaabaa with xr := r5bababaabbbabaabaa.xl.mid r5bababaabbbabaabaa.xr}
noncomputable def r5bababaabbbabaabaaaa : Panel := {r5bababaabbbabaabaaa with yr := r5bababaabbbabaabaaa.yl.mid r5bababaabbbabaabaaa.yr}
noncomputable def hg5bababaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S0ab7c6c549d6aed0.fees.valid (5/8192) (3/4096) r5bababaabbbabaabaaaa = true := by rw [panel_eq (a := r5bababaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S0ab7c6c549d6aed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ab7c6c549d6aed0.valid
theorem cents5bababaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S0ab7c6c549d6aed0.fees.pass 5 14 (select hg5bababaabbbabaabaaaa hw) (select vg5bababaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5bababaabbbabaabaaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaabaaaa hg5bababaabbbabaabaaaa vg5bababaabbbabaabaaaa cents5bababaabbbabaabaaaa
noncomputable def r5bababaabbbabaabaaab : Panel := {r5bababaabbbabaabaaa with yl := r5bababaabbbabaabaaa.yl.mid r5bababaabbbabaabaaa.yr}
noncomputable def hg5bababaabbbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Se2b0c05c3bd5dd00.fees.valid (5/8192) (3/4096) r5bababaabbbabaabaaab = true := by rw [panel_eq (a := r5bababaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Se2b0c05c3bd5dd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2b0c05c3bd5dd00.valid
theorem cents5bababaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Se2b0c05c3bd5dd00.fees.pass 5 14 (select hg5bababaabbbabaabaaab hw) (select vg5bababaabbbabaabaaab vw) = true := by decide +kernel
theorem g5bababaabbbabaabaaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaabaaab hg5bababaabbbabaabaaab vg5bababaabbbabaabaaab cents5bababaabbbabaabaaab
theorem g5bababaabbbabaabaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabaaa := cutY (region := r5bababaabbbabaabaaa) g5bababaabbbabaabaaaa g5bababaabbbabaabaaab
noncomputable def r5bababaabbbabaabaab : Panel := {r5bababaabbbabaabaa with xl := r5bababaabbbabaabaa.xl.mid r5bababaabbbabaabaa.xr}
noncomputable def r5bababaabbbabaabaaba : Panel := {r5bababaabbbabaabaab with yr := r5bababaabbbabaabaab.yl.mid r5bababaabbbabaabaab.yr}
noncomputable def hg5bababaabbbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S552a5240aeadfd64.fees.valid (5/8192) (3/4096) r5bababaabbbabaabaaba = true := by rw [panel_eq (a := r5bababaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S552a5240aeadfd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S552a5240aeadfd64.valid
theorem cents5bababaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S552a5240aeadfd64.fees.pass 5 14 (select hg5bababaabbbabaabaaba hw) (select vg5bababaabbbabaabaaba vw) = true := by decide +kernel
theorem g5bababaabbbabaabaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaabaaba hg5bababaabbbabaabaaba vg5bababaabbbabaabaaba cents5bababaabbbabaabaaba
noncomputable def r5bababaabbbabaabaabb : Panel := {r5bababaabbbabaabaab with yl := r5bababaabbbabaabaab.yl.mid r5bababaabbbabaabaab.yr}
noncomputable def hg5bababaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sa9d36ca1946a6f49.fees.valid (5/8192) (3/4096) r5bababaabbbabaabaabb = true := by rw [panel_eq (a := r5bababaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.Sa9d36ca1946a6f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa9d36ca1946a6f49.valid
theorem cents5bababaabbbabaabaabb : SqPack.T5.Cell19.CutGm.Sa9d36ca1946a6f49.fees.pass 5 14 (select hg5bababaabbbabaabaabb hw) (select vg5bababaabbbabaabaabb vw) = true := by decide +kernel
theorem g5bababaabbbabaabaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaabaabb hg5bababaabbbabaabaabb vg5bababaabbbabaabaabb cents5bababaabbbabaabaabb
theorem g5bababaabbbabaabaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabaab := cutY (region := r5bababaabbbabaabaab) g5bababaabbbabaabaaba g5bababaabbbabaabaabb
theorem g5bababaabbbabaabaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabaa := cutX (region := r5bababaabbbabaabaa) g5bababaabbbabaabaaa g5bababaabbbabaabaab
noncomputable def r5bababaabbbabaabab : Panel := {r5bababaabbbabaaba with yl := r5bababaabbbabaaba.yl.mid r5bababaabbbabaaba.yr}
noncomputable def hg5bababaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaabab : SqPack.T5.Cell19.CutGm.S282103e4e86776ed.fees.valid (5/8192) (3/4096) r5bababaabbbabaabab = true := by rw [panel_eq (a := r5bababaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S282103e4e86776ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S282103e4e86776ed.valid
theorem cents5bababaabbbabaabab : SqPack.T5.Cell19.CutGm.S282103e4e86776ed.fees.pass 5 14 (select hg5bababaabbbabaabab hw) (select vg5bababaabbbabaabab vw) = true := by decide +kernel
theorem g5bababaabbbabaabab : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaabab hg5bababaabbbabaabab vg5bababaabbbabaabab cents5bababaabbbabaabab
theorem g5bababaabbbabaaba : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaaba := cutY (region := r5bababaabbbabaaba) g5bababaabbbabaabaa g5bababaabbbabaabab
noncomputable def r5bababaabbbabaabb : Panel := {r5bababaabbbabaab with xl := r5bababaabbbabaab.xl.mid r5bababaabbbabaab.xr}
noncomputable def r5bababaabbbabaabba : Panel := {r5bababaabbbabaabb with yr := r5bababaabbbabaabb.yl.mid r5bababaabbbabaabb.yr}
noncomputable def r5bababaabbbabaabbaa : Panel := {r5bababaabbbabaabba with xr := r5bababaabbbabaabba.xl.mid r5bababaabbbabaabba.xr}
noncomputable def r5bababaabbbabaabbaaa : Panel := {r5bababaabbbabaabbaa with yr := r5bababaabbbabaabbaa.yl.mid r5bababaabbbabaabbaa.yr}
noncomputable def hg5bababaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sd21e6260a67292ad.fees.valid (5/8192) (3/4096) r5bababaabbbabaabbaaa = true := by rw [panel_eq (a := r5bababaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sd21e6260a67292ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd21e6260a67292ad.valid
theorem cents5bababaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sd21e6260a67292ad.fees.pass 5 14 (select hg5bababaabbbabaabbaaa hw) (select vg5bababaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5bababaabbbabaabbaaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaabbaaa hg5bababaabbbabaabbaaa vg5bababaabbbabaabbaaa cents5bababaabbbabaabbaaa
noncomputable def r5bababaabbbabaabbaab : Panel := {r5bababaabbbabaabbaa with yl := r5bababaabbbabaabbaa.yl.mid r5bababaabbbabaabbaa.yr}
noncomputable def hg5bababaabbbabaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S76cf593c26a78de6.fees.valid (5/8192) (3/4096) r5bababaabbbabaabbaab = true := by rw [panel_eq (a := r5bababaabbbabaabbaab) (b := SqPack.T5.Cell19.CutGm.S76cf593c26a78de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76cf593c26a78de6.valid
theorem cents5bababaabbbabaabbaab : SqPack.T5.Cell19.CutGm.S76cf593c26a78de6.fees.pass 5 14 (select hg5bababaabbbabaabbaab hw) (select vg5bababaabbbabaabbaab vw) = true := by decide +kernel
theorem g5bababaabbbabaabbaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaabbaab hg5bababaabbbabaabbaab vg5bababaabbbabaabbaab cents5bababaabbbabaabbaab
theorem g5bababaabbbabaabbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabbaa := cutY (region := r5bababaabbbabaabbaa) g5bababaabbbabaabbaaa g5bababaabbbabaabbaab
noncomputable def r5bababaabbbabaabbab : Panel := {r5bababaabbbabaabba with xl := r5bababaabbbabaabba.xl.mid r5bababaabbbabaabba.xr}
noncomputable def r5bababaabbbabaabbaba : Panel := {r5bababaabbbabaabbab with yr := r5bababaabbbabaabbab.yl.mid r5bababaabbbabaabbab.yr}
noncomputable def hg5bababaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S377289d22212bf43.fees.valid (5/8192) (3/4096) r5bababaabbbabaabbaba = true := by rw [panel_eq (a := r5bababaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S377289d22212bf43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S377289d22212bf43.valid
theorem cents5bababaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S377289d22212bf43.fees.pass 5 14 (select hg5bababaabbbabaabbaba hw) (select vg5bababaabbbabaabbaba vw) = true := by decide +kernel
theorem g5bababaabbbabaabbaba : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaabbaba hg5bababaabbbabaabbaba vg5bababaabbbabaabbaba cents5bababaabbbabaabbaba
noncomputable def r5bababaabbbabaabbabb : Panel := {r5bababaabbbabaabbab with yl := r5bababaabbbabaabbab.yl.mid r5bababaabbbabaabbab.yr}
noncomputable def r5bababaabbbabaabbabba : Panel := {r5bababaabbbabaabbabb with xr := r5bababaabbbabaabbabb.xl.mid r5bababaabbbabaabbabb.xr}
noncomputable def r5bababaabbbabaabbabbaa : Panel := {r5bababaabbbabaabbabba with yr := r5bababaabbbabaabbabba.yl.mid r5bababaabbbabaabbabba.yr}
noncomputable def hg5bababaabbbabaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sa1da2f77fbc252a9.fees.valid (5/8192) (3/4096) r5bababaabbbabaabbabbaa = true := by rw [panel_eq (a := r5bababaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.Sa1da2f77fbc252a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1da2f77fbc252a9.valid
theorem cents5bababaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.Sa1da2f77fbc252a9.fees.pass 5 14 (select hg5bababaabbbabaabbabbaa hw) (select vg5bababaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5bababaabbbabaabbabbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaabbabbaa hg5bababaabbbabaabbabbaa vg5bababaabbbabaabbabbaa cents5bababaabbbabaabbabbaa
noncomputable def r5bababaabbbabaabbabbab : Panel := {r5bababaabbbabaabbabba with yl := r5bababaabbbabaabbabba.yl.mid r5bababaabbbabaabbabba.yr}
noncomputable def hg5bababaabbbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sfb2ded518002259f.fees.valid (5/8192) (3/4096) r5bababaabbbabaabbabbab = true := by rw [panel_eq (a := r5bababaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sfb2ded518002259f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfb2ded518002259f.valid
theorem cents5bababaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sfb2ded518002259f.fees.pass 5 14 (select hg5bababaabbbabaabbabbab hw) (select vg5bababaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5bababaabbbabaabbabbab : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaabbabbab hg5bababaabbbabaabbabbab vg5bababaabbbabaabbabbab cents5bababaabbbabaabbabbab
theorem g5bababaabbbabaabbabba : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabbabba := cutY (region := r5bababaabbbabaabbabba) g5bababaabbbabaabbabbaa g5bababaabbbabaabbabbab
noncomputable def r5bababaabbbabaabbabbb : Panel := {r5bababaabbbabaabbabb with xl := r5bababaabbbabaabbabb.xl.mid r5bababaabbbabaabbabb.xr}
noncomputable def hg5bababaabbbabaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaabbabbb : SqPack.T5.Cell19.CutGm.S7a0a682271d49b11.fees.valid (5/8192) (3/4096) r5bababaabbbabaabbabbb = true := by rw [panel_eq (a := r5bababaabbbabaabbabbb) (b := SqPack.T5.Cell19.CutGm.S7a0a682271d49b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a0a682271d49b11.valid
theorem cents5bababaabbbabaabbabbb : SqPack.T5.Cell19.CutGm.S7a0a682271d49b11.fees.pass 5 14 (select hg5bababaabbbabaabbabbb hw) (select vg5bababaabbbabaabbabbb vw) = true := by decide +kernel
theorem g5bababaabbbabaabbabbb : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaabbabbb hg5bababaabbbabaabbabbb vg5bababaabbbabaabbabbb cents5bababaabbbabaabbabbb
theorem g5bababaabbbabaabbabb : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabbabb := cutX (region := r5bababaabbbabaabbabb) g5bababaabbbabaabbabba g5bababaabbbabaabbabbb
theorem g5bababaabbbabaabbab : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabbab := cutY (region := r5bababaabbbabaabbab) g5bababaabbbabaabbaba g5bababaabbbabaabbabb
theorem g5bababaabbbabaabba : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabba := cutX (region := r5bababaabbbabaabba) g5bababaabbbabaabbaa g5bababaabbbabaabbab
noncomputable def r5bababaabbbabaabbb : Panel := {r5bababaabbbabaabb with yl := r5bababaabbbabaabb.yl.mid r5bababaabbbabaabb.yr}
noncomputable def hg5bababaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabaabbb : SqPack.T5.Cell19.CutGm.S9bf4ec23c1ae87c8.fees.valid (5/8192) (3/4096) r5bababaabbbabaabbb = true := by rw [panel_eq (a := r5bababaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S9bf4ec23c1ae87c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9bf4ec23c1ae87c8.valid
theorem cents5bababaabbbabaabbb : SqPack.T5.Cell19.CutGm.S9bf4ec23c1ae87c8.fees.pass 5 14 (select hg5bababaabbbabaabbb hw) (select vg5bababaabbbabaabbb vw) = true := by decide +kernel
theorem g5bababaabbbabaabbb : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabaabbb hg5bababaabbbabaabbb vg5bababaabbbabaabbb cents5bababaabbbabaabbb
theorem g5bababaabbbabaabb : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaabb := cutY (region := r5bababaabbbabaabb) g5bababaabbbabaabba g5bababaabbbabaabbb
theorem g5bababaabbbabaab : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaab := cutX (region := r5bababaabbbabaab) g5bababaabbbabaaba g5bababaabbbabaabb
theorem g5bababaabbbabaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbabaa := cutY (region := r5bababaabbbabaa) g5bababaabbbabaaa g5bababaabbbabaab
noncomputable def r5bababaabbbabab : Panel := {r5bababaabbbaba with xl := r5bababaabbbaba.xl.mid r5bababaabbbaba.xr}
noncomputable def r5bababaabbbababa : Panel := {r5bababaabbbabab with yr := r5bababaabbbabab.yl.mid r5bababaabbbabab.yr}
noncomputable def hg5bababaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababa : SqPack.T5.Cell19.CutGm.S6e80a51f9512708c.fees.valid (5/8192) (3/4096) r5bababaabbbababa = true := by rw [panel_eq (a := r5bababaabbbababa) (b := SqPack.T5.Cell19.CutGm.S6e80a51f9512708c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e80a51f9512708c.valid
theorem cents5bababaabbbababa : SqPack.T5.Cell19.CutGm.S6e80a51f9512708c.fees.pass 5 14 (select hg5bababaabbbababa hw) (select vg5bababaabbbababa vw) = true := by decide +kernel
theorem g5bababaabbbababa : At table 5 14 (5/8192) (3/4096) r5bababaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababa hg5bababaabbbababa vg5bababaabbbababa cents5bababaabbbababa
noncomputable def r5bababaabbbababb : Panel := {r5bababaabbbabab with yl := r5bababaabbbabab.yl.mid r5bababaabbbabab.yr}
noncomputable def r5bababaabbbababba : Panel := {r5bababaabbbababb with xr := r5bababaabbbababb.xl.mid r5bababaabbbababb.xr}
noncomputable def r5bababaabbbababbaa : Panel := {r5bababaabbbababba with yr := r5bababaabbbababba.yl.mid r5bababaabbbababba.yr}
noncomputable def hg5bababaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababbaa : SqPack.T5.Cell19.CutGm.Sf9e6076d496dc6b7.fees.valid (5/8192) (3/4096) r5bababaabbbababbaa = true := by rw [panel_eq (a := r5bababaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.Sf9e6076d496dc6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9e6076d496dc6b7.valid
theorem cents5bababaabbbababbaa : SqPack.T5.Cell19.CutGm.Sf9e6076d496dc6b7.fees.pass 5 14 (select hg5bababaabbbababbaa hw) (select vg5bababaabbbababbaa vw) = true := by decide +kernel
theorem g5bababaabbbababbaa : At table 5 14 (5/8192) (3/4096) r5bababaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababbaa hg5bababaabbbababbaa vg5bababaabbbababbaa cents5bababaabbbababbaa
noncomputable def r5bababaabbbababbab : Panel := {r5bababaabbbababba with yl := r5bababaabbbababba.yl.mid r5bababaabbbababba.yr}
noncomputable def hg5bababaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababbab : SqPack.T5.Cell19.CutGm.S9d8dbdb96d132809.fees.valid (5/8192) (3/4096) r5bababaabbbababbab = true := by rw [panel_eq (a := r5bababaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S9d8dbdb96d132809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d8dbdb96d132809.valid
theorem cents5bababaabbbababbab : SqPack.T5.Cell19.CutGm.S9d8dbdb96d132809.fees.pass 5 14 (select hg5bababaabbbababbab hw) (select vg5bababaabbbababbab vw) = true := by decide +kernel
theorem g5bababaabbbababbab : At table 5 14 (5/8192) (3/4096) r5bababaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababbab hg5bababaabbbababbab vg5bababaabbbababbab cents5bababaabbbababbab
theorem g5bababaabbbababba : At table 5 14 (5/8192) (3/4096) r5bababaabbbababba := cutY (region := r5bababaabbbababba) g5bababaabbbababbaa g5bababaabbbababbab
noncomputable def r5bababaabbbababbb : Panel := {r5bababaabbbababb with xl := r5bababaabbbababb.xl.mid r5bababaabbbababb.xr}
noncomputable def r5bababaabbbababbba : Panel := {r5bababaabbbababbb with yr := r5bababaabbbababbb.yl.mid r5bababaabbbababbb.yr}
noncomputable def hg5bababaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababbba : SqPack.T5.Cell19.CutGm.S76abdb14583f7c2e.fees.valid (5/8192) (3/4096) r5bababaabbbababbba = true := by rw [panel_eq (a := r5bababaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S76abdb14583f7c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S76abdb14583f7c2e.valid
theorem cents5bababaabbbababbba : SqPack.T5.Cell19.CutGm.S76abdb14583f7c2e.fees.pass 5 14 (select hg5bababaabbbababbba hw) (select vg5bababaabbbababbba vw) = true := by decide +kernel
theorem g5bababaabbbababbba : At table 5 14 (5/8192) (3/4096) r5bababaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababbba hg5bababaabbbababbba vg5bababaabbbababbba cents5bababaabbbababbba
noncomputable def r5bababaabbbababbbb : Panel := {r5bababaabbbababbb with yl := r5bababaabbbababbb.yl.mid r5bababaabbbababbb.yr}
noncomputable def hg5bababaabbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbababbbb : SqPack.T5.Cell19.CutGm.S4de828300689a110.fees.valid (5/8192) (3/4096) r5bababaabbbababbbb = true := by rw [panel_eq (a := r5bababaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.S4de828300689a110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4de828300689a110.valid
theorem cents5bababaabbbababbbb : SqPack.T5.Cell19.CutGm.S4de828300689a110.fees.pass 5 14 (select hg5bababaabbbababbbb hw) (select vg5bababaabbbababbbb vw) = true := by decide +kernel
theorem g5bababaabbbababbbb : At table 5 14 (5/8192) (3/4096) r5bababaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbababbbb hg5bababaabbbababbbb vg5bababaabbbababbbb cents5bababaabbbababbbb
theorem g5bababaabbbababbb : At table 5 14 (5/8192) (3/4096) r5bababaabbbababbb := cutY (region := r5bababaabbbababbb) g5bababaabbbababbba g5bababaabbbababbbb
theorem g5bababaabbbababb : At table 5 14 (5/8192) (3/4096) r5bababaabbbababb := cutX (region := r5bababaabbbababb) g5bababaabbbababba g5bababaabbbababbb
theorem g5bababaabbbabab : At table 5 14 (5/8192) (3/4096) r5bababaabbbabab := cutY (region := r5bababaabbbabab) g5bababaabbbababa g5bababaabbbababb
theorem g5bababaabbbaba : At table 5 14 (5/8192) (3/4096) r5bababaabbbaba := cutX (region := r5bababaabbbaba) g5bababaabbbabaa g5bababaabbbabab
noncomputable def r5bababaabbbabb : Panel := {r5bababaabbbab with yl := r5bababaabbbab.yl.mid r5bababaabbbab.yr}
noncomputable def hg5bababaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbabb : SqPack.T5.Cell19.CutGm.Sdd5d3782fcd8aafd.fees.valid (5/8192) (3/4096) r5bababaabbbabb = true := by rw [panel_eq (a := r5bababaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sdd5d3782fcd8aafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd5d3782fcd8aafd.valid
theorem cents5bababaabbbabb : SqPack.T5.Cell19.CutGm.Sdd5d3782fcd8aafd.fees.pass 5 14 (select hg5bababaabbbabb hw) (select vg5bababaabbbabb vw) = true := by decide +kernel
theorem g5bababaabbbabb : At table 5 14 (5/8192) (3/4096) r5bababaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbabb hg5bababaabbbabb vg5bababaabbbabb cents5bababaabbbabb
theorem g5bababaabbbab : At table 5 14 (5/8192) (3/4096) r5bababaabbbab := cutY (region := r5bababaabbbab) g5bababaabbbaba g5bababaabbbabb
theorem g5bababaabbba : At table 5 14 (5/8192) (3/4096) r5bababaabbba := cutX (region := r5bababaabbba) g5bababaabbbaa g5bababaabbbab
noncomputable def r5bababaabbbb : Panel := {r5bababaabbb with yl := r5bababaabbb.yl.mid r5bababaabbb.yr}
noncomputable def hg5bababaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbbb : SqPack.T5.Cell19.CutGm.Sd7ec3fdc79bf644d.fees.valid (5/8192) (3/4096) r5bababaabbbb = true := by rw [panel_eq (a := r5bababaabbbb) (b := SqPack.T5.Cell19.CutGm.Sd7ec3fdc79bf644d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7ec3fdc79bf644d.valid
theorem cents5bababaabbbb : SqPack.T5.Cell19.CutGm.Sd7ec3fdc79bf644d.fees.pass 5 14 (select hg5bababaabbbb hw) (select vg5bababaabbbb vw) = true := by decide +kernel
theorem g5bababaabbbb : At table 5 14 (5/8192) (3/4096) r5bababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbbb hg5bababaabbbb vg5bababaabbbb cents5bababaabbbb
theorem g5bababaabbb : At table 5 14 (5/8192) (3/4096) r5bababaabbb := cutY (region := r5bababaabbb) g5bababaabbba g5bababaabbbb
#print axioms g5bababaabbb
end SqPack.T5.Cell19.Cut5N14B0
