import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1428
import SqPack.T5.Cell19.CutGo1429
import SqPack.T5.Cell19.CutGo1430
import SqPack.T5.Cell19.CutGo1431
import SqPack.T5.Cell19.CutGo1432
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
noncomputable def r1abbaaabbabaaa : Panel := {r1abbaaabbabaa with yr := r1abbaaabbabaa.yl.mid r1abbaaabbabaa.yr}
noncomputable def r1abbaaabbabaaaa : Panel := {r1abbaaabbabaaa with xr := r1abbaaabbabaaa.xl.mid r1abbaaabbabaaa.xr}
noncomputable def r1abbaaabbabaaaaa : Panel := {r1abbaaabbabaaaa with yr := r1abbaaabbabaaaa.yl.mid r1abbaaabbabaaaa.yr}
noncomputable def r1abbaaabbabaaaaaa : Panel := {r1abbaaabbabaaaaa with xr := r1abbaaabbabaaaaa.xl.mid r1abbaaabbabaaaaa.xr}
noncomputable def hg1abbaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S394878a09ebb4ee5.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaaa = true := by rw [panel_eq (a := r1abbaaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S394878a09ebb4ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S394878a09ebb4ee5.valid
theorem cents1abbaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S394878a09ebb4ee5.fees.pass 25 5 (select hg1abbaaabbabaaaaaa hw) (select vg1abbaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaaa hg1abbaaabbabaaaaaa vg1abbaaabbabaaaaaa cents1abbaaabbabaaaaaa
noncomputable def r1abbaaabbabaaaaab : Panel := {r1abbaaabbabaaaaa with xl := r1abbaaabbabaaaaa.xl.mid r1abbaaabbabaaaaa.xr}
noncomputable def r1abbaaabbabaaaaaba : Panel := {r1abbaaabbabaaaaab with yr := r1abbaaabbabaaaaab.yl.mid r1abbaaabbabaaaaab.yr}
noncomputable def r1abbaaabbabaaaaabaa : Panel := {r1abbaaabbabaaaaaba with xr := r1abbaaabbabaaaaaba.xl.mid r1abbaaabbabaaaaaba.xr}
noncomputable def r1abbaaabbabaaaaabaaa : Panel := {r1abbaaabbabaaaaabaa with yr := r1abbaaabbabaaaaabaa.yl.mid r1abbaaabbabaaaaabaa.yr}
noncomputable def hg1abbaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S5ca177c3c1f12c91.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabaaa = true := by rw [panel_eq (a := r1abbaaabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S5ca177c3c1f12c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ca177c3c1f12c91.valid
theorem cents1abbaaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S5ca177c3c1f12c91.fees.pass 25 5 (select hg1abbaaabbabaaaaabaaa hw) (select vg1abbaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabaaa hg1abbaaabbabaaaaabaaa vg1abbaaabbabaaaaabaaa cents1abbaaabbabaaaaabaaa
noncomputable def r1abbaaabbabaaaaabaab : Panel := {r1abbaaabbabaaaaabaa with yl := r1abbaaabbabaaaaabaa.yl.mid r1abbaaabbabaaaaabaa.yr}
noncomputable def r1abbaaabbabaaaaabaaba : Panel := {r1abbaaabbabaaaaabaab with xr := r1abbaaabbabaaaaabaab.xl.mid r1abbaaabbabaaaaabaab.xr}
noncomputable def hg1abbaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S060b53210212ae44.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabaaba = true := by rw [panel_eq (a := r1abbaaabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S060b53210212ae44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S060b53210212ae44.valid
theorem cents1abbaaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S060b53210212ae44.fees.pass 25 5 (select hg1abbaaabbabaaaaabaaba hw) (select vg1abbaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabaaba hg1abbaaabbabaaaaabaaba vg1abbaaabbabaaaaabaaba cents1abbaaabbabaaaaabaaba
noncomputable def r1abbaaabbabaaaaabaabb : Panel := {r1abbaaabbabaaaaabaab with xl := r1abbaaabbabaaaaabaab.xl.mid r1abbaaabbabaaaaabaab.xr}
noncomputable def r1abbaaabbabaaaaabaabba : Panel := {r1abbaaabbabaaaaabaabb with yr := r1abbaaabbabaaaaabaabb.yl.mid r1abbaaabbabaaaaabaabb.yr}
noncomputable def hg1abbaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S79c7e6fce1d997f5.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabaabba = true := by rw [panel_eq (a := r1abbaaabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S79c7e6fce1d997f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79c7e6fce1d997f5.valid
theorem cents1abbaaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S79c7e6fce1d997f5.fees.pass 25 5 (select hg1abbaaabbabaaaaabaabba hw) (select vg1abbaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabaabba hg1abbaaabbabaaaaabaabba vg1abbaaabbabaaaaabaabba cents1abbaaabbabaaaaabaabba
noncomputable def r1abbaaabbabaaaaabaabbb : Panel := {r1abbaaabbabaaaaabaabb with yl := r1abbaaabbabaaaaabaabb.yl.mid r1abbaaabbabaaaaabaabb.yr}
noncomputable def r1abbaaabbabaaaaabaabbba : Panel := {r1abbaaabbabaaaaabaabbb with xr := r1abbaaabbabaaaaabaabbb.xl.mid r1abbaaabbabaaaaabaabbb.xr}
noncomputable def hg1abbaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf936cc8d86351f4c.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabaabbba = true := by rw [panel_eq (a := r1abbaaabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf936cc8d86351f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf936cc8d86351f4c.valid
theorem cents1abbaaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf936cc8d86351f4c.fees.pass 25 5 (select hg1abbaaabbabaaaaabaabbba hw) (select vg1abbaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabaabbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabaabbba hg1abbaaabbabaaaaabaabbba vg1abbaaabbabaaaaabaabbba cents1abbaaabbabaaaaabaabbba
noncomputable def r1abbaaabbabaaaaabaabbbb : Panel := {r1abbaaabbabaaaaabaabbb with xl := r1abbaaabbabaaaaabaabbb.xl.mid r1abbaaabbabaaaaabaabbb.xr}
noncomputable def hg1abbaaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S013ee0d5d511f955.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abbaaabbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S013ee0d5d511f955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S013ee0d5d511f955.valid
theorem cents1abbaaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S013ee0d5d511f955.fees.pass 25 5 (select hg1abbaaabbabaaaaabaabbbb hw) (select vg1abbaaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabaabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabaabbbb hg1abbaaabbabaaaaabaabbbb vg1abbaaabbabaaaaabaabbbb cents1abbaaabbabaaaaabaabbbb
theorem g1abbaaabbabaaaaabaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabaabbb := cutX (region := r1abbaaabbabaaaaabaabbb) g1abbaaabbabaaaaabaabbba g1abbaaabbabaaaaabaabbbb
theorem g1abbaaabbabaaaaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabaabb := cutY (region := r1abbaaabbabaaaaabaabb) g1abbaaabbabaaaaabaabba g1abbaaabbabaaaaabaabbb
theorem g1abbaaabbabaaaaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabaab := cutX (region := r1abbaaabbabaaaaabaab) g1abbaaabbabaaaaabaaba g1abbaaabbabaaaaabaabb
theorem g1abbaaabbabaaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabaa := cutY (region := r1abbaaabbabaaaaabaa) g1abbaaabbabaaaaabaaa g1abbaaabbabaaaaabaab
noncomputable def r1abbaaabbabaaaaabab : Panel := {r1abbaaabbabaaaaaba with xl := r1abbaaabbabaaaaaba.xl.mid r1abbaaabbabaaaaaba.xr}
noncomputable def r1abbaaabbabaaaaababa : Panel := {r1abbaaabbabaaaaabab with yr := r1abbaaabbabaaaaabab.yl.mid r1abbaaabbabaaaaabab.yr}
noncomputable def r1abbaaabbabaaaaababaa : Panel := {r1abbaaabbabaaaaababa with xr := r1abbaaabbabaaaaababa.xl.mid r1abbaaabbabaaaaababa.xr}
noncomputable def r1abbaaabbabaaaaababaaa : Panel := {r1abbaaabbabaaaaababaa with yr := r1abbaaabbabaaaaababaa.yl.mid r1abbaaabbabaaaaababaa.yr}
noncomputable def r1abbaaabbabaaaaababaaaa : Panel := {r1abbaaabbabaaaaababaaa with xr := r1abbaaabbabaaaaababaaa.xl.mid r1abbaaabbabaaaaababaaa.xr}
noncomputable def r1abbaaabbabaaaaababaaaaa : Panel := {r1abbaaabbabaaaaababaaaa with yr := r1abbaaabbabaaaaababaaaa.yl.mid r1abbaaabbabaaaaababaaaa.yr}
noncomputable def hg1abbaaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sadb8bb1db533fc45.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaababaaaaa = true := by rw [panel_eq (a := r1abbaaabbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sadb8bb1db533fc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadb8bb1db533fc45.valid
theorem cents1abbaaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sadb8bb1db533fc45.fees.pass 25 5 (select hg1abbaaabbabaaaaababaaaaa hw) (select vg1abbaaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaababaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaababaaaaa hg1abbaaabbabaaaaababaaaaa vg1abbaaabbabaaaaababaaaaa cents1abbaaabbabaaaaababaaaaa
noncomputable def r1abbaaabbabaaaaababaaaab : Panel := {r1abbaaabbabaaaaababaaaa with yl := r1abbaaabbabaaaaababaaaa.yl.mid r1abbaaabbabaaaaababaaaa.yr}
noncomputable def hg1abbaaabbabaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S72e04165c781f697.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaababaaaab = true := by rw [panel_eq (a := r1abbaaabbabaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.S72e04165c781f697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72e04165c781f697.valid
theorem cents1abbaaabbabaaaaababaaaab : SqPack.T5.Cell19.CutGo.S72e04165c781f697.fees.pass 25 5 (select hg1abbaaabbabaaaaababaaaab hw) (select vg1abbaaabbabaaaaababaaaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaababaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaababaaaab hg1abbaaabbabaaaaababaaaab vg1abbaaabbabaaaaababaaaab cents1abbaaabbabaaaaababaaaab
theorem g1abbaaabbabaaaaababaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababaaaa := cutY (region := r1abbaaabbabaaaaababaaaa) g1abbaaabbabaaaaababaaaaa g1abbaaabbabaaaaababaaaab
noncomputable def r1abbaaabbabaaaaababaaab : Panel := {r1abbaaabbabaaaaababaaa with xl := r1abbaaabbabaaaaababaaa.xl.mid r1abbaaabbabaaaaababaaa.xr}
noncomputable def hg1abbaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Saaf96b98ed6160b0.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaababaaab = true := by rw [panel_eq (a := r1abbaaabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Saaf96b98ed6160b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaf96b98ed6160b0.valid
theorem cents1abbaaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Saaf96b98ed6160b0.fees.pass 25 5 (select hg1abbaaabbabaaaaababaaab hw) (select vg1abbaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaababaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaababaaab hg1abbaaabbabaaaaababaaab vg1abbaaabbabaaaaababaaab cents1abbaaabbabaaaaababaaab
theorem g1abbaaabbabaaaaababaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababaaa := cutX (region := r1abbaaabbabaaaaababaaa) g1abbaaabbabaaaaababaaaa g1abbaaabbabaaaaababaaab
noncomputable def r1abbaaabbabaaaaababaab : Panel := {r1abbaaabbabaaaaababaa with yl := r1abbaaabbabaaaaababaa.yl.mid r1abbaaabbabaaaaababaa.yr}
noncomputable def hg1abbaaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S19556084eaf6d491.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaababaab = true := by rw [panel_eq (a := r1abbaaabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S19556084eaf6d491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19556084eaf6d491.valid
theorem cents1abbaaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S19556084eaf6d491.fees.pass 25 5 (select hg1abbaaabbabaaaaababaab hw) (select vg1abbaaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaababaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaababaab hg1abbaaabbabaaaaababaab vg1abbaaabbabaaaaababaab cents1abbaaabbabaaaaababaab
theorem g1abbaaabbabaaaaababaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababaa := cutY (region := r1abbaaabbabaaaaababaa) g1abbaaabbabaaaaababaaa g1abbaaabbabaaaaababaab
noncomputable def r1abbaaabbabaaaaababab : Panel := {r1abbaaabbabaaaaababa with xl := r1abbaaabbabaaaaababa.xl.mid r1abbaaabbabaaaaababa.xr}
noncomputable def hg1abbaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaababab : SqPack.T5.Cell19.CutGo.S44e29d83d0068646.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaababab = true := by rw [panel_eq (a := r1abbaaabbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S44e29d83d0068646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44e29d83d0068646.valid
theorem cents1abbaaabbabaaaaababab : SqPack.T5.Cell19.CutGo.S44e29d83d0068646.fees.pass 25 5 (select hg1abbaaabbabaaaaababab hw) (select vg1abbaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaababab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaababab hg1abbaaabbabaaaaababab vg1abbaaabbabaaaaababab cents1abbaaabbabaaaaababab
theorem g1abbaaabbabaaaaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababa := cutX (region := r1abbaaabbabaaaaababa) g1abbaaabbabaaaaababaa g1abbaaabbabaaaaababab
noncomputable def r1abbaaabbabaaaaababb : Panel := {r1abbaaabbabaaaaabab with yl := r1abbaaabbabaaaaabab.yl.mid r1abbaaabbabaaaaabab.yr}
noncomputable def hg1abbaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaababb : SqPack.T5.Cell19.CutGo.Sb3d4d9671e146ba9.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaababb = true := by rw [panel_eq (a := r1abbaaabbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sb3d4d9671e146ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3d4d9671e146ba9.valid
theorem cents1abbaaabbabaaaaababb : SqPack.T5.Cell19.CutGo.Sb3d4d9671e146ba9.fees.pass 25 5 (select hg1abbaaabbabaaaaababb hw) (select vg1abbaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaababb hg1abbaaabbabaaaaababb vg1abbaaabbabaaaaababb cents1abbaaabbabaaaaababb
theorem g1abbaaabbabaaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabab := cutY (region := r1abbaaabbabaaaaabab) g1abbaaabbabaaaaababa g1abbaaabbabaaaaababb
theorem g1abbaaabbabaaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaaba := cutX (region := r1abbaaabbabaaaaaba) g1abbaaabbabaaaaabaa g1abbaaabbabaaaaabab
noncomputable def r1abbaaabbabaaaaabb : Panel := {r1abbaaabbabaaaaab with yl := r1abbaaabbabaaaaab.yl.mid r1abbaaabbabaaaaab.yr}
noncomputable def r1abbaaabbabaaaaabba : Panel := {r1abbaaabbabaaaaabb with xr := r1abbaaabbabaaaaabb.xl.mid r1abbaaabbabaaaaabb.xr}
noncomputable def r1abbaaabbabaaaaabbaa : Panel := {r1abbaaabbabaaaaabba with yr := r1abbaaabbabaaaaabba.yl.mid r1abbaaabbabaaaaabba.yr}
noncomputable def r1abbaaabbabaaaaabbaaa : Panel := {r1abbaaabbabaaaaabbaa with xr := r1abbaaabbabaaaaabbaa.xl.mid r1abbaaabbabaaaaabbaa.xr}
noncomputable def hg1abbaaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S922c4c5876609819.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbaaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S922c4c5876609819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S922c4c5876609819.valid
theorem cents1abbaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S922c4c5876609819.fees.pass 25 5 (select hg1abbaaabbabaaaaabbaaa hw) (select vg1abbaaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbaaa hg1abbaaabbabaaaaabbaaa vg1abbaaabbabaaaaabbaaa cents1abbaaabbabaaaaabbaaa
noncomputable def r1abbaaabbabaaaaabbaab : Panel := {r1abbaaabbabaaaaabbaa with xl := r1abbaaabbabaaaaabbaa.xl.mid r1abbaaabbabaaaaabbaa.xr}
noncomputable def r1abbaaabbabaaaaabbaaba : Panel := {r1abbaaabbabaaaaabbaab with yr := r1abbaaabbabaaaaabbaab.yl.mid r1abbaaabbabaaaaabbaab.yr}
noncomputable def r1abbaaabbabaaaaabbaabaa : Panel := {r1abbaaabbabaaaaabbaaba with xr := r1abbaaabbabaaaaabbaaba.xl.mid r1abbaaabbabaaaaabbaaba.xr}
noncomputable def hg1abbaaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S5cfc42a2ff51d0b4.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abbaaabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5cfc42a2ff51d0b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cfc42a2ff51d0b4.valid
theorem cents1abbaaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S5cfc42a2ff51d0b4.fees.pass 25 5 (select hg1abbaaabbabaaaaabbaabaa hw) (select vg1abbaaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbaabaa hg1abbaaabbabaaaaabbaabaa vg1abbaaabbabaaaaabbaabaa cents1abbaaabbabaaaaabbaabaa
noncomputable def r1abbaaabbabaaaaabbaabab : Panel := {r1abbaaabbabaaaaabbaaba with xl := r1abbaaabbabaaaaabbaaba.xl.mid r1abbaaabbabaaaaabbaaba.xr}
noncomputable def hg1abbaaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sed1c5c93f7c10809.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbaabab = true := by rw [panel_eq (a := r1abbaaabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sed1c5c93f7c10809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed1c5c93f7c10809.valid
theorem cents1abbaaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sed1c5c93f7c10809.fees.pass 25 5 (select hg1abbaaabbabaaaaabbaabab hw) (select vg1abbaaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbaabab hg1abbaaabbabaaaaabbaabab vg1abbaaabbabaaaaabbaabab cents1abbaaabbabaaaaabbaabab
theorem g1abbaaabbabaaaaabbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaaba := cutX (region := r1abbaaabbabaaaaabbaaba) g1abbaaabbabaaaaabbaabaa g1abbaaabbabaaaaabbaabab
noncomputable def r1abbaaabbabaaaaabbaabb : Panel := {r1abbaaabbabaaaaabbaab with yl := r1abbaaabbabaaaaabbaab.yl.mid r1abbaaabbabaaaaabbaab.yr}
noncomputable def r1abbaaabbabaaaaabbaabba : Panel := {r1abbaaabbabaaaaabbaabb with xr := r1abbaaabbabaaaaabbaabb.xl.mid r1abbaaabbabaaaaabbaabb.xr}
noncomputable def hg1abbaaabbabaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.S5d73f9416f48242d.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbaabba = true := by rw [panel_eq (a := r1abbaaabbabaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.S5d73f9416f48242d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d73f9416f48242d.valid
theorem cents1abbaaabbabaaaaabbaabba : SqPack.T5.Cell19.CutGo.S5d73f9416f48242d.fees.pass 25 5 (select hg1abbaaabbabaaaaabbaabba hw) (select vg1abbaaabbabaaaaabbaabba vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbaabba hg1abbaaabbabaaaaabbaabba vg1abbaaabbabaaaaabbaabba cents1abbaaabbabaaaaabbaabba
noncomputable def r1abbaaabbabaaaaabbaabbb : Panel := {r1abbaaabbabaaaaabbaabb with xl := r1abbaaabbabaaaaabbaabb.xl.mid r1abbaaabbabaaaaabbaabb.xr}
noncomputable def hg1abbaaabbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sc2b9900a0f5f1192.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbaabbb = true := by rw [panel_eq (a := r1abbaaabbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc2b9900a0f5f1192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2b9900a0f5f1192.valid
theorem cents1abbaaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sc2b9900a0f5f1192.fees.pass 25 5 (select hg1abbaaabbabaaaaabbaabbb hw) (select vg1abbaaabbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbaabbb hg1abbaaabbabaaaaabbaabbb vg1abbaaabbabaaaaabbaabbb cents1abbaaabbabaaaaabbaabbb
theorem g1abbaaabbabaaaaabbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaabb := cutX (region := r1abbaaabbabaaaaabbaabb) g1abbaaabbabaaaaabbaabba g1abbaaabbabaaaaabbaabbb
theorem g1abbaaabbabaaaaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaab := cutY (region := r1abbaaabbabaaaaabbaab) g1abbaaabbabaaaaabbaaba g1abbaaabbabaaaaabbaabb
theorem g1abbaaabbabaaaaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaa := cutX (region := r1abbaaabbabaaaaabbaa) g1abbaaabbabaaaaabbaaa g1abbaaabbabaaaaabbaab
noncomputable def r1abbaaabbabaaaaabbab : Panel := {r1abbaaabbabaaaaabba with yl := r1abbaaabbabaaaaabba.yl.mid r1abbaaabbabaaaaabba.yr}
noncomputable def r1abbaaabbabaaaaabbaba : Panel := {r1abbaaabbabaaaaabbab with xr := r1abbaaabbabaaaaabbab.xl.mid r1abbaaabbabaaaaabbab.xr}
noncomputable def hg1abbaaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0bdc72e8fd8ddbe5.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbaba = true := by rw [panel_eq (a := r1abbaaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0bdc72e8fd8ddbe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bdc72e8fd8ddbe5.valid
theorem cents1abbaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0bdc72e8fd8ddbe5.fees.pass 25 5 (select hg1abbaaabbabaaaaabbaba hw) (select vg1abbaaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbaba hg1abbaaabbabaaaaabbaba vg1abbaaabbabaaaaabbaba cents1abbaaabbabaaaaabbaba
noncomputable def r1abbaaabbabaaaaabbabb : Panel := {r1abbaaabbabaaaaabbab with xl := r1abbaaabbabaaaaabbab.xl.mid r1abbaaabbabaaaaabbab.xr}
noncomputable def hg1abbaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S90d6226f63209277.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbabb = true := by rw [panel_eq (a := r1abbaaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S90d6226f63209277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90d6226f63209277.valid
theorem cents1abbaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S90d6226f63209277.fees.pass 25 5 (select hg1abbaaabbabaaaaabbabb hw) (select vg1abbaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbabb hg1abbaaabbabaaaaabbabb vg1abbaaabbabaaaaabbabb cents1abbaaabbabaaaaabbabb
theorem g1abbaaabbabaaaaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbab := cutX (region := r1abbaaabbabaaaaabbab) g1abbaaabbabaaaaabbaba g1abbaaabbabaaaaabbabb
theorem g1abbaaabbabaaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabba := cutY (region := r1abbaaabbabaaaaabba) g1abbaaabbabaaaaabbaa g1abbaaabbabaaaaabbab
noncomputable def r1abbaaabbabaaaaabbb : Panel := {r1abbaaabbabaaaaabb with xl := r1abbaaabbabaaaaabb.xl.mid r1abbaaabbabaaaaabb.xr}
noncomputable def hg1abbaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se196e543a2ae7c0b.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaaabbb = true := by rw [panel_eq (a := r1abbaaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se196e543a2ae7c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se196e543a2ae7c0b.valid
theorem cents1abbaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se196e543a2ae7c0b.fees.pass 25 5 (select hg1abbaaabbabaaaaabbb hw) (select vg1abbaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaaabbb hg1abbaaabbabaaaaabbb vg1abbaaabbabaaaaabbb cents1abbaaabbabaaaaabbb
theorem g1abbaaabbabaaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaabb := cutX (region := r1abbaaabbabaaaaabb) g1abbaaabbabaaaaabba g1abbaaabbabaaaaabbb
theorem g1abbaaabbabaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaab := cutY (region := r1abbaaabbabaaaaab) g1abbaaabbabaaaaaba g1abbaaabbabaaaaabb
theorem g1abbaaabbabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaa := cutX (region := r1abbaaabbabaaaaa) g1abbaaabbabaaaaaa g1abbaaabbabaaaaab
noncomputable def r1abbaaabbabaaaab : Panel := {r1abbaaabbabaaaa with yl := r1abbaaabbabaaaa.yl.mid r1abbaaabbabaaaa.yr}
noncomputable def r1abbaaabbabaaaaba : Panel := {r1abbaaabbabaaaab with xr := r1abbaaabbabaaaab.xl.mid r1abbaaabbabaaaab.xr}
noncomputable def r1abbaaabbabaaaabaa : Panel := {r1abbaaabbabaaaaba with yr := r1abbaaabbabaaaaba.yl.mid r1abbaaabbabaaaaba.yr}
noncomputable def hg1abbaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S8bfac1279057a0bb.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabaa = true := by rw [panel_eq (a := r1abbaaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8bfac1279057a0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bfac1279057a0bb.valid
theorem cents1abbaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S8bfac1279057a0bb.fees.pass 25 5 (select hg1abbaaabbabaaaabaa hw) (select vg1abbaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabaa hg1abbaaabbabaaaabaa vg1abbaaabbabaaaabaa cents1abbaaabbabaaaabaa
noncomputable def r1abbaaabbabaaaabab : Panel := {r1abbaaabbabaaaaba with yl := r1abbaaabbabaaaaba.yl.mid r1abbaaabbabaaaaba.yr}
noncomputable def r1abbaaabbabaaaababa : Panel := {r1abbaaabbabaaaabab with xr := r1abbaaabbabaaaabab.xl.mid r1abbaaabbabaaaabab.xr}
noncomputable def hg1abbaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababa : SqPack.T5.Cell19.CutGo.Sc9756d39f5374f34.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababa = true := by rw [panel_eq (a := r1abbaaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sc9756d39f5374f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9756d39f5374f34.valid
theorem cents1abbaaabbabaaaababa : SqPack.T5.Cell19.CutGo.Sc9756d39f5374f34.fees.pass 25 5 (select hg1abbaaabbabaaaababa hw) (select vg1abbaaabbabaaaababa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababa hg1abbaaabbabaaaababa vg1abbaaabbabaaaababa cents1abbaaabbabaaaababa
noncomputable def r1abbaaabbabaaaababb : Panel := {r1abbaaabbabaaaabab with xl := r1abbaaabbabaaaabab.xl.mid r1abbaaabbabaaaabab.xr}
noncomputable def r1abbaaabbabaaaababba : Panel := {r1abbaaabbabaaaababb with yr := r1abbaaabbabaaaababb.yl.mid r1abbaaabbabaaaababb.yr}
noncomputable def r1abbaaabbabaaaababbaa : Panel := {r1abbaaabbabaaaababba with xr := r1abbaaabbabaaaababba.xl.mid r1abbaaabbabaaaababba.xr}
noncomputable def hg1abbaaabbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S50f09165e8da6325.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababbaa = true := by rw [panel_eq (a := r1abbaaabbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S50f09165e8da6325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50f09165e8da6325.valid
theorem cents1abbaaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S50f09165e8da6325.fees.pass 25 5 (select hg1abbaaabbabaaaababbaa hw) (select vg1abbaaabbabaaaababbaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababbaa hg1abbaaabbabaaaababbaa vg1abbaaabbabaaaababbaa cents1abbaaabbabaaaababbaa
noncomputable def r1abbaaabbabaaaababbab : Panel := {r1abbaaabbabaaaababba with xl := r1abbaaabbabaaaababba.xl.mid r1abbaaabbabaaaababba.xr}
noncomputable def r1abbaaabbabaaaababbaba : Panel := {r1abbaaabbabaaaababbab with yr := r1abbaaabbabaaaababbab.yl.mid r1abbaaabbabaaaababbab.yr}
noncomputable def hg1abbaaabbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S7b7bddb5a2869a8d.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababbaba = true := by rw [panel_eq (a := r1abbaaabbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S7b7bddb5a2869a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b7bddb5a2869a8d.valid
theorem cents1abbaaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S7b7bddb5a2869a8d.fees.pass 25 5 (select hg1abbaaabbabaaaababbaba hw) (select vg1abbaaabbabaaaababbaba vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababbaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababbaba hg1abbaaabbabaaaababbaba vg1abbaaabbabaaaababbaba cents1abbaaabbabaaaababbaba
noncomputable def r1abbaaabbabaaaababbabb : Panel := {r1abbaaabbabaaaababbab with yl := r1abbaaabbabaaaababbab.yl.mid r1abbaaabbabaaaababbab.yr}
noncomputable def r1abbaaabbabaaaababbabba : Panel := {r1abbaaabbabaaaababbabb with xr := r1abbaaabbabaaaababbabb.xl.mid r1abbaaabbabaaaababbabb.xr}
noncomputable def hg1abbaaabbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S72bc08a3900862d7.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababbabba = true := by rw [panel_eq (a := r1abbaaabbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S72bc08a3900862d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72bc08a3900862d7.valid
theorem cents1abbaaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S72bc08a3900862d7.fees.pass 25 5 (select hg1abbaaabbabaaaababbabba hw) (select vg1abbaaabbabaaaababbabba vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababbabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababbabba hg1abbaaabbabaaaababbabba vg1abbaaabbabaaaababbabba cents1abbaaabbabaaaababbabba
noncomputable def r1abbaaabbabaaaababbabbb : Panel := {r1abbaaabbabaaaababbabb with xl := r1abbaaabbabaaaababbabb.xl.mid r1abbaaabbabaaaababbabb.xr}
noncomputable def hg1abbaaabbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S0ad6c7d0978903cc.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababbabbb = true := by rw [panel_eq (a := r1abbaaabbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S0ad6c7d0978903cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ad6c7d0978903cc.valid
theorem cents1abbaaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S0ad6c7d0978903cc.fees.pass 25 5 (select hg1abbaaabbabaaaababbabbb hw) (select vg1abbaaabbabaaaababbabbb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababbabbb hg1abbaaabbabaaaababbabbb vg1abbaaabbabaaaababbabbb cents1abbaaabbabaaaababbabbb
theorem g1abbaaabbabaaaababbabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbabb := cutX (region := r1abbaaabbabaaaababbabb) g1abbaaabbabaaaababbabba g1abbaaabbabaaaababbabbb
theorem g1abbaaabbabaaaababbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbab := cutY (region := r1abbaaabbabaaaababbab) g1abbaaabbabaaaababbaba g1abbaaabbabaaaababbabb
theorem g1abbaaabbabaaaababba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababba := cutX (region := r1abbaaabbabaaaababba) g1abbaaabbabaaaababbaa g1abbaaabbabaaaababbab
noncomputable def r1abbaaabbabaaaababbb : Panel := {r1abbaaabbabaaaababb with yl := r1abbaaabbabaaaababb.yl.mid r1abbaaabbabaaaababb.yr}
noncomputable def r1abbaaabbabaaaababbba : Panel := {r1abbaaabbabaaaababbb with xr := r1abbaaabbabaaaababbb.xl.mid r1abbaaabbabaaaababbb.xr}
noncomputable def hg1abbaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.Sbb3e25dafa8edfb2.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababbba = true := by rw [panel_eq (a := r1abbaaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sbb3e25dafa8edfb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb3e25dafa8edfb2.valid
theorem cents1abbaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.Sbb3e25dafa8edfb2.fees.pass 25 5 (select hg1abbaaabbabaaaababbba hw) (select vg1abbaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababbba hg1abbaaabbabaaaababbba vg1abbaaabbabaaaababbba cents1abbaaabbabaaaababbba
noncomputable def r1abbaaabbabaaaababbbb : Panel := {r1abbaaabbabaaaababbb with xl := r1abbaaabbabaaaababbb.xl.mid r1abbaaabbabaaaababbb.xr}
noncomputable def r1abbaaabbabaaaababbbba : Panel := {r1abbaaabbabaaaababbbb with yr := r1abbaaabbabaaaababbbb.yl.mid r1abbaaabbabaaaababbbb.yr}
noncomputable def r1abbaaabbabaaaababbbbaa : Panel := {r1abbaaabbabaaaababbbba with xr := r1abbaaabbabaaaababbbba.xl.mid r1abbaaabbabaaaababbbba.xr}
noncomputable def hg1abbaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sae3ae4d39ee8fc3e.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababbbbaa = true := by rw [panel_eq (a := r1abbaaabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sae3ae4d39ee8fc3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae3ae4d39ee8fc3e.valid
theorem cents1abbaaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sae3ae4d39ee8fc3e.fees.pass 25 5 (select hg1abbaaabbabaaaababbbbaa hw) (select vg1abbaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababbbbaa hg1abbaaabbabaaaababbbbaa vg1abbaaabbabaaaababbbbaa cents1abbaaabbabaaaababbbbaa
noncomputable def r1abbaaabbabaaaababbbbab : Panel := {r1abbaaabbabaaaababbbba with xl := r1abbaaabbabaaaababbbba.xl.mid r1abbaaabbabaaaababbbba.xr}
noncomputable def hg1abbaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S957fee6deeec421f.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababbbbab = true := by rw [panel_eq (a := r1abbaaabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S957fee6deeec421f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S957fee6deeec421f.valid
theorem cents1abbaaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S957fee6deeec421f.fees.pass 25 5 (select hg1abbaaabbabaaaababbbbab hw) (select vg1abbaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababbbbab hg1abbaaabbabaaaababbbbab vg1abbaaabbabaaaababbbbab cents1abbaaabbabaaaababbbbab
theorem g1abbaaabbabaaaababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbbba := cutX (region := r1abbaaabbabaaaababbbba) g1abbaaabbabaaaababbbbaa g1abbaaabbabaaaababbbbab
noncomputable def r1abbaaabbabaaaababbbbb : Panel := {r1abbaaabbabaaaababbbb with yl := r1abbaaabbabaaaababbbb.yl.mid r1abbaaabbabaaaababbbb.yr}
noncomputable def hg1abbaaabbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S1d8d9a35824cdd6c.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaababbbbb = true := by rw [panel_eq (a := r1abbaaabbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S1d8d9a35824cdd6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d8d9a35824cdd6c.valid
theorem cents1abbaaabbabaaaababbbbb : SqPack.T5.Cell19.CutGo.S1d8d9a35824cdd6c.fees.pass 25 5 (select hg1abbaaabbabaaaababbbbb hw) (select vg1abbaaabbabaaaababbbbb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaababbbbb hg1abbaaabbabaaaababbbbb vg1abbaaabbabaaaababbbbb cents1abbaaabbabaaaababbbbb
theorem g1abbaaabbabaaaababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbbb := cutY (region := r1abbaaabbabaaaababbbb) g1abbaaabbabaaaababbbba g1abbaaabbabaaaababbbbb
theorem g1abbaaabbabaaaababbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababbb := cutX (region := r1abbaaabbabaaaababbb) g1abbaaabbabaaaababbba g1abbaaabbabaaaababbbb
theorem g1abbaaabbabaaaababb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaababb := cutY (region := r1abbaaabbabaaaababb) g1abbaaabbabaaaababba g1abbaaabbabaaaababbb
theorem g1abbaaabbabaaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabab := cutX (region := r1abbaaabbabaaaabab) g1abbaaabbabaaaababa g1abbaaabbabaaaababb
theorem g1abbaaabbabaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaaba := cutY (region := r1abbaaabbabaaaaba) g1abbaaabbabaaaabaa g1abbaaabbabaaaabab
noncomputable def r1abbaaabbabaaaabb : Panel := {r1abbaaabbabaaaab with xl := r1abbaaabbabaaaab.xl.mid r1abbaaabbabaaaab.xr}
noncomputable def r1abbaaabbabaaaabba : Panel := {r1abbaaabbabaaaabb with yr := r1abbaaabbabaaaabb.yl.mid r1abbaaabbabaaaabb.yr}
noncomputable def r1abbaaabbabaaaabbaa : Panel := {r1abbaaabbabaaaabba with xr := r1abbaaabbabaaaabba.xl.mid r1abbaaabbabaaaabba.xr}
noncomputable def r1abbaaabbabaaaabbaaa : Panel := {r1abbaaabbabaaaabbaa with yr := r1abbaaabbabaaaabbaa.yl.mid r1abbaaabbabaaaabbaa.yr}
noncomputable def r1abbaaabbabaaaabbaaaa : Panel := {r1abbaaabbabaaaabbaaa with xr := r1abbaaabbabaaaabbaaa.xl.mid r1abbaaabbabaaaabbaaa.xr}
noncomputable def r1abbaaabbabaaaabbaaaaa : Panel := {r1abbaaabbabaaaabbaaaa with yr := r1abbaaabbabaaaabbaaaa.yl.mid r1abbaaabbabaaaabbaaaa.yr}
noncomputable def r1abbaaabbabaaaabbaaaaaa : Panel := {r1abbaaabbabaaaabbaaaaa with xr := r1abbaaabbabaaaabbaaaaa.xl.mid r1abbaaabbabaaaabbaaaaa.xr}
noncomputable def hg1abbaaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfde97f607b5848bf.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1abbaaabbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfde97f607b5848bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde97f607b5848bf.valid
theorem cents1abbaaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfde97f607b5848bf.fees.pass 25 5 (select hg1abbaaabbabaaaabbaaaaaa hw) (select vg1abbaaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaaaaaa hg1abbaaabbabaaaabbaaaaaa vg1abbaaabbabaaaabbaaaaaa cents1abbaaabbabaaaabbaaaaaa
noncomputable def r1abbaaabbabaaaabbaaaaab : Panel := {r1abbaaabbabaaaabbaaaaa with xl := r1abbaaabbabaaaabbaaaaa.xl.mid r1abbaaabbabaaaabbaaaaa.xr}
noncomputable def hg1abbaaabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S737429d361ccd2fd.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaaaaab = true := by rw [panel_eq (a := r1abbaaabbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S737429d361ccd2fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S737429d361ccd2fd.valid
theorem cents1abbaaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S737429d361ccd2fd.fees.pass 25 5 (select hg1abbaaabbabaaaabbaaaaab hw) (select vg1abbaaabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaaaaab hg1abbaaabbabaaaabbaaaaab vg1abbaaabbabaaaabbaaaaab cents1abbaaabbabaaaabbaaaaab
theorem g1abbaaabbabaaaabbaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaaaa := cutX (region := r1abbaaabbabaaaabbaaaaa) g1abbaaabbabaaaabbaaaaaa g1abbaaabbabaaaabbaaaaab
noncomputable def r1abbaaabbabaaaabbaaaab : Panel := {r1abbaaabbabaaaabbaaaa with yl := r1abbaaabbabaaaabbaaaa.yl.mid r1abbaaabbabaaaabbaaaa.yr}
noncomputable def r1abbaaabbabaaaabbaaaaba : Panel := {r1abbaaabbabaaaabbaaaab with xr := r1abbaaabbabaaaabbaaaab.xl.mid r1abbaaabbabaaaabbaaaab.xr}
noncomputable def hg1abbaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb0be16502991376b.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abbaaabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb0be16502991376b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0be16502991376b.valid
theorem cents1abbaaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb0be16502991376b.fees.pass 25 5 (select hg1abbaaabbabaaaabbaaaaba hw) (select vg1abbaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaaaaba hg1abbaaabbabaaaabbaaaaba vg1abbaaabbabaaaabbaaaaba cents1abbaaabbabaaaabbaaaaba
noncomputable def r1abbaaabbabaaaabbaaaabb : Panel := {r1abbaaabbabaaaabbaaaab with xl := r1abbaaabbabaaaabbaaaab.xl.mid r1abbaaabbabaaaabbaaaab.xr}
noncomputable def hg1abbaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S555c57bc04d17de2.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abbaaabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S555c57bc04d17de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S555c57bc04d17de2.valid
theorem cents1abbaaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S555c57bc04d17de2.fees.pass 25 5 (select hg1abbaaabbabaaaabbaaaabb hw) (select vg1abbaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaaaabb hg1abbaaabbabaaaabbaaaabb vg1abbaaabbabaaaabbaaaabb cents1abbaaabbabaaaabbaaaabb
theorem g1abbaaabbabaaaabbaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaaab := cutX (region := r1abbaaabbabaaaabbaaaab) g1abbaaabbabaaaabbaaaaba g1abbaaabbabaaaabbaaaabb
theorem g1abbaaabbabaaaabbaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaaa := cutY (region := r1abbaaabbabaaaabbaaaa) g1abbaaabbabaaaabbaaaaa g1abbaaabbabaaaabbaaaab
noncomputable def r1abbaaabbabaaaabbaaab : Panel := {r1abbaaabbabaaaabbaaa with xl := r1abbaaabbabaaaabbaaa.xl.mid r1abbaaabbabaaaabbaaa.xr}
noncomputable def hg1abbaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sdb1f5bdfb90f0b62.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaaab = true := by rw [panel_eq (a := r1abbaaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sdb1f5bdfb90f0b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb1f5bdfb90f0b62.valid
theorem cents1abbaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sdb1f5bdfb90f0b62.fees.pass 25 5 (select hg1abbaaabbabaaaabbaaab hw) (select vg1abbaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaaab hg1abbaaabbabaaaabbaaab vg1abbaaabbabaaaabbaaab cents1abbaaabbabaaaabbaaab
theorem g1abbaaabbabaaaabbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaa := cutX (region := r1abbaaabbabaaaabbaaa) g1abbaaabbabaaaabbaaaa g1abbaaabbabaaaabbaaab
noncomputable def r1abbaaabbabaaaabbaab : Panel := {r1abbaaabbabaaaabbaa with yl := r1abbaaabbabaaaabbaa.yl.mid r1abbaaabbabaaaabbaa.yr}
noncomputable def r1abbaaabbabaaaabbaaba : Panel := {r1abbaaabbabaaaabbaab with xr := r1abbaaabbabaaaabbaab.xl.mid r1abbaaabbabaaaabbaab.xr}
noncomputable def r1abbaaabbabaaaabbaabaa : Panel := {r1abbaaabbabaaaabbaaba with yr := r1abbaaabbabaaaabbaaba.yl.mid r1abbaaabbabaaaabbaaba.yr}
noncomputable def r1abbaaabbabaaaabbaabaaa : Panel := {r1abbaaabbabaaaabbaabaa with xr := r1abbaaabbabaaaabbaabaa.xl.mid r1abbaaabbabaaaabbaabaa.xr}
noncomputable def hg1abbaaabbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S27e766464c3c24b7.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaabaaa = true := by rw [panel_eq (a := r1abbaaabbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S27e766464c3c24b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27e766464c3c24b7.valid
theorem cents1abbaaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S27e766464c3c24b7.fees.pass 25 5 (select hg1abbaaabbabaaaabbaabaaa hw) (select vg1abbaaabbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaabaaa hg1abbaaabbabaaaabbaabaaa vg1abbaaabbabaaaabbaabaaa cents1abbaaabbabaaaabbaabaaa
noncomputable def r1abbaaabbabaaaabbaabaab : Panel := {r1abbaaabbabaaaabbaabaa with xl := r1abbaaabbabaaaabbaabaa.xl.mid r1abbaaabbabaaaabbaabaa.xr}
noncomputable def hg1abbaaabbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Se5c0adb20976a58b.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaabaab = true := by rw [panel_eq (a := r1abbaaabbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se5c0adb20976a58b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5c0adb20976a58b.valid
theorem cents1abbaaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Se5c0adb20976a58b.fees.pass 25 5 (select hg1abbaaabbabaaaabbaabaab hw) (select vg1abbaaabbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaabaab hg1abbaaabbabaaaabbaabaab vg1abbaaabbabaaaabbaabaab cents1abbaaabbabaaaabbaabaab
theorem g1abbaaabbabaaaabbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaabaa := cutX (region := r1abbaaabbabaaaabbaabaa) g1abbaaabbabaaaabbaabaaa g1abbaaabbabaaaabbaabaab
noncomputable def r1abbaaabbabaaaabbaabab : Panel := {r1abbaaabbabaaaabbaaba with yl := r1abbaaabbabaaaabbaaba.yl.mid r1abbaaabbabaaaabbaaba.yr}
noncomputable def hg1abbaaabbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S1b8f38f0ac62ff6e.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaabab = true := by rw [panel_eq (a := r1abbaaabbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1b8f38f0ac62ff6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b8f38f0ac62ff6e.valid
theorem cents1abbaaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S1b8f38f0ac62ff6e.fees.pass 25 5 (select hg1abbaaabbabaaaabbaabab hw) (select vg1abbaaabbabaaaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaabab hg1abbaaabbabaaaabbaabab vg1abbaaabbabaaaabbaabab cents1abbaaabbabaaaabbaabab
theorem g1abbaaabbabaaaabbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaaba := cutY (region := r1abbaaabbabaaaabbaaba) g1abbaaabbabaaaabbaabaa g1abbaaabbabaaaabbaabab
noncomputable def r1abbaaabbabaaaabbaabb : Panel := {r1abbaaabbabaaaabbaab with xl := r1abbaaabbabaaaabbaab.xl.mid r1abbaaabbabaaaabbaab.xr}
noncomputable def hg1abbaaabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S75d454192da0bf29.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbaabb = true := by rw [panel_eq (a := r1abbaaabbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S75d454192da0bf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75d454192da0bf29.valid
theorem cents1abbaaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S75d454192da0bf29.fees.pass 25 5 (select hg1abbaaabbabaaaabbaabb hw) (select vg1abbaaabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbaabb hg1abbaaabbabaaaabbaabb vg1abbaaabbabaaaabbaabb cents1abbaaabbabaaaabbaabb
theorem g1abbaaabbabaaaabbaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaab := cutX (region := r1abbaaabbabaaaabbaab) g1abbaaabbabaaaabbaaba g1abbaaabbabaaaabbaabb
theorem g1abbaaabbabaaaabbaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbaa := cutY (region := r1abbaaabbabaaaabbaa) g1abbaaabbabaaaabbaaa g1abbaaabbabaaaabbaab
noncomputable def r1abbaaabbabaaaabbab : Panel := {r1abbaaabbabaaaabba with xl := r1abbaaabbabaaaabba.xl.mid r1abbaaabbabaaaabba.xr}
noncomputable def hg1abbaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S8783875c6baf8b30.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbab = true := by rw [panel_eq (a := r1abbaaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S8783875c6baf8b30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8783875c6baf8b30.valid
theorem cents1abbaaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S8783875c6baf8b30.fees.pass 25 5 (select hg1abbaaabbabaaaabbab hw) (select vg1abbaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbab hg1abbaaabbabaaaabbab vg1abbaaabbabaaaabbab cents1abbaaabbabaaaabbab
theorem g1abbaaabbabaaaabba : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabba := cutX (region := r1abbaaabbabaaaabba) g1abbaaabbabaaaabbaa g1abbaaabbabaaaabbab
noncomputable def r1abbaaabbabaaaabbb : Panel := {r1abbaaabbabaaaabb with yl := r1abbaaabbabaaaabb.yl.mid r1abbaaabbabaaaabb.yr}
noncomputable def hg1abbaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S423158f840279262.fees.valid (17/131072) (9/65536) r1abbaaabbabaaaabbb = true := by rw [panel_eq (a := r1abbaaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S423158f840279262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S423158f840279262.valid
theorem cents1abbaaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S423158f840279262.fees.pass 25 5 (select hg1abbaaabbabaaaabbb hw) (select vg1abbaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbabaaaabbb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaaabbb hg1abbaaabbabaaaabbb vg1abbaaabbabaaaabbb cents1abbaaabbabaaaabbb
theorem g1abbaaabbabaaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaabb := cutY (region := r1abbaaabbabaaaabb) g1abbaaabbabaaaabba g1abbaaabbabaaaabbb
theorem g1abbaaabbabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaab := cutX (region := r1abbaaabbabaaaab) g1abbaaabbabaaaaba g1abbaaabbabaaaabb
theorem g1abbaaabbabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaaa := cutY (region := r1abbaaabbabaaaa) g1abbaaabbabaaaaa g1abbaaabbabaaaab
noncomputable def r1abbaaabbabaaab : Panel := {r1abbaaabbabaaa with xl := r1abbaaabbabaaa.xl.mid r1abbaaabbabaaa.xr}
noncomputable def hg1abbaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabaaab : SqPack.T5.Cell19.CutGo.Sc48070815846a209.fees.valid (17/131072) (9/65536) r1abbaaabbabaaab = true := by rw [panel_eq (a := r1abbaaabbabaaab) (b := SqPack.T5.Cell19.CutGo.Sc48070815846a209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc48070815846a209.valid
theorem cents1abbaaabbabaaab : SqPack.T5.Cell19.CutGo.Sc48070815846a209.fees.pass 25 5 (select hg1abbaaabbabaaab hw) (select vg1abbaaabbabaaab vw) = true := by decide +kernel
theorem g1abbaaabbabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabaaab hg1abbaaabbabaaab vg1abbaaabbabaaab cents1abbaaabbabaaab
theorem g1abbaaabbabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabbabaaa := cutX (region := r1abbaaabbabaaa) g1abbaaabbabaaaa g1abbaaabbabaaab
#print axioms g1abbaaabbabaaa
end SqPack.T5.Cell19.Cut25N5B0
