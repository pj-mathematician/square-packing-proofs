import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1903
import SqPack.T5.Cell19.CutGo1904
import SqPack.T5.Cell19.CutGo1905
import SqPack.T5.Cell19.CutGo1906
import SqPack.T5.Cell19.CutGo1907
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
noncomputable def r1baaaabbbabaa : Panel := {r1baaaabbbaba with xr := r1baaaabbbaba.xl.mid r1baaaabbbaba.xr}
noncomputable def r1baaaabbbabaaa : Panel := {r1baaaabbbabaa with yr := r1baaaabbbabaa.yl.mid r1baaaabbbabaa.yr}
noncomputable def r1baaaabbbabaaaa : Panel := {r1baaaabbbabaaa with xr := r1baaaabbbabaaa.xl.mid r1baaaabbbabaaa.xr}
noncomputable def r1baaaabbbabaaaaa : Panel := {r1baaaabbbabaaaa with yr := r1baaaabbbabaaaa.yl.mid r1baaaabbbabaaaa.yr}
noncomputable def r1baaaabbbabaaaaaa : Panel := {r1baaaabbbabaaaaa with xr := r1baaaabbbabaaaaa.xl.mid r1baaaabbbabaaaaa.xr}
noncomputable def hg1baaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S760c9be46a52ece5.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaaa = true := by rw [panel_eq (a := r1baaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S760c9be46a52ece5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S760c9be46a52ece5.valid
theorem cents1baaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.S760c9be46a52ece5.fees.pass 25 5 (select hg1baaaabbbabaaaaaa hw) (select vg1baaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaaa hg1baaaabbbabaaaaaa vg1baaaabbbabaaaaaa cents1baaaabbbabaaaaaa
noncomputable def r1baaaabbbabaaaaab : Panel := {r1baaaabbbabaaaaa with xl := r1baaaabbbabaaaaa.xl.mid r1baaaabbbabaaaaa.xr}
noncomputable def r1baaaabbbabaaaaaba : Panel := {r1baaaabbbabaaaaab with yr := r1baaaabbbabaaaaab.yl.mid r1baaaabbbabaaaaab.yr}
noncomputable def r1baaaabbbabaaaaabaa : Panel := {r1baaaabbbabaaaaaba with xr := r1baaaabbbabaaaaaba.xl.mid r1baaaabbbabaaaaaba.xr}
noncomputable def r1baaaabbbabaaaaabaaa : Panel := {r1baaaabbbabaaaaabaa with yr := r1baaaabbbabaaaaabaa.yl.mid r1baaaabbbabaaaaabaa.yr}
noncomputable def hg1baaaabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sa11c0c3dc4eaa298.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaabaaa = true := by rw [panel_eq (a := r1baaaabbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa11c0c3dc4eaa298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa11c0c3dc4eaa298.valid
theorem cents1baaaabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sa11c0c3dc4eaa298.fees.pass 25 5 (select hg1baaaabbbabaaaaabaaa hw) (select vg1baaaabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabaaa hg1baaaabbbabaaaaabaaa vg1baaaabbbabaaaaabaaa cents1baaaabbbabaaaaabaaa
noncomputable def r1baaaabbbabaaaaabaab : Panel := {r1baaaabbbabaaaaabaa with yl := r1baaaabbbabaaaaabaa.yl.mid r1baaaabbbabaaaaabaa.yr}
noncomputable def r1baaaabbbabaaaaabaaba : Panel := {r1baaaabbbabaaaaabaab with xr := r1baaaabbbabaaaaabaab.xl.mid r1baaaabbbabaaaaabaab.xr}
noncomputable def hg1baaaabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S84c115a44ecca17a.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaabaaba = true := by rw [panel_eq (a := r1baaaabbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S84c115a44ecca17a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84c115a44ecca17a.valid
theorem cents1baaaabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S84c115a44ecca17a.fees.pass 25 5 (select hg1baaaabbbabaaaaabaaba hw) (select vg1baaaabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabaaba hg1baaaabbbabaaaaabaaba vg1baaaabbbabaaaaabaaba cents1baaaabbbabaaaaabaaba
noncomputable def r1baaaabbbabaaaaabaabb : Panel := {r1baaaabbbabaaaaabaab with xl := r1baaaabbbabaaaaabaab.xl.mid r1baaaabbbabaaaaabaab.xr}
noncomputable def r1baaaabbbabaaaaabaabba : Panel := {r1baaaabbbabaaaaabaabb with yr := r1baaaabbbabaaaaabaabb.yl.mid r1baaaabbbabaaaaabaabb.yr}
noncomputable def hg1baaaabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S7627e9cfd2273d0e.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaabaabba = true := by rw [panel_eq (a := r1baaaabbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S7627e9cfd2273d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7627e9cfd2273d0e.valid
theorem cents1baaaabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S7627e9cfd2273d0e.fees.pass 25 5 (select hg1baaaabbbabaaaaabaabba hw) (select vg1baaaabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabaabba hg1baaaabbbabaaaaabaabba vg1baaaabbbabaaaaabaabba cents1baaaabbbabaaaaabaabba
noncomputable def r1baaaabbbabaaaaabaabbb : Panel := {r1baaaabbbabaaaaabaabb with yl := r1baaaabbbabaaaaabaabb.yl.mid r1baaaabbbabaaaaabaabb.yr}
noncomputable def r1baaaabbbabaaaaabaabbba : Panel := {r1baaaabbbabaaaaabaabbb with xr := r1baaaabbbabaaaaabaabbb.xl.mid r1baaaabbbabaaaaabaabbb.xr}
noncomputable def hg1baaaabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S110187e977d751c9.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaabaabbba = true := by rw [panel_eq (a := r1baaaabbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S110187e977d751c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S110187e977d751c9.valid
theorem cents1baaaabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S110187e977d751c9.fees.pass 25 5 (select hg1baaaabbbabaaaaabaabbba hw) (select vg1baaaabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabaabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabaabbba hg1baaaabbbabaaaaabaabbba vg1baaaabbbabaaaaabaabbba cents1baaaabbbabaaaaabaabbba
noncomputable def r1baaaabbbabaaaaabaabbbb : Panel := {r1baaaabbbabaaaaabaabbb with xl := r1baaaabbbabaaaaabaabbb.xl.mid r1baaaabbbabaaaaabaabbb.xr}
noncomputable def hg1baaaabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S7f7dc547dd958ab5.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1baaaabbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S7f7dc547dd958ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f7dc547dd958ab5.valid
theorem cents1baaaabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S7f7dc547dd958ab5.fees.pass 25 5 (select hg1baaaabbbabaaaaabaabbbb hw) (select vg1baaaabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabaabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabaabbbb hg1baaaabbbabaaaaabaabbbb vg1baaaabbbabaaaaabaabbbb cents1baaaabbbabaaaaabaabbbb
theorem g1baaaabbbabaaaaabaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabaabbb := cutX (region := r1baaaabbbabaaaaabaabbb) g1baaaabbbabaaaaabaabbba g1baaaabbbabaaaaabaabbbb
theorem g1baaaabbbabaaaaabaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabaabb := cutY (region := r1baaaabbbabaaaaabaabb) g1baaaabbbabaaaaabaabba g1baaaabbbabaaaaabaabbb
theorem g1baaaabbbabaaaaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabaab := cutX (region := r1baaaabbbabaaaaabaab) g1baaaabbbabaaaaabaaba g1baaaabbbabaaaaabaabb
theorem g1baaaabbbabaaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabaa := cutY (region := r1baaaabbbabaaaaabaa) g1baaaabbbabaaaaabaaa g1baaaabbbabaaaaabaab
noncomputable def r1baaaabbbabaaaaabab : Panel := {r1baaaabbbabaaaaaba with xl := r1baaaabbbabaaaaaba.xl.mid r1baaaabbbabaaaaaba.xr}
noncomputable def hg1baaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6fa06a11b94d9c50.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaabab = true := by rw [panel_eq (a := r1baaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6fa06a11b94d9c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa06a11b94d9c50.valid
theorem cents1baaaabbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6fa06a11b94d9c50.fees.pass 25 5 (select hg1baaaabbbabaaaaabab hw) (select vg1baaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabab hg1baaaabbbabaaaaabab vg1baaaabbbabaaaaabab cents1baaaabbbabaaaaabab
theorem g1baaaabbbabaaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaaba := cutX (region := r1baaaabbbabaaaaaba) g1baaaabbbabaaaaabaa g1baaaabbbabaaaaabab
noncomputable def r1baaaabbbabaaaaabb : Panel := {r1baaaabbbabaaaaab with yl := r1baaaabbbabaaaaab.yl.mid r1baaaabbbabaaaaab.yr}
noncomputable def r1baaaabbbabaaaaabba : Panel := {r1baaaabbbabaaaaabb with xr := r1baaaabbbabaaaaabb.xl.mid r1baaaabbbabaaaaabb.xr}
noncomputable def r1baaaabbbabaaaaabbaa : Panel := {r1baaaabbbabaaaaabba with yr := r1baaaabbbabaaaaabba.yl.mid r1baaaabbbabaaaaabba.yr}
noncomputable def r1baaaabbbabaaaaabbaaa : Panel := {r1baaaabbbabaaaaabbaa with xr := r1baaaabbbabaaaaabbaa.xl.mid r1baaaabbbabaaaaabbaa.xr}
noncomputable def hg1baaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S118070de2315543c.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S118070de2315543c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S118070de2315543c.valid
theorem cents1baaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S118070de2315543c.fees.pass 25 5 (select hg1baaaabbbabaaaaabbaaa hw) (select vg1baaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabbaaa hg1baaaabbbabaaaaabbaaa vg1baaaabbbabaaaaabbaaa cents1baaaabbbabaaaaabbaaa
noncomputable def r1baaaabbbabaaaaabbaab : Panel := {r1baaaabbbabaaaaabbaa with xl := r1baaaabbbabaaaaabbaa.xl.mid r1baaaabbbabaaaaabbaa.xr}
noncomputable def r1baaaabbbabaaaaabbaaba : Panel := {r1baaaabbbabaaaaabbaab with yr := r1baaaabbbabaaaaabbaab.yl.mid r1baaaabbbabaaaaabbaab.yr}
noncomputable def r1baaaabbbabaaaaabbaabaa : Panel := {r1baaaabbbabaaaaabbaaba with xr := r1baaaabbbabaaaaabbaaba.xl.mid r1baaaabbbabaaaaabbaaba.xr}
noncomputable def hg1baaaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S2d6454f45419b7c4.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1baaaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2d6454f45419b7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d6454f45419b7c4.valid
theorem cents1baaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S2d6454f45419b7c4.fees.pass 25 5 (select hg1baaaabbbabaaaaabbaabaa hw) (select vg1baaaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabbaabaa hg1baaaabbbabaaaaabbaabaa vg1baaaabbbabaaaaabbaabaa cents1baaaabbbabaaaaabbaabaa
noncomputable def r1baaaabbbabaaaaabbaabab : Panel := {r1baaaabbbabaaaaabbaaba with xl := r1baaaabbbabaaaaabbaaba.xl.mid r1baaaabbbabaaaaabbaaba.xr}
noncomputable def hg1baaaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S97172d3c21b2831c.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1baaaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S97172d3c21b2831c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97172d3c21b2831c.valid
theorem cents1baaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S97172d3c21b2831c.fees.pass 25 5 (select hg1baaaabbbabaaaaabbaabab hw) (select vg1baaaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabbaabab hg1baaaabbbabaaaaabbaabab vg1baaaabbbabaaaaabbaabab cents1baaaabbbabaaaaabbaabab
theorem g1baaaabbbabaaaaabbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabbaaba := cutX (region := r1baaaabbbabaaaaabbaaba) g1baaaabbbabaaaaabbaabaa g1baaaabbbabaaaaabbaabab
noncomputable def r1baaaabbbabaaaaabbaabb : Panel := {r1baaaabbbabaaaaabbaab with yl := r1baaaabbbabaaaaabbaab.yl.mid r1baaaabbbabaaaaabbaab.yr}
noncomputable def hg1baaaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S835b49022b1dccbe.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1baaaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S835b49022b1dccbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S835b49022b1dccbe.valid
theorem cents1baaaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S835b49022b1dccbe.fees.pass 25 5 (select hg1baaaabbbabaaaaabbaabb hw) (select vg1baaaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabbaabb hg1baaaabbbabaaaaabbaabb vg1baaaabbbabaaaaabbaabb cents1baaaabbbabaaaaabbaabb
theorem g1baaaabbbabaaaaabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabbaab := cutY (region := r1baaaabbbabaaaaabbaab) g1baaaabbbabaaaaabbaaba g1baaaabbbabaaaaabbaabb
theorem g1baaaabbbabaaaaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabbaa := cutX (region := r1baaaabbbabaaaaabbaa) g1baaaabbbabaaaaabbaaa g1baaaabbbabaaaaabbaab
noncomputable def r1baaaabbbabaaaaabbab : Panel := {r1baaaabbbabaaaaabba with yl := r1baaaabbbabaaaaabba.yl.mid r1baaaabbbabaaaaabba.yr}
noncomputable def r1baaaabbbabaaaaabbaba : Panel := {r1baaaabbbabaaaaabbab with xr := r1baaaabbbabaaaaabbab.xl.mid r1baaaabbbabaaaaabbab.xr}
noncomputable def hg1baaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scc9e4e183d60edee.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Scc9e4e183d60edee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc9e4e183d60edee.valid
theorem cents1baaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Scc9e4e183d60edee.fees.pass 25 5 (select hg1baaaabbbabaaaaabbaba hw) (select vg1baaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabbaba hg1baaaabbbabaaaaabbaba vg1baaaabbbabaaaaabbaba cents1baaaabbbabaaaaabbaba
noncomputable def r1baaaabbbabaaaaabbabb : Panel := {r1baaaabbbabaaaaabbab with xl := r1baaaabbbabaaaaabbab.xl.mid r1baaaabbbabaaaaabbab.xr}
noncomputable def hg1baaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf291d58fbe5d2a6a.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf291d58fbe5d2a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf291d58fbe5d2a6a.valid
theorem cents1baaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf291d58fbe5d2a6a.fees.pass 25 5 (select hg1baaaabbbabaaaaabbabb hw) (select vg1baaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabbabb hg1baaaabbbabaaaaabbabb vg1baaaabbbabaaaaabbabb cents1baaaabbbabaaaaabbabb
theorem g1baaaabbbabaaaaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabbab := cutX (region := r1baaaabbbabaaaaabbab) g1baaaabbbabaaaaabbaba g1baaaabbbabaaaaabbabb
theorem g1baaaabbbabaaaaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabba := cutY (region := r1baaaabbbabaaaaabba) g1baaaabbbabaaaaabbaa g1baaaabbbabaaaaabbab
noncomputable def r1baaaabbbabaaaaabbb : Panel := {r1baaaabbbabaaaaabb with xl := r1baaaabbbabaaaaabb.xl.mid r1baaaabbbabaaaaabb.xr}
noncomputable def hg1baaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6ab517d3f21705d5.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1baaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6ab517d3f21705d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ab517d3f21705d5.valid
theorem cents1baaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6ab517d3f21705d5.fees.pass 25 5 (select hg1baaaabbbabaaaaabbb hw) (select vg1baaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaaabbb hg1baaaabbbabaaaaabbb vg1baaaabbbabaaaaabbb cents1baaaabbbabaaaaabbb
theorem g1baaaabbbabaaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaabb := cutX (region := r1baaaabbbabaaaaabb) g1baaaabbbabaaaaabba g1baaaabbbabaaaaabbb
theorem g1baaaabbbabaaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaab := cutY (region := r1baaaabbbabaaaaab) g1baaaabbbabaaaaaba g1baaaabbbabaaaaabb
theorem g1baaaabbbabaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaa := cutX (region := r1baaaabbbabaaaaa) g1baaaabbbabaaaaaa g1baaaabbbabaaaaab
noncomputable def r1baaaabbbabaaaab : Panel := {r1baaaabbbabaaaa with yl := r1baaaabbbabaaaa.yl.mid r1baaaabbbabaaaa.yr}
noncomputable def r1baaaabbbabaaaaba : Panel := {r1baaaabbbabaaaab with xr := r1baaaabbbabaaaab.xl.mid r1baaaabbbabaaaab.xr}
noncomputable def r1baaaabbbabaaaabaa : Panel := {r1baaaabbbabaaaaba with yr := r1baaaabbbabaaaaba.yl.mid r1baaaabbbabaaaaba.yr}
noncomputable def hg1baaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S898d7768033d3da4.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaabaa = true := by rw [panel_eq (a := r1baaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S898d7768033d3da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S898d7768033d3da4.valid
theorem cents1baaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S898d7768033d3da4.fees.pass 25 5 (select hg1baaaabbbabaaaabaa hw) (select vg1baaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabaa hg1baaaabbbabaaaabaa vg1baaaabbbabaaaabaa cents1baaaabbbabaaaabaa
noncomputable def r1baaaabbbabaaaabab : Panel := {r1baaaabbbabaaaaba with yl := r1baaaabbbabaaaaba.yl.mid r1baaaabbbabaaaaba.yr}
noncomputable def r1baaaabbbabaaaababa : Panel := {r1baaaabbbabaaaabab with xr := r1baaaabbbabaaaabab.xl.mid r1baaaabbbabaaaabab.xr}
noncomputable def hg1baaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.Scc918f2487bfb4c0.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaababa = true := by rw [panel_eq (a := r1baaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Scc918f2487bfb4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc918f2487bfb4c0.valid
theorem cents1baaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.Scc918f2487bfb4c0.fees.pass 25 5 (select hg1baaaabbbabaaaababa hw) (select vg1baaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaababa hg1baaaabbbabaaaababa vg1baaaabbbabaaaababa cents1baaaabbbabaaaababa
noncomputable def r1baaaabbbabaaaababb : Panel := {r1baaaabbbabaaaabab with xl := r1baaaabbbabaaaabab.xl.mid r1baaaabbbabaaaabab.xr}
noncomputable def r1baaaabbbabaaaababba : Panel := {r1baaaabbbabaaaababb with yr := r1baaaabbbabaaaababb.yl.mid r1baaaabbbabaaaababb.yr}
noncomputable def hg1baaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S1258c2b96958732a.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaababba = true := by rw [panel_eq (a := r1baaaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S1258c2b96958732a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1258c2b96958732a.valid
theorem cents1baaaabbbabaaaababba : SqPack.T5.Cell19.CutGo.S1258c2b96958732a.fees.pass 25 5 (select hg1baaaabbbabaaaababba hw) (select vg1baaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1baaaabbbabaaaababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaababba hg1baaaabbbabaaaababba vg1baaaabbbabaaaababba cents1baaaabbbabaaaababba
noncomputable def r1baaaabbbabaaaababbb : Panel := {r1baaaabbbabaaaababb with yl := r1baaaabbbabaaaababb.yl.mid r1baaaabbbabaaaababb.yr}
noncomputable def r1baaaabbbabaaaababbba : Panel := {r1baaaabbbabaaaababbb with xr := r1baaaabbbabaaaababbb.xl.mid r1baaaabbbabaaaababbb.xr}
noncomputable def hg1baaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S8c62729a014099cb.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaababbba = true := by rw [panel_eq (a := r1baaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S8c62729a014099cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c62729a014099cb.valid
theorem cents1baaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S8c62729a014099cb.fees.pass 25 5 (select hg1baaaabbbabaaaababbba hw) (select vg1baaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaaabbbabaaaababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaababbba hg1baaaabbbabaaaababbba vg1baaaabbbabaaaababbba cents1baaaabbbabaaaababbba
noncomputable def r1baaaabbbabaaaababbbb : Panel := {r1baaaabbbabaaaababbb with xl := r1baaaabbbabaaaababbb.xl.mid r1baaaabbbabaaaababbb.xr}
noncomputable def r1baaaabbbabaaaababbbba : Panel := {r1baaaabbbabaaaababbbb with yr := r1baaaabbbabaaaababbbb.yl.mid r1baaaabbbabaaaababbbb.yr}
noncomputable def r1baaaabbbabaaaababbbbaa : Panel := {r1baaaabbbabaaaababbbba with xr := r1baaaabbbabaaaababbbba.xl.mid r1baaaabbbabaaaababbbba.xr}
noncomputable def hg1baaaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S210ef3ce452d9484.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1baaaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S210ef3ce452d9484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S210ef3ce452d9484.valid
theorem cents1baaaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S210ef3ce452d9484.fees.pass 25 5 (select hg1baaaabbbabaaaababbbbaa hw) (select vg1baaaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaababbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaababbbbaa hg1baaaabbbabaaaababbbbaa vg1baaaabbbabaaaababbbbaa cents1baaaabbbabaaaababbbbaa
noncomputable def r1baaaabbbabaaaababbbbab : Panel := {r1baaaabbbabaaaababbbba with xl := r1baaaabbbabaaaababbbba.xl.mid r1baaaabbbabaaaababbbba.xr}
noncomputable def hg1baaaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S9e040f3bb2a983d3.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1baaaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S9e040f3bb2a983d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e040f3bb2a983d3.valid
theorem cents1baaaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S9e040f3bb2a983d3.fees.pass 25 5 (select hg1baaaabbbabaaaababbbbab hw) (select vg1baaaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1baaaabbbabaaaababbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaababbbbab hg1baaaabbbabaaaababbbbab vg1baaaabbbabaaaababbbbab cents1baaaabbbabaaaababbbbab
theorem g1baaaabbbabaaaababbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaababbbba := cutX (region := r1baaaabbbabaaaababbbba) g1baaaabbbabaaaababbbbaa g1baaaabbbabaaaababbbbab
noncomputable def r1baaaabbbabaaaababbbbb : Panel := {r1baaaabbbabaaaababbbb with yl := r1baaaabbbabaaaababbbb.yl.mid r1baaaabbbabaaaababbbb.yr}
noncomputable def hg1baaaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S8a84437ab87cb985.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaababbbbb = true := by rw [panel_eq (a := r1baaaabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S8a84437ab87cb985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a84437ab87cb985.valid
theorem cents1baaaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S8a84437ab87cb985.fees.pass 25 5 (select hg1baaaabbbabaaaababbbbb hw) (select vg1baaaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaababbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaababbbbb hg1baaaabbbabaaaababbbbb vg1baaaabbbabaaaababbbbb cents1baaaabbbabaaaababbbbb
theorem g1baaaabbbabaaaababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaababbbb := cutY (region := r1baaaabbbabaaaababbbb) g1baaaabbbabaaaababbbba g1baaaabbbabaaaababbbbb
theorem g1baaaabbbabaaaababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaababbb := cutX (region := r1baaaabbbabaaaababbb) g1baaaabbbabaaaababbba g1baaaabbbabaaaababbbb
theorem g1baaaabbbabaaaababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaababb := cutY (region := r1baaaabbbabaaaababb) g1baaaabbbabaaaababba g1baaaabbbabaaaababbb
theorem g1baaaabbbabaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabab := cutX (region := r1baaaabbbabaaaabab) g1baaaabbbabaaaababa g1baaaabbbabaaaababb
theorem g1baaaabbbabaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaaba := cutY (region := r1baaaabbbabaaaaba) g1baaaabbbabaaaabaa g1baaaabbbabaaaabab
noncomputable def r1baaaabbbabaaaabb : Panel := {r1baaaabbbabaaaab with xl := r1baaaabbbabaaaab.xl.mid r1baaaabbbabaaaab.xr}
noncomputable def r1baaaabbbabaaaabba : Panel := {r1baaaabbbabaaaabb with yr := r1baaaabbbabaaaabb.yl.mid r1baaaabbbabaaaabb.yr}
noncomputable def r1baaaabbbabaaaabbaa : Panel := {r1baaaabbbabaaaabba with xr := r1baaaabbbabaaaabba.xl.mid r1baaaabbbabaaaabba.xr}
noncomputable def r1baaaabbbabaaaabbaaa : Panel := {r1baaaabbbabaaaabbaa with yr := r1baaaabbbabaaaabbaa.yl.mid r1baaaabbbabaaaabbaa.yr}
noncomputable def r1baaaabbbabaaaabbaaaa : Panel := {r1baaaabbbabaaaabbaaa with xr := r1baaaabbbabaaaabbaaa.xl.mid r1baaaabbbabaaaabbaaa.xr}
noncomputable def r1baaaabbbabaaaabbaaaaa : Panel := {r1baaaabbbabaaaabbaaaa with yr := r1baaaabbbabaaaabbaaaa.yl.mid r1baaaabbbabaaaabbaaaa.yr}
noncomputable def r1baaaabbbabaaaabbaaaaaa : Panel := {r1baaaabbbabaaaabbaaaaa with xr := r1baaaabbbabaaaabbaaaaa.xl.mid r1baaaabbbabaaaabbaaaaa.xr}
noncomputable def hg1baaaabbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S529a0ee1da175a70.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1baaaabbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S529a0ee1da175a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S529a0ee1da175a70.valid
theorem cents1baaaabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S529a0ee1da175a70.fees.pass 25 5 (select hg1baaaabbbabaaaabbaaaaaa hw) (select vg1baaaabbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabbaaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabbaaaaaa hg1baaaabbbabaaaabbaaaaaa vg1baaaabbbabaaaabbaaaaaa cents1baaaabbbabaaaabbaaaaaa
noncomputable def r1baaaabbbabaaaabbaaaaab : Panel := {r1baaaabbbabaaaabbaaaaa with xl := r1baaaabbbabaaaabbaaaaa.xl.mid r1baaaabbbabaaaabbaaaaa.xr}
noncomputable def hg1baaaabbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S6424c4993341ab6f.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1baaaabbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S6424c4993341ab6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6424c4993341ab6f.valid
theorem cents1baaaabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S6424c4993341ab6f.fees.pass 25 5 (select hg1baaaabbbabaaaabbaaaaab hw) (select vg1baaaabbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabbaaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabbaaaaab hg1baaaabbbabaaaabbaaaaab vg1baaaabbbabaaaabbaaaaab cents1baaaabbbabaaaabbaaaaab
theorem g1baaaabbbabaaaabbaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabbaaaaa := cutX (region := r1baaaabbbabaaaabbaaaaa) g1baaaabbbabaaaabbaaaaaa g1baaaabbbabaaaabbaaaaab
noncomputable def r1baaaabbbabaaaabbaaaab : Panel := {r1baaaabbbabaaaabbaaaa with yl := r1baaaabbbabaaaabbaaaa.yl.mid r1baaaabbbabaaaabbaaaa.yr}
noncomputable def r1baaaabbbabaaaabbaaaaba : Panel := {r1baaaabbbabaaaabbaaaab with xr := r1baaaabbbabaaaabbaaaab.xl.mid r1baaaabbbabaaaabbaaaab.xr}
noncomputable def hg1baaaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S25da06081c78762b.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1baaaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S25da06081c78762b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25da06081c78762b.valid
theorem cents1baaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S25da06081c78762b.fees.pass 25 5 (select hg1baaaabbbabaaaabbaaaaba hw) (select vg1baaaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabbaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabbaaaaba hg1baaaabbbabaaaabbaaaaba vg1baaaabbbabaaaabbaaaaba cents1baaaabbbabaaaabbaaaaba
noncomputable def r1baaaabbbabaaaabbaaaabb : Panel := {r1baaaabbbabaaaabbaaaab with xl := r1baaaabbbabaaaabbaaaab.xl.mid r1baaaabbbabaaaabbaaaab.xr}
noncomputable def hg1baaaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S544a939c49efeb5b.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1baaaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S544a939c49efeb5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S544a939c49efeb5b.valid
theorem cents1baaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S544a939c49efeb5b.fees.pass 25 5 (select hg1baaaabbbabaaaabbaaaabb hw) (select vg1baaaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabbaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabbaaaabb hg1baaaabbbabaaaabbaaaabb vg1baaaabbbabaaaabbaaaabb cents1baaaabbbabaaaabbaaaabb
theorem g1baaaabbbabaaaabbaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabbaaaab := cutX (region := r1baaaabbbabaaaabbaaaab) g1baaaabbbabaaaabbaaaaba g1baaaabbbabaaaabbaaaabb
theorem g1baaaabbbabaaaabbaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabbaaaa := cutY (region := r1baaaabbbabaaaabbaaaa) g1baaaabbbabaaaabbaaaaa g1baaaabbbabaaaabbaaaab
noncomputable def r1baaaabbbabaaaabbaaab : Panel := {r1baaaabbbabaaaabbaaa with xl := r1baaaabbbabaaaabbaaa.xl.mid r1baaaabbbabaaaabbaaa.xr}
noncomputable def hg1baaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S70cf588f4aa55580.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S70cf588f4aa55580.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70cf588f4aa55580.valid
theorem cents1baaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S70cf588f4aa55580.fees.pass 25 5 (select hg1baaaabbbabaaaabbaaab hw) (select vg1baaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabbaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabbaaab hg1baaaabbbabaaaabbaaab vg1baaaabbbabaaaabbaaab cents1baaaabbbabaaaabbaaab
theorem g1baaaabbbabaaaabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabbaaa := cutX (region := r1baaaabbbabaaaabbaaa) g1baaaabbbabaaaabbaaaa g1baaaabbbabaaaabbaaab
noncomputable def r1baaaabbbabaaaabbaab : Panel := {r1baaaabbbabaaaabbaa with yl := r1baaaabbbabaaaabbaa.yl.mid r1baaaabbbabaaaabbaa.yr}
noncomputable def hg1baaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sa302660013cbf021.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaabbaab = true := by rw [panel_eq (a := r1baaaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sa302660013cbf021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa302660013cbf021.valid
theorem cents1baaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sa302660013cbf021.fees.pass 25 5 (select hg1baaaabbbabaaaabbaab hw) (select vg1baaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabbaab hg1baaaabbbabaaaabbaab vg1baaaabbbabaaaabbaab cents1baaaabbbabaaaabbaab
theorem g1baaaabbbabaaaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabbaa := cutY (region := r1baaaabbbabaaaabbaa) g1baaaabbbabaaaabbaaa g1baaaabbbabaaaabbaab
noncomputable def r1baaaabbbabaaaabbab : Panel := {r1baaaabbbabaaaabba with xl := r1baaaabbbabaaaabba.xl.mid r1baaaabbbabaaaabba.xr}
noncomputable def hg1baaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sc1a786bcf75c5a0a.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaabbab = true := by rw [panel_eq (a := r1baaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sc1a786bcf75c5a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1a786bcf75c5a0a.valid
theorem cents1baaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sc1a786bcf75c5a0a.fees.pass 25 5 (select hg1baaaabbbabaaaabbab hw) (select vg1baaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabbab hg1baaaabbbabaaaabbab vg1baaaabbbabaaaabbab cents1baaaabbbabaaaabbab
theorem g1baaaabbbabaaaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabba := cutX (region := r1baaaabbbabaaaabba) g1baaaabbbabaaaabbaa g1baaaabbbabaaaabbab
noncomputable def r1baaaabbbabaaaabbb : Panel := {r1baaaabbbabaaaabb with yl := r1baaaabbbabaaaabb.yl.mid r1baaaabbbabaaaabb.yr}
noncomputable def hg1baaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S2f54cd0dc52d0e0f.fees.valid (19/65536) (5/16384) r1baaaabbbabaaaabbb = true := by rw [panel_eq (a := r1baaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2f54cd0dc52d0e0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f54cd0dc52d0e0f.valid
theorem cents1baaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S2f54cd0dc52d0e0f.fees.pass 25 5 (select hg1baaaabbbabaaaabbb hw) (select vg1baaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbabaaaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaaabbb hg1baaaabbbabaaaabbb vg1baaaabbbabaaaabbb cents1baaaabbbabaaaabbb
theorem g1baaaabbbabaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaabb := cutY (region := r1baaaabbbabaaaabb) g1baaaabbbabaaaabba g1baaaabbbabaaaabbb
theorem g1baaaabbbabaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaab := cutX (region := r1baaaabbbabaaaab) g1baaaabbbabaaaaba g1baaaabbbabaaaabb
theorem g1baaaabbbabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaaa := cutY (region := r1baaaabbbabaaaa) g1baaaabbbabaaaaa g1baaaabbbabaaaab
noncomputable def r1baaaabbbabaaab : Panel := {r1baaaabbbabaaa with xl := r1baaaabbbabaaa.xl.mid r1baaaabbbabaaa.xr}
noncomputable def hg1baaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaaab : SqPack.T5.Cell19.CutGo.S151cd1a0b48449cc.fees.valid (19/65536) (5/16384) r1baaaabbbabaaab = true := by rw [panel_eq (a := r1baaaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S151cd1a0b48449cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S151cd1a0b48449cc.valid
theorem cents1baaaabbbabaaab : SqPack.T5.Cell19.CutGo.S151cd1a0b48449cc.fees.pass 25 5 (select hg1baaaabbbabaaab hw) (select vg1baaaabbbabaaab vw) = true := by decide +kernel
theorem g1baaaabbbabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaaab hg1baaaabbbabaaab vg1baaaabbbabaaab cents1baaaabbbabaaab
theorem g1baaaabbbabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaa := cutX (region := r1baaaabbbabaaa) g1baaaabbbabaaaa g1baaaabbbabaaab
noncomputable def r1baaaabbbabaab : Panel := {r1baaaabbbabaa with yl := r1baaaabbbabaa.yl.mid r1baaaabbbabaa.yr}
noncomputable def r1baaaabbbabaaba : Panel := {r1baaaabbbabaab with xr := r1baaaabbbabaab.xl.mid r1baaaabbbabaab.xr}
noncomputable def r1baaaabbbabaabaa : Panel := {r1baaaabbbabaaba with yr := r1baaaabbbabaaba.yl.mid r1baaaabbbabaaba.yr}
noncomputable def r1baaaabbbabaabaaa : Panel := {r1baaaabbbabaabaa with xr := r1baaaabbbabaabaa.xl.mid r1baaaabbbabaabaa.xr}
noncomputable def r1baaaabbbabaabaaaa : Panel := {r1baaaabbbabaabaaa with yr := r1baaaabbbabaabaaa.yl.mid r1baaaabbbabaabaaa.yr}
noncomputable def r1baaaabbbabaabaaaaa : Panel := {r1baaaabbbabaabaaaa with xr := r1baaaabbbabaabaaaa.xl.mid r1baaaabbbabaabaaaa.xr}
noncomputable def hg1baaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa47f1b7e0f85bc44.fees.valid (19/65536) (5/16384) r1baaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1baaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa47f1b7e0f85bc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa47f1b7e0f85bc44.valid
theorem cents1baaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa47f1b7e0f85bc44.fees.pass 25 5 (select hg1baaaabbbabaabaaaaa hw) (select vg1baaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaaaa hg1baaaabbbabaabaaaaa vg1baaaabbbabaabaaaaa cents1baaaabbbabaabaaaaa
noncomputable def r1baaaabbbabaabaaaab : Panel := {r1baaaabbbabaabaaaa with xl := r1baaaabbbabaabaaaa.xl.mid r1baaaabbbabaabaaaa.xr}
noncomputable def r1baaaabbbabaabaaaaba : Panel := {r1baaaabbbabaabaaaab with yr := r1baaaabbbabaabaaaab.yl.mid r1baaaabbbabaabaaaab.yr}
noncomputable def r1baaaabbbabaabaaaabaa : Panel := {r1baaaabbbabaabaaaaba with xr := r1baaaabbbabaabaaaaba.xl.mid r1baaaabbbabaabaaaaba.xr}
noncomputable def hg1baaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb2a7d6212b138415.fees.valid (19/65536) (5/16384) r1baaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb2a7d6212b138415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2a7d6212b138415.valid
theorem cents1baaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb2a7d6212b138415.fees.pass 25 5 (select hg1baaaabbbabaabaaaabaa hw) (select vg1baaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaaabaa hg1baaaabbbabaabaaaabaa vg1baaaabbbabaabaaaabaa cents1baaaabbbabaabaaaabaa
noncomputable def r1baaaabbbabaabaaaabab : Panel := {r1baaaabbbabaabaaaaba with xl := r1baaaabbbabaabaaaaba.xl.mid r1baaaabbbabaabaaaaba.xr}
noncomputable def hg1baaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7d217019bdfc23c8.fees.valid (19/65536) (5/16384) r1baaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1baaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S7d217019bdfc23c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d217019bdfc23c8.valid
theorem cents1baaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S7d217019bdfc23c8.fees.pass 25 5 (select hg1baaaabbbabaabaaaabab hw) (select vg1baaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaaabab hg1baaaabbbabaabaaaabab vg1baaaabbbabaabaaaabab cents1baaaabbbabaabaaaabab
theorem g1baaaabbbabaabaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaaba := cutX (region := r1baaaabbbabaabaaaaba) g1baaaabbbabaabaaaabaa g1baaaabbbabaabaaaabab
noncomputable def r1baaaabbbabaabaaaabb : Panel := {r1baaaabbbabaabaaaab with yl := r1baaaabbbabaabaaaab.yl.mid r1baaaabbbabaabaaaab.yr}
noncomputable def r1baaaabbbabaabaaaabba : Panel := {r1baaaabbbabaabaaaabb with xr := r1baaaabbbabaabaaaabb.xl.mid r1baaaabbbabaabaaaabb.xr}
noncomputable def r1baaaabbbabaabaaaabbaa : Panel := {r1baaaabbbabaabaaaabba with yr := r1baaaabbbabaabaaaabba.yl.mid r1baaaabbbabaabaaaabba.yr}
noncomputable def hg1baaaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S2c101b067e774e50.fees.valid (19/65536) (5/16384) r1baaaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1baaaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S2c101b067e774e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c101b067e774e50.valid
theorem cents1baaaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGo.S2c101b067e774e50.fees.pass 25 5 (select hg1baaaabbbabaabaaaabbaa hw) (select vg1baaaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaaabbaa hg1baaaabbbabaabaaaabbaa vg1baaaabbbabaabaaaabbaa cents1baaaabbbabaabaaaabbaa
noncomputable def r1baaaabbbabaabaaaabbab : Panel := {r1baaaabbbabaabaaaabba with yl := r1baaaabbbabaabaaaabba.yl.mid r1baaaabbbabaabaaaabba.yr}
noncomputable def r1baaaabbbabaabaaaabbaba : Panel := {r1baaaabbbabaabaaaabbab with xr := r1baaaabbbabaabaaaabbab.xl.mid r1baaaabbbabaabaaaabbab.xr}
noncomputable def hg1baaaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S01a233a946433cf2.fees.valid (19/65536) (5/16384) r1baaaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1baaaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S01a233a946433cf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01a233a946433cf2.valid
theorem cents1baaaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S01a233a946433cf2.fees.pass 25 5 (select hg1baaaabbbabaabaaaabbaba hw) (select vg1baaaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaaabbaba hg1baaaabbbabaabaaaabbaba vg1baaaabbbabaabaaaabbaba cents1baaaabbbabaabaaaabbaba
noncomputable def r1baaaabbbabaabaaaabbabb : Panel := {r1baaaabbbabaabaaaabbab with xl := r1baaaabbbabaabaaaabbab.xl.mid r1baaaabbbabaabaaaabbab.xr}
noncomputable def hg1baaaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S1032f86cc7091372.fees.valid (19/65536) (5/16384) r1baaaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1baaaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1032f86cc7091372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1032f86cc7091372.valid
theorem cents1baaaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S1032f86cc7091372.fees.pass 25 5 (select hg1baaaabbbabaabaaaabbabb hw) (select vg1baaaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaaabbabb hg1baaaabbbabaabaaaabbabb vg1baaaabbbabaabaaaabbabb cents1baaaabbbabaabaaaabbabb
theorem g1baaaabbbabaabaaaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaabbab := cutX (region := r1baaaabbbabaabaaaabbab) g1baaaabbbabaabaaaabbaba g1baaaabbbabaabaaaabbabb
theorem g1baaaabbbabaabaaaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaabba := cutY (region := r1baaaabbbabaabaaaabba) g1baaaabbbabaabaaaabbaa g1baaaabbbabaabaaaabbab
noncomputable def r1baaaabbbabaabaaaabbb : Panel := {r1baaaabbbabaabaaaabb with xl := r1baaaabbbabaabaaaabb.xl.mid r1baaaabbbabaabaaaabb.xr}
noncomputable def hg1baaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sf5c94df01a4bbb97.fees.valid (19/65536) (5/16384) r1baaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf5c94df01a4bbb97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5c94df01a4bbb97.valid
theorem cents1baaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sf5c94df01a4bbb97.fees.pass 25 5 (select hg1baaaabbbabaabaaaabbb hw) (select vg1baaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaaabbb hg1baaaabbbabaabaaaabbb vg1baaaabbbabaabaaaabbb cents1baaaabbbabaabaaaabbb
theorem g1baaaabbbabaabaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaabb := cutX (region := r1baaaabbbabaabaaaabb) g1baaaabbbabaabaaaabba g1baaaabbbabaabaaaabbb
theorem g1baaaabbbabaabaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaab := cutY (region := r1baaaabbbabaabaaaab) g1baaaabbbabaabaaaaba g1baaaabbbabaabaaaabb
theorem g1baaaabbbabaabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaa := cutX (region := r1baaaabbbabaabaaaa) g1baaaabbbabaabaaaaa g1baaaabbbabaabaaaab
noncomputable def r1baaaabbbabaabaaab : Panel := {r1baaaabbbabaabaaa with yl := r1baaaabbbabaabaaa.yl.mid r1baaaabbbabaabaaa.yr}
noncomputable def r1baaaabbbabaabaaaba : Panel := {r1baaaabbbabaabaaab with xr := r1baaaabbbabaabaaab.xl.mid r1baaaabbbabaabaaab.xr}
noncomputable def hg1baaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S368ff64b08fae592.fees.valid (19/65536) (5/16384) r1baaaabbbabaabaaaba = true := by rw [panel_eq (a := r1baaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S368ff64b08fae592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S368ff64b08fae592.valid
theorem cents1baaaabbbabaabaaaba : SqPack.T5.Cell19.CutGo.S368ff64b08fae592.fees.pass 25 5 (select hg1baaaabbbabaabaaaba hw) (select vg1baaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaaba hg1baaaabbbabaabaaaba vg1baaaabbbabaabaaaba cents1baaaabbbabaabaaaba
noncomputable def r1baaaabbbabaabaaabb : Panel := {r1baaaabbbabaabaaab with xl := r1baaaabbbabaabaaab.xl.mid r1baaaabbbabaabaaab.xr}
noncomputable def hg1baaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6af354836668dfb7.fees.valid (19/65536) (5/16384) r1baaaabbbabaabaaabb = true := by rw [panel_eq (a := r1baaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6af354836668dfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6af354836668dfb7.valid
theorem cents1baaaabbbabaabaaabb : SqPack.T5.Cell19.CutGo.S6af354836668dfb7.fees.pass 25 5 (select hg1baaaabbbabaabaaabb hw) (select vg1baaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaabaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaaabb hg1baaaabbbabaabaaabb vg1baaaabbbabaabaaabb cents1baaaabbbabaabaaabb
theorem g1baaaabbbabaabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaab := cutX (region := r1baaaabbbabaabaaab) g1baaaabbbabaabaaaba g1baaaabbbabaabaaabb
theorem g1baaaabbbabaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaaa := cutY (region := r1baaaabbbabaabaaa) g1baaaabbbabaabaaaa g1baaaabbbabaabaaab
noncomputable def r1baaaabbbabaabaab : Panel := {r1baaaabbbabaabaa with xl := r1baaaabbbabaabaa.xl.mid r1baaaabbbabaabaa.xr}
noncomputable def hg1baaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S1fc2f66537f5b3ee.fees.valid (19/65536) (5/16384) r1baaaabbbabaabaab = true := by rw [panel_eq (a := r1baaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S1fc2f66537f5b3ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fc2f66537f5b3ee.valid
theorem cents1baaaabbbabaabaab : SqPack.T5.Cell19.CutGo.S1fc2f66537f5b3ee.fees.pass 25 5 (select hg1baaaabbbabaabaab hw) (select vg1baaaabbbabaabaab vw) = true := by decide +kernel
theorem g1baaaabbbabaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabaab hg1baaaabbbabaabaab vg1baaaabbbabaabaab cents1baaaabbbabaabaab
theorem g1baaaabbbabaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabaa := cutX (region := r1baaaabbbabaabaa) g1baaaabbbabaabaaa g1baaaabbbabaabaab
noncomputable def r1baaaabbbabaabab : Panel := {r1baaaabbbabaaba with yl := r1baaaabbbabaaba.yl.mid r1baaaabbbabaaba.yr}
noncomputable def r1baaaabbbabaababa : Panel := {r1baaaabbbabaabab with xr := r1baaaabbbabaabab.xl.mid r1baaaabbbabaabab.xr}
noncomputable def r1baaaabbbabaababaa : Panel := {r1baaaabbbabaababa with yr := r1baaaabbbabaababa.yl.mid r1baaaabbbabaababa.yr}
noncomputable def r1baaaabbbabaababaaa : Panel := {r1baaaabbbabaababaa with xr := r1baaaabbbabaababaa.xl.mid r1baaaabbbabaababaa.xr}
noncomputable def r1baaaabbbabaababaaaa : Panel := {r1baaaabbbabaababaaa with yr := r1baaaabbbabaababaaa.yl.mid r1baaaabbbabaababaaa.yr}
noncomputable def r1baaaabbbabaababaaaaa : Panel := {r1baaaabbbabaababaaaa with xr := r1baaaabbbabaababaaaa.xl.mid r1baaaabbbabaababaaaa.xr}
noncomputable def hg1baaaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S2638a0600ee8875d.fees.valid (19/65536) (5/16384) r1baaaabbbabaababaaaaa = true := by rw [panel_eq (a := r1baaaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S2638a0600ee8875d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2638a0600ee8875d.valid
theorem cents1baaaabbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S2638a0600ee8875d.fees.pass 25 5 (select hg1baaaabbbabaababaaaaa hw) (select vg1baaaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaababaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaababaaaaa hg1baaaabbbabaababaaaaa vg1baaaabbbabaababaaaaa cents1baaaabbbabaababaaaaa
noncomputable def r1baaaabbbabaababaaaab : Panel := {r1baaaabbbabaababaaaa with xl := r1baaaabbbabaababaaaa.xl.mid r1baaaabbbabaababaaaa.xr}
noncomputable def r1baaaabbbabaababaaaaba : Panel := {r1baaaabbbabaababaaaab with yr := r1baaaabbbabaababaaaab.yl.mid r1baaaabbbabaababaaaab.yr}
noncomputable def r1baaaabbbabaababaaaabaa : Panel := {r1baaaabbbabaababaaaaba with xr := r1baaaabbbabaababaaaaba.xl.mid r1baaaabbbabaababaaaaba.xr}
noncomputable def hg1baaaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S6f7e944bbab95f5b.fees.valid (19/65536) (5/16384) r1baaaabbbabaababaaaabaa = true := by rw [panel_eq (a := r1baaaabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6f7e944bbab95f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f7e944bbab95f5b.valid
theorem cents1baaaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S6f7e944bbab95f5b.fees.pass 25 5 (select hg1baaaabbbabaababaaaabaa hw) (select vg1baaaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabaababaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaababaaaabaa hg1baaaabbbabaababaaaabaa vg1baaaabbbabaababaaaabaa cents1baaaabbbabaababaaaabaa
noncomputable def r1baaaabbbabaababaaaabab : Panel := {r1baaaabbbabaababaaaaba with xl := r1baaaabbbabaababaaaaba.xl.mid r1baaaabbbabaababaaaaba.xr}
noncomputable def hg1baaaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S1605a72e1b2c8f89.fees.valid (19/65536) (5/16384) r1baaaabbbabaababaaaabab = true := by rw [panel_eq (a := r1baaaabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S1605a72e1b2c8f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1605a72e1b2c8f89.valid
theorem cents1baaaabbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S1605a72e1b2c8f89.fees.pass 25 5 (select hg1baaaabbbabaababaaaabab hw) (select vg1baaaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabaababaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaababaaaabab hg1baaaabbbabaababaaaabab vg1baaaabbbabaababaaaabab cents1baaaabbbabaababaaaabab
theorem g1baaaabbbabaababaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababaaaaba := cutX (region := r1baaaabbbabaababaaaaba) g1baaaabbbabaababaaaabaa g1baaaabbbabaababaaaabab
noncomputable def r1baaaabbbabaababaaaabb : Panel := {r1baaaabbbabaababaaaab with yl := r1baaaabbbabaababaaaab.yl.mid r1baaaabbbabaababaaaab.yr}
noncomputable def hg1baaaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S7ac63aa198fb3ae4.fees.valid (19/65536) (5/16384) r1baaaabbbabaababaaaabb = true := by rw [panel_eq (a := r1baaaabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7ac63aa198fb3ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ac63aa198fb3ae4.valid
theorem cents1baaaabbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S7ac63aa198fb3ae4.fees.pass 25 5 (select hg1baaaabbbabaababaaaabb hw) (select vg1baaaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaababaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaababaaaabb hg1baaaabbbabaababaaaabb vg1baaaabbbabaababaaaabb cents1baaaabbbabaababaaaabb
theorem g1baaaabbbabaababaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababaaaab := cutY (region := r1baaaabbbabaababaaaab) g1baaaabbbabaababaaaaba g1baaaabbbabaababaaaabb
theorem g1baaaabbbabaababaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababaaaa := cutX (region := r1baaaabbbabaababaaaa) g1baaaabbbabaababaaaaa g1baaaabbbabaababaaaab
noncomputable def r1baaaabbbabaababaaab : Panel := {r1baaaabbbabaababaaa with yl := r1baaaabbbabaababaaa.yl.mid r1baaaabbbabaababaaa.yr}
noncomputable def r1baaaabbbabaababaaaba : Panel := {r1baaaabbbabaababaaab with xr := r1baaaabbbabaababaaab.xl.mid r1baaaabbbabaababaaab.xr}
noncomputable def hg1baaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc1b59d135f15ec09.fees.valid (19/65536) (5/16384) r1baaaabbbabaababaaaba = true := by rw [panel_eq (a := r1baaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc1b59d135f15ec09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1b59d135f15ec09.valid
theorem cents1baaaabbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc1b59d135f15ec09.fees.pass 25 5 (select hg1baaaabbbabaababaaaba hw) (select vg1baaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaaabbbabaababaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaababaaaba hg1baaaabbbabaababaaaba vg1baaaabbbabaababaaaba cents1baaaabbbabaababaaaba
noncomputable def r1baaaabbbabaababaaabb : Panel := {r1baaaabbbabaababaaab with xl := r1baaaabbbabaababaaab.xl.mid r1baaaabbbabaababaaab.xr}
noncomputable def hg1baaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S0da34487291bd156.fees.valid (19/65536) (5/16384) r1baaaabbbabaababaaabb = true := by rw [panel_eq (a := r1baaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S0da34487291bd156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0da34487291bd156.valid
theorem cents1baaaabbbabaababaaabb : SqPack.T5.Cell19.CutGo.S0da34487291bd156.fees.pass 25 5 (select hg1baaaabbbabaababaaabb hw) (select vg1baaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaababaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaababaaabb hg1baaaabbbabaababaaabb vg1baaaabbbabaababaaabb cents1baaaabbbabaababaaabb
theorem g1baaaabbbabaababaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababaaab := cutX (region := r1baaaabbbabaababaaab) g1baaaabbbabaababaaaba g1baaaabbbabaababaaabb
theorem g1baaaabbbabaababaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababaaa := cutY (region := r1baaaabbbabaababaaa) g1baaaabbbabaababaaaa g1baaaabbbabaababaaab
noncomputable def r1baaaabbbabaababaab : Panel := {r1baaaabbbabaababaa with xl := r1baaaabbbabaababaa.xl.mid r1baaaabbbabaababaa.xr}
noncomputable def hg1baaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S073872fc4c29d6f7.fees.valid (19/65536) (5/16384) r1baaaabbbabaababaab = true := by rw [panel_eq (a := r1baaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S073872fc4c29d6f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S073872fc4c29d6f7.valid
theorem cents1baaaabbbabaababaab : SqPack.T5.Cell19.CutGo.S073872fc4c29d6f7.fees.pass 25 5 (select hg1baaaabbbabaababaab hw) (select vg1baaaabbbabaababaab vw) = true := by decide +kernel
theorem g1baaaabbbabaababaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaababaab hg1baaaabbbabaababaab vg1baaaabbbabaababaab cents1baaaabbbabaababaab
theorem g1baaaabbbabaababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababaa := cutX (region := r1baaaabbbabaababaa) g1baaaabbbabaababaaa g1baaaabbbabaababaab
noncomputable def r1baaaabbbabaababab : Panel := {r1baaaabbbabaababa with yl := r1baaaabbbabaababa.yl.mid r1baaaabbbabaababa.yr}
noncomputable def r1baaaabbbabaabababa : Panel := {r1baaaabbbabaababab with xr := r1baaaabbbabaababab.xl.mid r1baaaabbbabaababab.xr}
noncomputable def r1baaaabbbabaabababaa : Panel := {r1baaaabbbabaabababa with yr := r1baaaabbbabaabababa.yl.mid r1baaaabbbabaabababa.yr}
noncomputable def r1baaaabbbabaabababaaa : Panel := {r1baaaabbbabaabababaa with xr := r1baaaabbbabaabababaa.xl.mid r1baaaabbbabaabababaa.xr}
noncomputable def r1baaaabbbabaabababaaaa : Panel := {r1baaaabbbabaabababaaa with yr := r1baaaabbbabaabababaaa.yl.mid r1baaaabbbabaabababaaa.yr}
noncomputable def hg1baaaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S5af8e8f4121cbfe1.fees.valid (19/65536) (5/16384) r1baaaabbbabaabababaaaa = true := by rw [panel_eq (a := r1baaaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S5af8e8f4121cbfe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5af8e8f4121cbfe1.valid
theorem cents1baaaabbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S5af8e8f4121cbfe1.fees.pass 25 5 (select hg1baaaabbbabaabababaaaa hw) (select vg1baaaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabaabababaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabababaaaa hg1baaaabbbabaabababaaaa vg1baaaabbbabaabababaaaa cents1baaaabbbabaabababaaaa
noncomputable def r1baaaabbbabaabababaaab : Panel := {r1baaaabbbabaabababaaa with yl := r1baaaabbbabaabababaaa.yl.mid r1baaaabbbabaabababaaa.yr}
noncomputable def hg1baaaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabababaaab : SqPack.T5.Cell19.CutGo.S21a441a0c3535ced.fees.valid (19/65536) (5/16384) r1baaaabbbabaabababaaab = true := by rw [panel_eq (a := r1baaaabbbabaabababaaab) (b := SqPack.T5.Cell19.CutGo.S21a441a0c3535ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21a441a0c3535ced.valid
theorem cents1baaaabbbabaabababaaab : SqPack.T5.Cell19.CutGo.S21a441a0c3535ced.fees.pass 25 5 (select hg1baaaabbbabaabababaaab hw) (select vg1baaaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1baaaabbbabaabababaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabababaaab hg1baaaabbbabaabababaaab vg1baaaabbbabaabababaaab cents1baaaabbbabaabababaaab
theorem g1baaaabbbabaabababaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabababaaa := cutY (region := r1baaaabbbabaabababaaa) g1baaaabbbabaabababaaaa g1baaaabbbabaabababaaab
noncomputable def r1baaaabbbabaabababaab : Panel := {r1baaaabbbabaabababaa with xl := r1baaaabbbabaabababaa.xl.mid r1baaaabbbabaabababaa.xr}
noncomputable def hg1baaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S53046c3b81d12b79.fees.valid (19/65536) (5/16384) r1baaaabbbabaabababaab = true := by rw [panel_eq (a := r1baaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S53046c3b81d12b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53046c3b81d12b79.valid
theorem cents1baaaabbbabaabababaab : SqPack.T5.Cell19.CutGo.S53046c3b81d12b79.fees.pass 25 5 (select hg1baaaabbbabaabababaab hw) (select vg1baaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1baaaabbbabaabababaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabababaab hg1baaaabbbabaabababaab vg1baaaabbbabaabababaab cents1baaaabbbabaabababaab
theorem g1baaaabbbabaabababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabababaa := cutX (region := r1baaaabbbabaabababaa) g1baaaabbbabaabababaaa g1baaaabbbabaabababaab
noncomputable def r1baaaabbbabaabababab : Panel := {r1baaaabbbabaabababa with yl := r1baaaabbbabaabababa.yl.mid r1baaaabbbabaabababa.yr}
noncomputable def hg1baaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sea742b5f1a20414e.fees.valid (19/65536) (5/16384) r1baaaabbbabaabababab = true := by rw [panel_eq (a := r1baaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sea742b5f1a20414e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea742b5f1a20414e.valid
theorem cents1baaaabbbabaabababab : SqPack.T5.Cell19.CutGo.Sea742b5f1a20414e.fees.pass 25 5 (select hg1baaaabbbabaabababab hw) (select vg1baaaabbbabaabababab vw) = true := by decide +kernel
theorem g1baaaabbbabaabababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabababab hg1baaaabbbabaabababab vg1baaaabbbabaabababab cents1baaaabbbabaabababab
theorem g1baaaabbbabaabababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabababa := cutY (region := r1baaaabbbabaabababa) g1baaaabbbabaabababaa g1baaaabbbabaabababab
noncomputable def r1baaaabbbabaabababb : Panel := {r1baaaabbbabaababab with xl := r1baaaabbbabaababab.xl.mid r1baaaabbbabaababab.xr}
noncomputable def hg1baaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S6dd70b8ce22f1e25.fees.valid (19/65536) (5/16384) r1baaaabbbabaabababb = true := by rw [panel_eq (a := r1baaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S6dd70b8ce22f1e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6dd70b8ce22f1e25.valid
theorem cents1baaaabbbabaabababb : SqPack.T5.Cell19.CutGo.S6dd70b8ce22f1e25.fees.pass 25 5 (select hg1baaaabbbabaabababb hw) (select vg1baaaabbbabaabababb vw) = true := by decide +kernel
theorem g1baaaabbbabaabababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabababb hg1baaaabbbabaabababb vg1baaaabbbabaabababb cents1baaaabbbabaabababb
theorem g1baaaabbbabaababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababab := cutX (region := r1baaaabbbabaababab) g1baaaabbbabaabababa g1baaaabbbabaabababb
theorem g1baaaabbbabaababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababa := cutY (region := r1baaaabbbabaababa) g1baaaabbbabaababaa g1baaaabbbabaababab
noncomputable def r1baaaabbbabaababb : Panel := {r1baaaabbbabaabab with xl := r1baaaabbbabaabab.xl.mid r1baaaabbbabaabab.xr}
noncomputable def hg1baaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaababb : SqPack.T5.Cell19.CutGo.S16876b2874316adc.fees.valid (19/65536) (5/16384) r1baaaabbbabaababb = true := by rw [panel_eq (a := r1baaaabbbabaababb) (b := SqPack.T5.Cell19.CutGo.S16876b2874316adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16876b2874316adc.valid
theorem cents1baaaabbbabaababb : SqPack.T5.Cell19.CutGo.S16876b2874316adc.fees.pass 25 5 (select hg1baaaabbbabaababb hw) (select vg1baaaabbbabaababb vw) = true := by decide +kernel
theorem g1baaaabbbabaababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaababb hg1baaaabbbabaababb vg1baaaabbbabaababb cents1baaaabbbabaababb
theorem g1baaaabbbabaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabab := cutX (region := r1baaaabbbabaabab) g1baaaabbbabaababa g1baaaabbbabaababb
theorem g1baaaabbbabaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaaba := cutY (region := r1baaaabbbabaaba) g1baaaabbbabaabaa g1baaaabbbabaabab
noncomputable def r1baaaabbbabaabb : Panel := {r1baaaabbbabaab with xl := r1baaaabbbabaab.xl.mid r1baaaabbbabaab.xr}
noncomputable def hg1baaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaabb : SqPack.T5.Cell19.CutGo.Se37102fd46c7892b.fees.valid (19/65536) (5/16384) r1baaaabbbabaabb = true := by rw [panel_eq (a := r1baaaabbbabaabb) (b := SqPack.T5.Cell19.CutGo.Se37102fd46c7892b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se37102fd46c7892b.valid
theorem cents1baaaabbbabaabb : SqPack.T5.Cell19.CutGo.Se37102fd46c7892b.fees.pass 25 5 (select hg1baaaabbbabaabb hw) (select vg1baaaabbbabaabb vw) = true := by decide +kernel
theorem g1baaaabbbabaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaabb hg1baaaabbbabaabb vg1baaaabbbabaabb cents1baaaabbbabaabb
theorem g1baaaabbbabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaab := cutX (region := r1baaaabbbabaab) g1baaaabbbabaaba g1baaaabbbabaabb
theorem g1baaaabbbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbabaa := cutY (region := r1baaaabbbabaa) g1baaaabbbabaaa g1baaaabbbabaab
#print axioms g1baaaabbbabaa
end SqPack.T5.Cell19.Cut25N5B0
