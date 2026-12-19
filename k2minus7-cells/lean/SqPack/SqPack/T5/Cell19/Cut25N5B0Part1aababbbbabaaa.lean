import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo691
import SqPack.T5.Cell19.CutGo692
import SqPack.T5.Cell19.CutGo693
import SqPack.T5.Cell19.CutGo694
import SqPack.T5.Cell19.CutGo695
import SqPack.T5.Cell19.CutGo696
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
noncomputable def r1aababbbbabaaa : Panel := {r1aababbbbabaa with yr := r1aababbbbabaa.yl.mid r1aababbbbabaa.yr}
noncomputable def r1aababbbbabaaaa : Panel := {r1aababbbbabaaa with xr := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def r1aababbbbabaaaaa : Panel := {r1aababbbbabaaaa with yr := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaaa : Panel := {r1aababbbbabaaaaa with xr := r1aababbbbabaaaaa.xl.mid r1aababbbbabaaaaa.xr}
noncomputable def hg1aababbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf051a09cc47e1c02.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaaa = true := by rw [panel_eq (a := r1aababbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf051a09cc47e1c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf051a09cc47e1c02.valid
theorem cents1aababbbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sf051a09cc47e1c02.fees.pass 25 5 (select hg1aababbbbabaaaaaa hw) (select vg1aababbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaaa hg1aababbbbabaaaaaa vg1aababbbbabaaaaaa cents1aababbbbabaaaaaa
noncomputable def r1aababbbbabaaaaab : Panel := {r1aababbbbabaaaaa with xl := r1aababbbbabaaaaa.xl.mid r1aababbbbabaaaaa.xr}
noncomputable def r1aababbbbabaaaaaba : Panel := {r1aababbbbabaaaaab with yr := r1aababbbbabaaaaab.yl.mid r1aababbbbabaaaaab.yr}
noncomputable def r1aababbbbabaaaaabaa : Panel := {r1aababbbbabaaaaaba with xr := r1aababbbbabaaaaaba.xl.mid r1aababbbbabaaaaaba.xr}
noncomputable def r1aababbbbabaaaaabaaa : Panel := {r1aababbbbabaaaaabaa with yr := r1aababbbbabaaaaabaa.yl.mid r1aababbbbabaaaaabaa.yr}
noncomputable def hg1aababbbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S4c696322213a7b9c.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabaaa = true := by rw [panel_eq (a := r1aababbbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S4c696322213a7b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c696322213a7b9c.valid
theorem cents1aababbbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S4c696322213a7b9c.fees.pass 25 5 (select hg1aababbbbabaaaaabaaa hw) (select vg1aababbbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaaa hg1aababbbbabaaaaabaaa vg1aababbbbabaaaaabaaa cents1aababbbbabaaaaabaaa
noncomputable def r1aababbbbabaaaaabaab : Panel := {r1aababbbbabaaaaabaa with yl := r1aababbbbabaaaaabaa.yl.mid r1aababbbbabaaaaabaa.yr}
noncomputable def r1aababbbbabaaaaabaaba : Panel := {r1aababbbbabaaaaabaab with xr := r1aababbbbabaaaaabaab.xl.mid r1aababbbbabaaaaabaab.xr}
noncomputable def hg1aababbbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S42fd476ea1425f58.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabaaba = true := by rw [panel_eq (a := r1aababbbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S42fd476ea1425f58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42fd476ea1425f58.valid
theorem cents1aababbbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S42fd476ea1425f58.fees.pass 25 5 (select hg1aababbbbabaaaaabaaba hw) (select vg1aababbbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaaba hg1aababbbbabaaaaabaaba vg1aababbbbabaaaaabaaba cents1aababbbbabaaaaabaaba
noncomputable def r1aababbbbabaaaaabaabb : Panel := {r1aababbbbabaaaaabaab with xl := r1aababbbbabaaaaabaab.xl.mid r1aababbbbabaaaaabaab.xr}
noncomputable def r1aababbbbabaaaaabaabba : Panel := {r1aababbbbabaaaaabaabb with yr := r1aababbbbabaaaaabaabb.yl.mid r1aababbbbabaaaaabaabb.yr}
noncomputable def hg1aababbbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S3c8909fbaf2c3f29.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabaabba = true := by rw [panel_eq (a := r1aababbbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S3c8909fbaf2c3f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c8909fbaf2c3f29.valid
theorem cents1aababbbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S3c8909fbaf2c3f29.fees.pass 25 5 (select hg1aababbbbabaaaaabaabba hw) (select vg1aababbbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaabba hg1aababbbbabaaaaabaabba vg1aababbbbabaaaaabaabba cents1aababbbbabaaaaabaabba
noncomputable def r1aababbbbabaaaaabaabbb : Panel := {r1aababbbbabaaaaabaabb with yl := r1aababbbbabaaaaabaabb.yl.mid r1aababbbbabaaaaabaabb.yr}
noncomputable def r1aababbbbabaaaaabaabbba : Panel := {r1aababbbbabaaaaabaabbb with xr := r1aababbbbabaaaaabaabbb.xl.mid r1aababbbbabaaaaabaabbb.xr}
noncomputable def hg1aababbbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S90296528644004fb.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabaabbba = true := by rw [panel_eq (a := r1aababbbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S90296528644004fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90296528644004fb.valid
theorem cents1aababbbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S90296528644004fb.fees.pass 25 5 (select hg1aababbbbabaaaaabaabbba hw) (select vg1aababbbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaabbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaabbba hg1aababbbbabaaaaabaabbba vg1aababbbbabaaaaabaabbba cents1aababbbbabaaaaabaabbba
noncomputable def r1aababbbbabaaaaabaabbbb : Panel := {r1aababbbbabaaaaabaabbb with xl := r1aababbbbabaaaaabaabbb.xl.mid r1aababbbbabaaaaabaabbb.xr}
noncomputable def r1aababbbbabaaaaabaabbbba : Panel := {r1aababbbbabaaaaabaabbbb with yr := r1aababbbbabaaaaabaabbbb.yl.mid r1aababbbbabaaaaabaabbbb.yr}
noncomputable def r1aababbbbabaaaaabaabbbbaa : Panel := {r1aababbbbabaaaaabaabbbba with xr := r1aababbbbabaaaaabaabbbba.xl.mid r1aababbbbabaaaaabaabbbba.xr}
noncomputable def hg1aababbbbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb1a2c7320b1ecdd7.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aababbbbabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb1a2c7320b1ecdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1a2c7320b1ecdd7.valid
theorem cents1aababbbbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb1a2c7320b1ecdd7.fees.pass 25 5 (select hg1aababbbbabaaaaabaabbbbaa hw) (select vg1aababbbbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaabbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaabbbbaa hg1aababbbbabaaaaabaabbbbaa vg1aababbbbabaaaaabaabbbbaa cents1aababbbbabaaaaabaabbbbaa
noncomputable def r1aababbbbabaaaaabaabbbbab : Panel := {r1aababbbbabaaaaabaabbbba with xl := r1aababbbbabaaaaabaabbbba.xl.mid r1aababbbbabaaaaabaabbbba.xr}
noncomputable def hg1aababbbbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S4929c72bf1d151f9.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aababbbbabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S4929c72bf1d151f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4929c72bf1d151f9.valid
theorem cents1aababbbbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S4929c72bf1d151f9.fees.pass 25 5 (select hg1aababbbbabaaaaabaabbbbab hw) (select vg1aababbbbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaabbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaabbbbab hg1aababbbbabaaaaabaabbbbab vg1aababbbbabaaaaabaabbbbab cents1aababbbbabaaaaabaabbbbab
theorem g1aababbbbabaaaaabaabbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabbbba := cutX (region := r1aababbbbabaaaaabaabbbba) g1aababbbbabaaaaabaabbbbaa g1aababbbbabaaaaabaabbbbab
noncomputable def r1aababbbbabaaaaabaabbbbb : Panel := {r1aababbbbabaaaaabaabbbb with yl := r1aababbbbabaaaaabaabbbb.yl.mid r1aababbbbabaaaaabaabbbb.yr}
noncomputable def hg1aababbbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S3e18ec34a9e9fe80.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aababbbbabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S3e18ec34a9e9fe80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e18ec34a9e9fe80.valid
theorem cents1aababbbbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S3e18ec34a9e9fe80.fees.pass 25 5 (select hg1aababbbbabaaaaabaabbbbb hw) (select vg1aababbbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabaabbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabaabbbbb hg1aababbbbabaaaaabaabbbbb vg1aababbbbabaaaaabaabbbbb cents1aababbbbabaaaaabaabbbbb
theorem g1aababbbbabaaaaabaabbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabbbb := cutY (region := r1aababbbbabaaaaabaabbbb) g1aababbbbabaaaaabaabbbba g1aababbbbabaaaaabaabbbbb
theorem g1aababbbbabaaaaabaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabbb := cutX (region := r1aababbbbabaaaaabaabbb) g1aababbbbabaaaaabaabbba g1aababbbbabaaaaabaabbbb
theorem g1aababbbbabaaaaabaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaabb := cutY (region := r1aababbbbabaaaaabaabb) g1aababbbbabaaaaabaabba g1aababbbbabaaaaabaabbb
theorem g1aababbbbabaaaaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaab := cutX (region := r1aababbbbabaaaaabaab) g1aababbbbabaaaaabaaba g1aababbbbabaaaaabaabb
theorem g1aababbbbabaaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabaa := cutY (region := r1aababbbbabaaaaabaa) g1aababbbbabaaaaabaaa g1aababbbbabaaaaabaab
noncomputable def r1aababbbbabaaaaabab : Panel := {r1aababbbbabaaaaaba with xl := r1aababbbbabaaaaaba.xl.mid r1aababbbbabaaaaaba.xr}
noncomputable def r1aababbbbabaaaaababa : Panel := {r1aababbbbabaaaaabab with yr := r1aababbbbabaaaaabab.yl.mid r1aababbbbabaaaaabab.yr}
noncomputable def r1aababbbbabaaaaababaa : Panel := {r1aababbbbabaaaaababa with xr := r1aababbbbabaaaaababa.xl.mid r1aababbbbabaaaaababa.xr}
noncomputable def r1aababbbbabaaaaababaaa : Panel := {r1aababbbbabaaaaababaa with yr := r1aababbbbabaaaaababaa.yl.mid r1aababbbbabaaaaababaa.yr}
noncomputable def r1aababbbbabaaaaababaaaa : Panel := {r1aababbbbabaaaaababaaa with xr := r1aababbbbabaaaaababaaa.xl.mid r1aababbbbabaaaaababaaa.xr}
noncomputable def r1aababbbbabaaaaababaaaaa : Panel := {r1aababbbbabaaaaababaaaa with yr := r1aababbbbabaaaaababaaaa.yl.mid r1aababbbbabaaaaababaaaa.yr}
noncomputable def hg1aababbbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S6d337557c552c71b.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aababbbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S6d337557c552c71b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d337557c552c71b.valid
theorem cents1aababbbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S6d337557c552c71b.fees.pass 25 5 (select hg1aababbbbabaaaaababaaaaa hw) (select vg1aababbbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababaaaaa hg1aababbbbabaaaaababaaaaa vg1aababbbbabaaaaababaaaaa cents1aababbbbabaaaaababaaaaa
noncomputable def r1aababbbbabaaaaababaaaab : Panel := {r1aababbbbabaaaaababaaaa with yl := r1aababbbbabaaaaababaaaa.yl.mid r1aababbbbabaaaaababaaaa.yr}
noncomputable def r1aababbbbabaaaaababaaaaba : Panel := {r1aababbbbabaaaaababaaaab with xr := r1aababbbbabaaaaababaaaab.xl.mid r1aababbbbabaaaaababaaaab.xr}
noncomputable def hg1aababbbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S7853a6f6a9d709b2.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aababbbbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S7853a6f6a9d709b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7853a6f6a9d709b2.valid
theorem cents1aababbbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S7853a6f6a9d709b2.fees.pass 25 5 (select hg1aababbbbabaaaaababaaaaba hw) (select vg1aababbbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababaaaaba hg1aababbbbabaaaaababaaaaba vg1aababbbbabaaaaababaaaaba cents1aababbbbabaaaaababaaaaba
noncomputable def r1aababbbbabaaaaababaaaabb : Panel := {r1aababbbbabaaaaababaaaab with xl := r1aababbbbabaaaaababaaaab.xl.mid r1aababbbbabaaaaababaaaab.xr}
noncomputable def hg1aababbbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.See07cbe6616cf384.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aababbbbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.See07cbe6616cf384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See07cbe6616cf384.valid
theorem cents1aababbbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.See07cbe6616cf384.fees.pass 25 5 (select hg1aababbbbabaaaaababaaaabb hw) (select vg1aababbbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababaaaabb hg1aababbbbabaaaaababaaaabb vg1aababbbbabaaaaababaaaabb cents1aababbbbabaaaaababaaaabb
theorem g1aababbbbabaaaaababaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaaaab := cutX (region := r1aababbbbabaaaaababaaaab) g1aababbbbabaaaaababaaaaba g1aababbbbabaaaaababaaaabb
theorem g1aababbbbabaaaaababaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaaaa := cutY (region := r1aababbbbabaaaaababaaaa) g1aababbbbabaaaaababaaaaa g1aababbbbabaaaaababaaaab
noncomputable def r1aababbbbabaaaaababaaab : Panel := {r1aababbbbabaaaaababaaa with xl := r1aababbbbabaaaaababaaa.xl.mid r1aababbbbabaaaaababaaa.xr}
noncomputable def hg1aababbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S909e53d769d843a0.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababaaab = true := by rw [panel_eq (a := r1aababbbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S909e53d769d843a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S909e53d769d843a0.valid
theorem cents1aababbbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S909e53d769d843a0.fees.pass 25 5 (select hg1aababbbbabaaaaababaaab hw) (select vg1aababbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababaaab hg1aababbbbabaaaaababaaab vg1aababbbbabaaaaababaaab cents1aababbbbabaaaaababaaab
theorem g1aababbbbabaaaaababaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaaa := cutX (region := r1aababbbbabaaaaababaaa) g1aababbbbabaaaaababaaaa g1aababbbbabaaaaababaaab
noncomputable def r1aababbbbabaaaaababaab : Panel := {r1aababbbbabaaaaababaa with yl := r1aababbbbabaaaaababaa.yl.mid r1aababbbbabaaaaababaa.yr}
noncomputable def hg1aababbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sf6a4ceefa6eb7fbe.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababaab = true := by rw [panel_eq (a := r1aababbbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sf6a4ceefa6eb7fbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6a4ceefa6eb7fbe.valid
theorem cents1aababbbbabaaaaababaab : SqPack.T5.Cell19.CutGo.Sf6a4ceefa6eb7fbe.fees.pass 25 5 (select hg1aababbbbabaaaaababaab hw) (select vg1aababbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababaab hg1aababbbbabaaaaababaab vg1aababbbbabaaaaababaab cents1aababbbbabaaaaababaab
theorem g1aababbbbabaaaaababaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababaa := cutY (region := r1aababbbbabaaaaababaa) g1aababbbbabaaaaababaaa g1aababbbbabaaaaababaab
noncomputable def r1aababbbbabaaaaababab : Panel := {r1aababbbbabaaaaababa with xl := r1aababbbbabaaaaababa.xl.mid r1aababbbbabaaaaababa.xr}
noncomputable def hg1aababbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababab : SqPack.T5.Cell19.CutGo.Sba49d9cc2dc11b51.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababab = true := by rw [panel_eq (a := r1aababbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sba49d9cc2dc11b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba49d9cc2dc11b51.valid
theorem cents1aababbbbabaaaaababab : SqPack.T5.Cell19.CutGo.Sba49d9cc2dc11b51.fees.pass 25 5 (select hg1aababbbbabaaaaababab hw) (select vg1aababbbbabaaaaababab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababab hg1aababbbbabaaaaababab vg1aababbbbabaaaaababab cents1aababbbbabaaaaababab
theorem g1aababbbbabaaaaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababa := cutX (region := r1aababbbbabaaaaababa) g1aababbbbabaaaaababaa g1aababbbbabaaaaababab
noncomputable def r1aababbbbabaaaaababb : Panel := {r1aababbbbabaaaaabab with yl := r1aababbbbabaaaaabab.yl.mid r1aababbbbabaaaaabab.yr}
noncomputable def hg1aababbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaababb : SqPack.T5.Cell19.CutGo.S1a93da4f7e9d3880.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaababb = true := by rw [panel_eq (a := r1aababbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S1a93da4f7e9d3880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a93da4f7e9d3880.valid
theorem cents1aababbbbabaaaaababb : SqPack.T5.Cell19.CutGo.S1a93da4f7e9d3880.fees.pass 25 5 (select hg1aababbbbabaaaaababb hw) (select vg1aababbbbabaaaaababb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaababb hg1aababbbbabaaaaababb vg1aababbbbabaaaaababb cents1aababbbbabaaaaababb
theorem g1aababbbbabaaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabab := cutY (region := r1aababbbbabaaaaabab) g1aababbbbabaaaaababa g1aababbbbabaaaaababb
theorem g1aababbbbabaaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaaba := cutX (region := r1aababbbbabaaaaaba) g1aababbbbabaaaaabaa g1aababbbbabaaaaabab
noncomputable def r1aababbbbabaaaaabb : Panel := {r1aababbbbabaaaaab with yl := r1aababbbbabaaaaab.yl.mid r1aababbbbabaaaaab.yr}
noncomputable def r1aababbbbabaaaaabba : Panel := {r1aababbbbabaaaaabb with xr := r1aababbbbabaaaaabb.xl.mid r1aababbbbabaaaaabb.xr}
noncomputable def r1aababbbbabaaaaabbaa : Panel := {r1aababbbbabaaaaabba with yr := r1aababbbbabaaaaabba.yl.mid r1aababbbbabaaaaabba.yr}
noncomputable def r1aababbbbabaaaaabbaaa : Panel := {r1aababbbbabaaaaabbaa with xr := r1aababbbbabaaaaabbaa.xl.mid r1aababbbbabaaaaabbaa.xr}
noncomputable def hg1aababbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9514fb3ce79dc2c1.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aababbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9514fb3ce79dc2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9514fb3ce79dc2c1.valid
theorem cents1aababbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9514fb3ce79dc2c1.fees.pass 25 5 (select hg1aababbbbabaaaaabbaaa hw) (select vg1aababbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbaaa hg1aababbbbabaaaaabbaaa vg1aababbbbabaaaaabbaaa cents1aababbbbabaaaaabbaaa
noncomputable def r1aababbbbabaaaaabbaab : Panel := {r1aababbbbabaaaaabbaa with xl := r1aababbbbabaaaaabbaa.xl.mid r1aababbbbabaaaaabbaa.xr}
noncomputable def r1aababbbbabaaaaabbaaba : Panel := {r1aababbbbabaaaaabbaab with yr := r1aababbbbabaaaaabbaab.yl.mid r1aababbbbabaaaaabbaab.yr}
noncomputable def r1aababbbbabaaaaabbaabaa : Panel := {r1aababbbbabaaaaabbaaba with xr := r1aababbbbabaaaaabbaaba.xl.mid r1aababbbbabaaaaabbaaba.xr}
noncomputable def hg1aababbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sc5c1ce48ce747a73.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aababbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc5c1ce48ce747a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5c1ce48ce747a73.valid
theorem cents1aababbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sc5c1ce48ce747a73.fees.pass 25 5 (select hg1aababbbbabaaaaabbaabaa hw) (select vg1aababbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbaabaa hg1aababbbbabaaaaabbaabaa vg1aababbbbabaaaaabbaabaa cents1aababbbbabaaaaabbaabaa
noncomputable def r1aababbbbabaaaaabbaabab : Panel := {r1aababbbbabaaaaabbaaba with xl := r1aababbbbabaaaaabbaaba.xl.mid r1aababbbbabaaaaabbaaba.xr}
noncomputable def hg1aababbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S19c0bef1a6e59f9f.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aababbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S19c0bef1a6e59f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19c0bef1a6e59f9f.valid
theorem cents1aababbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S19c0bef1a6e59f9f.fees.pass 25 5 (select hg1aababbbbabaaaaabbaabab hw) (select vg1aababbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbaabab hg1aababbbbabaaaaabbaabab vg1aababbbbabaaaaabbaabab cents1aababbbbabaaaaabbaabab
theorem g1aababbbbabaaaaabbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaaba := cutX (region := r1aababbbbabaaaaabbaaba) g1aababbbbabaaaaabbaabaa g1aababbbbabaaaaabbaabab
noncomputable def r1aababbbbabaaaaabbaabb : Panel := {r1aababbbbabaaaaabbaab with yl := r1aababbbbabaaaaabbaab.yl.mid r1aababbbbabaaaaabbaab.yr}
noncomputable def r1aababbbbabaaaaabbaabba : Panel := {r1aababbbbabaaaaabbaabb with xr := r1aababbbbabaaaaabbaabb.xl.mid r1aababbbbabaaaaabbaabb.xr}
noncomputable def r1aababbbbabaaaaabbaabbaa : Panel := {r1aababbbbabaaaaabbaabba with yr := r1aababbbbabaaaaabbaabba.yl.mid r1aababbbbabaaaaabbaabba.yr}
noncomputable def hg1aababbbbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Saa9a0362f8faceb6.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aababbbbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Saa9a0362f8faceb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa9a0362f8faceb6.valid
theorem cents1aababbbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Saa9a0362f8faceb6.fees.pass 25 5 (select hg1aababbbbabaaaaabbaabbaa hw) (select vg1aababbbbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbaabbaa hg1aababbbbabaaaaabbaabbaa vg1aababbbbabaaaaabbaabbaa cents1aababbbbabaaaaabbaabbaa
noncomputable def r1aababbbbabaaaaabbaabbab : Panel := {r1aababbbbabaaaaabbaabba with yl := r1aababbbbabaaaaabbaabba.yl.mid r1aababbbbabaaaaabbaabba.yr}
noncomputable def hg1aababbbbabaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S19fc39943a5edbc1.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbaabbab = true := by rw [panel_eq (a := r1aababbbbabaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S19fc39943a5edbc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19fc39943a5edbc1.valid
theorem cents1aababbbbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S19fc39943a5edbc1.fees.pass 25 5 (select hg1aababbbbabaaaaabbaabbab hw) (select vg1aababbbbabaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbaabbab hg1aababbbbabaaaaabbaabbab vg1aababbbbabaaaaabbaabbab cents1aababbbbabaaaaabbaabbab
theorem g1aababbbbabaaaaabbaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaabba := cutY (region := r1aababbbbabaaaaabbaabba) g1aababbbbabaaaaabbaabbaa g1aababbbbabaaaaabbaabbab
noncomputable def r1aababbbbabaaaaabbaabbb : Panel := {r1aababbbbabaaaaabbaabb with xl := r1aababbbbabaaaaabbaabb.xl.mid r1aababbbbabaaaaabbaabb.xr}
noncomputable def hg1aababbbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S4f7956265768aeae.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aababbbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S4f7956265768aeae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f7956265768aeae.valid
theorem cents1aababbbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S4f7956265768aeae.fees.pass 25 5 (select hg1aababbbbabaaaaabbaabbb hw) (select vg1aababbbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbaabbb hg1aababbbbabaaaaabbaabbb vg1aababbbbabaaaaabbaabbb cents1aababbbbabaaaaabbaabbb
theorem g1aababbbbabaaaaabbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaabb := cutX (region := r1aababbbbabaaaaabbaabb) g1aababbbbabaaaaabbaabba g1aababbbbabaaaaabbaabbb
theorem g1aababbbbabaaaaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaab := cutY (region := r1aababbbbabaaaaabbaab) g1aababbbbabaaaaabbaaba g1aababbbbabaaaaabbaabb
theorem g1aababbbbabaaaaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaa := cutX (region := r1aababbbbabaaaaabbaa) g1aababbbbabaaaaabbaaa g1aababbbbabaaaaabbaab
noncomputable def r1aababbbbabaaaaabbab : Panel := {r1aababbbbabaaaaabba with yl := r1aababbbbabaaaaabba.yl.mid r1aababbbbabaaaaabba.yr}
noncomputable def r1aababbbbabaaaaabbaba : Panel := {r1aababbbbabaaaaabbab with xr := r1aababbbbabaaaaabbab.xl.mid r1aababbbbabaaaaabbab.xr}
noncomputable def hg1aababbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sbbbd9e2b81cf8f13.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aababbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sbbbd9e2b81cf8f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbbd9e2b81cf8f13.valid
theorem cents1aababbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sbbbd9e2b81cf8f13.fees.pass 25 5 (select hg1aababbbbabaaaaabbaba hw) (select vg1aababbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbaba hg1aababbbbabaaaaabbaba vg1aababbbbabaaaaabbaba cents1aababbbbabaaaaabbaba
noncomputable def r1aababbbbabaaaaabbabb : Panel := {r1aababbbbabaaaaabbab with xl := r1aababbbbabaaaaabbab.xl.mid r1aababbbbabaaaaabbab.xr}
noncomputable def hg1aababbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf66792a5bced5ba6.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aababbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf66792a5bced5ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf66792a5bced5ba6.valid
theorem cents1aababbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf66792a5bced5ba6.fees.pass 25 5 (select hg1aababbbbabaaaaabbabb hw) (select vg1aababbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbabb hg1aababbbbabaaaaabbabb vg1aababbbbabaaaaabbabb cents1aababbbbabaaaaabbabb
theorem g1aababbbbabaaaaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbab := cutX (region := r1aababbbbabaaaaabbab) g1aababbbbabaaaaabbaba g1aababbbbabaaaaabbabb
theorem g1aababbbbabaaaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabba := cutY (region := r1aababbbbabaaaaabba) g1aababbbbabaaaaabbaa g1aababbbbabaaaaabbab
noncomputable def r1aababbbbabaaaaabbb : Panel := {r1aababbbbabaaaaabb with xl := r1aababbbbabaaaaabb.xl.mid r1aababbbbabaaaaabb.xr}
noncomputable def hg1aababbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se207e1d478f3d104.fees.valid (23/524288) (3/65536) r1aababbbbabaaaaabbb = true := by rw [panel_eq (a := r1aababbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se207e1d478f3d104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se207e1d478f3d104.valid
theorem cents1aababbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Se207e1d478f3d104.fees.pass 25 5 (select hg1aababbbbabaaaaabbb hw) (select vg1aababbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaaabbb hg1aababbbbabaaaaabbb vg1aababbbbabaaaaabbb cents1aababbbbabaaaaabbb
theorem g1aababbbbabaaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaabb := cutX (region := r1aababbbbabaaaaabb) g1aababbbbabaaaaabba g1aababbbbabaaaaabbb
theorem g1aababbbbabaaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaab := cutY (region := r1aababbbbabaaaaab) g1aababbbbabaaaaaba g1aababbbbabaaaaabb
theorem g1aababbbbabaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaa := cutX (region := r1aababbbbabaaaaa) g1aababbbbabaaaaaa g1aababbbbabaaaaab
noncomputable def r1aababbbbabaaaab : Panel := {r1aababbbbabaaaa with yl := r1aababbbbabaaaa.yl.mid r1aababbbbabaaaa.yr}
noncomputable def r1aababbbbabaaaaba : Panel := {r1aababbbbabaaaab with xr := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def r1aababbbbabaaaabaa : Panel := {r1aababbbbabaaaaba with yr := r1aababbbbabaaaaba.yl.mid r1aababbbbabaaaaba.yr}
noncomputable def hg1aababbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf4d2f57ee720388d.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabaa = true := by rw [panel_eq (a := r1aababbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf4d2f57ee720388d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4d2f57ee720388d.valid
theorem cents1aababbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf4d2f57ee720388d.fees.pass 25 5 (select hg1aababbbbabaaaabaa hw) (select vg1aababbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabaa hg1aababbbbabaaaabaa vg1aababbbbabaaaabaa cents1aababbbbabaaaabaa
noncomputable def r1aababbbbabaaaabab : Panel := {r1aababbbbabaaaaba with yl := r1aababbbbabaaaaba.yl.mid r1aababbbbabaaaaba.yr}
noncomputable def r1aababbbbabaaaababa : Panel := {r1aababbbbabaaaabab with xr := r1aababbbbabaaaabab.xl.mid r1aababbbbabaaaabab.xr}
noncomputable def hg1aababbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababa : SqPack.T5.Cell19.CutGo.S25cff2322528e471.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababa = true := by rw [panel_eq (a := r1aababbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S25cff2322528e471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25cff2322528e471.valid
theorem cents1aababbbbabaaaababa : SqPack.T5.Cell19.CutGo.S25cff2322528e471.fees.pass 25 5 (select hg1aababbbbabaaaababa hw) (select vg1aababbbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbbabaaaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababa hg1aababbbbabaaaababa vg1aababbbbabaaaababa cents1aababbbbabaaaababa
noncomputable def r1aababbbbabaaaababb : Panel := {r1aababbbbabaaaabab with xl := r1aababbbbabaaaabab.xl.mid r1aababbbbabaaaabab.xr}
noncomputable def r1aababbbbabaaaababba : Panel := {r1aababbbbabaaaababb with yr := r1aababbbbabaaaababb.yl.mid r1aababbbbabaaaababb.yr}
noncomputable def r1aababbbbabaaaababbaa : Panel := {r1aababbbbabaaaababba with xr := r1aababbbbabaaaababba.xl.mid r1aababbbbabaaaababba.xr}
noncomputable def hg1aababbbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S2f0d52bed204e7ba.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbaa = true := by rw [panel_eq (a := r1aababbbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S2f0d52bed204e7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f0d52bed204e7ba.valid
theorem cents1aababbbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S2f0d52bed204e7ba.fees.pass 25 5 (select hg1aababbbbabaaaababbaa hw) (select vg1aababbbbabaaaababbaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbaa hg1aababbbbabaaaababbaa vg1aababbbbabaaaababbaa cents1aababbbbabaaaababbaa
noncomputable def r1aababbbbabaaaababbab : Panel := {r1aababbbbabaaaababba with xl := r1aababbbbabaaaababba.xl.mid r1aababbbbabaaaababba.xr}
noncomputable def r1aababbbbabaaaababbaba : Panel := {r1aababbbbabaaaababbab with yr := r1aababbbbabaaaababbab.yl.mid r1aababbbbabaaaababbab.yr}
noncomputable def hg1aababbbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S1202ae7a7a8bf33a.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbaba = true := by rw [panel_eq (a := r1aababbbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S1202ae7a7a8bf33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1202ae7a7a8bf33a.valid
theorem cents1aababbbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S1202ae7a7a8bf33a.fees.pass 25 5 (select hg1aababbbbabaaaababbaba hw) (select vg1aababbbbabaaaababbaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbaba hg1aababbbbabaaaababbaba vg1aababbbbabaaaababbaba cents1aababbbbabaaaababbaba
noncomputable def r1aababbbbabaaaababbabb : Panel := {r1aababbbbabaaaababbab with yl := r1aababbbbabaaaababbab.yl.mid r1aababbbbabaaaababbab.yr}
noncomputable def r1aababbbbabaaaababbabba : Panel := {r1aababbbbabaaaababbabb with xr := r1aababbbbabaaaababbabb.xl.mid r1aababbbbabaaaababbabb.xr}
noncomputable def hg1aababbbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sd1b95c724a21888a.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbabba = true := by rw [panel_eq (a := r1aababbbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sd1b95c724a21888a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1b95c724a21888a.valid
theorem cents1aababbbbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sd1b95c724a21888a.fees.pass 25 5 (select hg1aababbbbabaaaababbabba hw) (select vg1aababbbbabaaaababbabba vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbabba hg1aababbbbabaaaababbabba vg1aababbbbabaaaababbabba cents1aababbbbabaaaababbabba
noncomputable def r1aababbbbabaaaababbabbb : Panel := {r1aababbbbabaaaababbabb with xl := r1aababbbbabaaaababbabb.xl.mid r1aababbbbabaaaababbabb.xr}
noncomputable def hg1aababbbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S797cc10b8f777b86.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbabbb = true := by rw [panel_eq (a := r1aababbbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S797cc10b8f777b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S797cc10b8f777b86.valid
theorem cents1aababbbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S797cc10b8f777b86.fees.pass 25 5 (select hg1aababbbbabaaaababbabbb hw) (select vg1aababbbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbabbb hg1aababbbbabaaaababbabbb vg1aababbbbabaaaababbabbb cents1aababbbbabaaaababbabbb
theorem g1aababbbbabaaaababbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbabb := cutX (region := r1aababbbbabaaaababbabb) g1aababbbbabaaaababbabba g1aababbbbabaaaababbabbb
theorem g1aababbbbabaaaababbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbab := cutY (region := r1aababbbbabaaaababbab) g1aababbbbabaaaababbaba g1aababbbbabaaaababbabb
theorem g1aababbbbabaaaababba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababba := cutX (region := r1aababbbbabaaaababba) g1aababbbbabaaaababbaa g1aababbbbabaaaababbab
noncomputable def r1aababbbbabaaaababbb : Panel := {r1aababbbbabaaaababb with yl := r1aababbbbabaaaababb.yl.mid r1aababbbbabaaaababb.yr}
noncomputable def r1aababbbbabaaaababbba : Panel := {r1aababbbbabaaaababbb with xr := r1aababbbbabaaaababbb.xl.mid r1aababbbbabaaaababbb.xr}
noncomputable def hg1aababbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sa5be877b348f668e.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbba = true := by rw [panel_eq (a := r1aababbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sa5be877b348f668e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5be877b348f668e.valid
theorem cents1aababbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sa5be877b348f668e.fees.pass 25 5 (select hg1aababbbbabaaaababbba hw) (select vg1aababbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbba hg1aababbbbabaaaababbba vg1aababbbbabaaaababbba cents1aababbbbabaaaababbba
noncomputable def r1aababbbbabaaaababbbb : Panel := {r1aababbbbabaaaababbb with xl := r1aababbbbabaaaababbb.xl.mid r1aababbbbabaaaababbb.xr}
noncomputable def r1aababbbbabaaaababbbba : Panel := {r1aababbbbabaaaababbbb with yr := r1aababbbbabaaaababbbb.yl.mid r1aababbbbabaaaababbbb.yr}
noncomputable def r1aababbbbabaaaababbbbaa : Panel := {r1aababbbbabaaaababbbba with xr := r1aababbbbabaaaababbbba.xl.mid r1aababbbbabaaaababbbba.xr}
noncomputable def hg1aababbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S33e910a120ad829c.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aababbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S33e910a120ad829c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33e910a120ad829c.valid
theorem cents1aababbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S33e910a120ad829c.fees.pass 25 5 (select hg1aababbbbabaaaababbbbaa hw) (select vg1aababbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbbbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbbbaa hg1aababbbbabaaaababbbbaa vg1aababbbbabaaaababbbbaa cents1aababbbbabaaaababbbbaa
noncomputable def r1aababbbbabaaaababbbbab : Panel := {r1aababbbbabaaaababbbba with xl := r1aababbbbabaaaababbbba.xl.mid r1aababbbbabaaaababbbba.xr}
noncomputable def hg1aababbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S4ec93b0ddd08289b.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aababbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S4ec93b0ddd08289b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ec93b0ddd08289b.valid
theorem cents1aababbbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S4ec93b0ddd08289b.fees.pass 25 5 (select hg1aababbbbabaaaababbbbab hw) (select vg1aababbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbbbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbbbab hg1aababbbbabaaaababbbbab vg1aababbbbabaaaababbbbab cents1aababbbbabaaaababbbbab
theorem g1aababbbbabaaaababbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbba := cutX (region := r1aababbbbabaaaababbbba) g1aababbbbabaaaababbbbaa g1aababbbbabaaaababbbbab
noncomputable def r1aababbbbabaaaababbbbb : Panel := {r1aababbbbabaaaababbbb with yl := r1aababbbbabaaaababbbb.yl.mid r1aababbbbabaaaababbbb.yr}
noncomputable def r1aababbbbabaaaababbbbba : Panel := {r1aababbbbabaaaababbbbb with xr := r1aababbbbabaaaababbbbb.xl.mid r1aababbbbabaaaababbbbb.xr}
noncomputable def hg1aababbbbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.See85a35c73367979.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbbbba = true := by rw [panel_eq (a := r1aababbbbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.See85a35c73367979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See85a35c73367979.valid
theorem cents1aababbbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.See85a35c73367979.fees.pass 25 5 (select hg1aababbbbabaaaababbbbba hw) (select vg1aababbbbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbbbba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbbbba hg1aababbbbabaaaababbbbba vg1aababbbbabaaaababbbbba cents1aababbbbabaaaababbbbba
noncomputable def r1aababbbbabaaaababbbbbb : Panel := {r1aababbbbabaaaababbbbb with xl := r1aababbbbabaaaababbbbb.xl.mid r1aababbbbabaaaababbbbb.xr}
noncomputable def hg1aababbbbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S326a608abbd6bb15.fees.valid (23/524288) (3/65536) r1aababbbbabaaaababbbbbb = true := by rw [panel_eq (a := r1aababbbbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S326a608abbd6bb15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S326a608abbd6bb15.valid
theorem cents1aababbbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S326a608abbd6bb15.fees.pass 25 5 (select hg1aababbbbabaaaababbbbbb hw) (select vg1aababbbbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaababbbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaababbbbbb hg1aababbbbabaaaababbbbbb vg1aababbbbabaaaababbbbbb cents1aababbbbabaaaababbbbbb
theorem g1aababbbbabaaaababbbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbbb := cutX (region := r1aababbbbabaaaababbbbb) g1aababbbbabaaaababbbbba g1aababbbbabaaaababbbbbb
theorem g1aababbbbabaaaababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbbb := cutY (region := r1aababbbbabaaaababbbb) g1aababbbbabaaaababbbba g1aababbbbabaaaababbbbb
theorem g1aababbbbabaaaababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababbb := cutX (region := r1aababbbbabaaaababbb) g1aababbbbabaaaababbba g1aababbbbabaaaababbbb
theorem g1aababbbbabaaaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaababb := cutY (region := r1aababbbbabaaaababb) g1aababbbbabaaaababba g1aababbbbabaaaababbb
theorem g1aababbbbabaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabab := cutX (region := r1aababbbbabaaaabab) g1aababbbbabaaaababa g1aababbbbabaaaababb
theorem g1aababbbbabaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaaba := cutY (region := r1aababbbbabaaaaba) g1aababbbbabaaaabaa g1aababbbbabaaaabab
noncomputable def r1aababbbbabaaaabb : Panel := {r1aababbbbabaaaab with xl := r1aababbbbabaaaab.xl.mid r1aababbbbabaaaab.xr}
noncomputable def r1aababbbbabaaaabba : Panel := {r1aababbbbabaaaabb with yr := r1aababbbbabaaaabb.yl.mid r1aababbbbabaaaabb.yr}
noncomputable def r1aababbbbabaaaabbaa : Panel := {r1aababbbbabaaaabba with xr := r1aababbbbabaaaabba.xl.mid r1aababbbbabaaaabba.xr}
noncomputable def r1aababbbbabaaaabbaaa : Panel := {r1aababbbbabaaaabbaa with yr := r1aababbbbabaaaabbaa.yl.mid r1aababbbbabaaaabbaa.yr}
noncomputable def r1aababbbbabaaaabbaaaa : Panel := {r1aababbbbabaaaabbaaa with xr := r1aababbbbabaaaabbaaa.xl.mid r1aababbbbabaaaabbaaa.xr}
noncomputable def r1aababbbbabaaaabbaaaaa : Panel := {r1aababbbbabaaaabbaaaa with yr := r1aababbbbabaaaabbaaaa.yl.mid r1aababbbbabaaaabbaaaa.yr}
noncomputable def r1aababbbbabaaaabbaaaaaa : Panel := {r1aababbbbabaaaabbaaaaa with xr := r1aababbbbabaaaabbaaaaa.xl.mid r1aababbbbabaaaabbaaaaa.xr}
noncomputable def hg1aababbbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S9950ba4aee290c4d.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aababbbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9950ba4aee290c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9950ba4aee290c4d.valid
theorem cents1aababbbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S9950ba4aee290c4d.fees.pass 25 5 (select hg1aababbbbabaaaabbaaaaaa hw) (select vg1aababbbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaaaaaa hg1aababbbbabaaaabbaaaaaa vg1aababbbbabaaaabbaaaaaa cents1aababbbbabaaaabbaaaaaa
noncomputable def r1aababbbbabaaaabbaaaaab : Panel := {r1aababbbbabaaaabbaaaaa with xl := r1aababbbbabaaaabbaaaaa.xl.mid r1aababbbbabaaaabbaaaaa.xr}
noncomputable def hg1aababbbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sf18e19f7845286d0.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aababbbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf18e19f7845286d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf18e19f7845286d0.valid
theorem cents1aababbbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sf18e19f7845286d0.fees.pass 25 5 (select hg1aababbbbabaaaabbaaaaab hw) (select vg1aababbbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaaaaab hg1aababbbbabaaaabbaaaaab vg1aababbbbabaaaabbaaaaab cents1aababbbbabaaaabbaaaaab
theorem g1aababbbbabaaaabbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaaa := cutX (region := r1aababbbbabaaaabbaaaaa) g1aababbbbabaaaabbaaaaaa g1aababbbbabaaaabbaaaaab
noncomputable def r1aababbbbabaaaabbaaaab : Panel := {r1aababbbbabaaaabbaaaa with yl := r1aababbbbabaaaabbaaaa.yl.mid r1aababbbbabaaaabbaaaa.yr}
noncomputable def r1aababbbbabaaaabbaaaaba : Panel := {r1aababbbbabaaaabbaaaab with xr := r1aababbbbabaaaabbaaaab.xl.mid r1aababbbbabaaaabbaaaab.xr}
noncomputable def hg1aababbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S1afc823e19bc0775.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aababbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1afc823e19bc0775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1afc823e19bc0775.valid
theorem cents1aababbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S1afc823e19bc0775.fees.pass 25 5 (select hg1aababbbbabaaaabbaaaaba hw) (select vg1aababbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaaaaba hg1aababbbbabaaaabbaaaaba vg1aababbbbabaaaabbaaaaba cents1aababbbbabaaaabbaaaaba
noncomputable def r1aababbbbabaaaabbaaaabb : Panel := {r1aababbbbabaaaabbaaaab with xl := r1aababbbbabaaaabbaaaab.xl.mid r1aababbbbabaaaabbaaaab.xr}
noncomputable def hg1aababbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S3d8335e25f1f972a.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aababbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3d8335e25f1f972a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d8335e25f1f972a.valid
theorem cents1aababbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S3d8335e25f1f972a.fees.pass 25 5 (select hg1aababbbbabaaaabbaaaabb hw) (select vg1aababbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaaaabb hg1aababbbbabaaaabbaaaabb vg1aababbbbabaaaabbaaaabb cents1aababbbbabaaaabbaaaabb
theorem g1aababbbbabaaaabbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaab := cutX (region := r1aababbbbabaaaabbaaaab) g1aababbbbabaaaabbaaaaba g1aababbbbabaaaabbaaaabb
theorem g1aababbbbabaaaabbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaaa := cutY (region := r1aababbbbabaaaabbaaaa) g1aababbbbabaaaabbaaaaa g1aababbbbabaaaabbaaaab
noncomputable def r1aababbbbabaaaabbaaab : Panel := {r1aababbbbabaaaabbaaa with xl := r1aababbbbabaaaabbaaa.xl.mid r1aababbbbabaaaabbaaa.xr}
noncomputable def hg1aababbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb35f57d7cb699301.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aababbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb35f57d7cb699301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb35f57d7cb699301.valid
theorem cents1aababbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb35f57d7cb699301.fees.pass 25 5 (select hg1aababbbbabaaaabbaaab hw) (select vg1aababbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaaab hg1aababbbbabaaaabbaaab vg1aababbbbabaaaabbaaab cents1aababbbbabaaaabbaaab
theorem g1aababbbbabaaaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaa := cutX (region := r1aababbbbabaaaabbaaa) g1aababbbbabaaaabbaaaa g1aababbbbabaaaabbaaab
noncomputable def r1aababbbbabaaaabbaab : Panel := {r1aababbbbabaaaabbaa with yl := r1aababbbbabaaaabbaa.yl.mid r1aababbbbabaaaabbaa.yr}
noncomputable def r1aababbbbabaaaabbaaba : Panel := {r1aababbbbabaaaabbaab with xr := r1aababbbbabaaaabbaab.xl.mid r1aababbbbabaaaabbaab.xr}
noncomputable def r1aababbbbabaaaabbaabaa : Panel := {r1aababbbbabaaaabbaaba with yr := r1aababbbbabaaaabbaaba.yl.mid r1aababbbbabaaaabbaaba.yr}
noncomputable def r1aababbbbabaaaabbaabaaa : Panel := {r1aababbbbabaaaabbaabaa with xr := r1aababbbbabaaaabbaabaa.xl.mid r1aababbbbabaaaabbaabaa.xr}
noncomputable def hg1aababbbbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sa674ada0df9a5646.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aababbbbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa674ada0df9a5646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa674ada0df9a5646.valid
theorem cents1aababbbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sa674ada0df9a5646.fees.pass 25 5 (select hg1aababbbbabaaaabbaabaaa hw) (select vg1aababbbbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaabaaa hg1aababbbbabaaaabbaabaaa vg1aababbbbabaaaabbaabaaa cents1aababbbbabaaaabbaabaaa
noncomputable def r1aababbbbabaaaabbaabaab : Panel := {r1aababbbbabaaaabbaabaa with xl := r1aababbbbabaaaabbaabaa.xl.mid r1aababbbbabaaaabbaabaa.xr}
noncomputable def hg1aababbbbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sf17304687c2a8384.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaabaab = true := by rw [panel_eq (a := r1aababbbbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sf17304687c2a8384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf17304687c2a8384.valid
theorem cents1aababbbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sf17304687c2a8384.fees.pass 25 5 (select hg1aababbbbabaaaabbaabaab hw) (select vg1aababbbbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaabaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaabaab hg1aababbbbabaaaabbaabaab vg1aababbbbabaaaabbaabaab cents1aababbbbabaaaabbaabaab
theorem g1aababbbbabaaaabbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaabaa := cutX (region := r1aababbbbabaaaabbaabaa) g1aababbbbabaaaabbaabaaa g1aababbbbabaaaabbaabaab
noncomputable def r1aababbbbabaaaabbaabab : Panel := {r1aababbbbabaaaabbaaba with yl := r1aababbbbabaaaabbaaba.yl.mid r1aababbbbabaaaabbaaba.yr}
noncomputable def hg1aababbbbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S79bf64dc1346cfe3.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaabab = true := by rw [panel_eq (a := r1aababbbbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S79bf64dc1346cfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79bf64dc1346cfe3.valid
theorem cents1aababbbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S79bf64dc1346cfe3.fees.pass 25 5 (select hg1aababbbbabaaaabbaabab hw) (select vg1aababbbbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaabab hg1aababbbbabaaaabbaabab vg1aababbbbabaaaabbaabab cents1aababbbbabaaaabbaabab
theorem g1aababbbbabaaaabbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaaba := cutY (region := r1aababbbbabaaaabbaaba) g1aababbbbabaaaabbaabaa g1aababbbbabaaaabbaabab
noncomputable def r1aababbbbabaaaabbaabb : Panel := {r1aababbbbabaaaabbaab with xl := r1aababbbbabaaaabbaab.xl.mid r1aababbbbabaaaabbaab.xr}
noncomputable def hg1aababbbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S003e31d6b05044fe.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbaabb = true := by rw [panel_eq (a := r1aababbbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S003e31d6b05044fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S003e31d6b05044fe.valid
theorem cents1aababbbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S003e31d6b05044fe.fees.pass 25 5 (select hg1aababbbbabaaaabbaabb hw) (select vg1aababbbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbaabb hg1aababbbbabaaaabbaabb vg1aababbbbabaaaabbaabb cents1aababbbbabaaaabbaabb
theorem g1aababbbbabaaaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaab := cutX (region := r1aababbbbabaaaabbaab) g1aababbbbabaaaabbaaba g1aababbbbabaaaabbaabb
theorem g1aababbbbabaaaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbaa := cutY (region := r1aababbbbabaaaabbaa) g1aababbbbabaaaabbaaa g1aababbbbabaaaabbaab
noncomputable def r1aababbbbabaaaabbab : Panel := {r1aababbbbabaaaabba with xl := r1aababbbbabaaaabba.xl.mid r1aababbbbabaaaabba.xr}
noncomputable def hg1aababbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sd09226fe6526078d.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbab = true := by rw [panel_eq (a := r1aababbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sd09226fe6526078d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd09226fe6526078d.valid
theorem cents1aababbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sd09226fe6526078d.fees.pass 25 5 (select hg1aababbbbabaaaabbab hw) (select vg1aababbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbab hg1aababbbbabaaaabbab vg1aababbbbabaaaabbab cents1aababbbbabaaaabbab
theorem g1aababbbbabaaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabba := cutX (region := r1aababbbbabaaaabba) g1aababbbbabaaaabbaa g1aababbbbabaaaabbab
noncomputable def r1aababbbbabaaaabbb : Panel := {r1aababbbbabaaaabb with yl := r1aababbbbabaaaabb.yl.mid r1aababbbbabaaaabb.yr}
noncomputable def hg1aababbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S64b1f449c0d86428.fees.valid (23/524288) (3/65536) r1aababbbbabaaaabbb = true := by rw [panel_eq (a := r1aababbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S64b1f449c0d86428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64b1f449c0d86428.valid
theorem cents1aababbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S64b1f449c0d86428.fees.pass 25 5 (select hg1aababbbbabaaaabbb hw) (select vg1aababbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbabaaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaaabbb hg1aababbbbabaaaabbb vg1aababbbbabaaaabbb cents1aababbbbabaaaabbb
theorem g1aababbbbabaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaabb := cutY (region := r1aababbbbabaaaabb) g1aababbbbabaaaabba g1aababbbbabaaaabbb
theorem g1aababbbbabaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaab := cutX (region := r1aababbbbabaaaab) g1aababbbbabaaaaba g1aababbbbabaaaabb
theorem g1aababbbbabaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaaa := cutY (region := r1aababbbbabaaaa) g1aababbbbabaaaaa g1aababbbbabaaaab
noncomputable def r1aababbbbabaaab : Panel := {r1aababbbbabaaa with xl := r1aababbbbabaaa.xl.mid r1aababbbbabaaa.xr}
noncomputable def hg1aababbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabaaab : SqPack.T5.Cell19.CutGo.S804efd66c32cf1a2.fees.valid (23/524288) (3/65536) r1aababbbbabaaab = true := by rw [panel_eq (a := r1aababbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S804efd66c32cf1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S804efd66c32cf1a2.valid
theorem cents1aababbbbabaaab : SqPack.T5.Cell19.CutGo.S804efd66c32cf1a2.fees.pass 25 5 (select hg1aababbbbabaaab hw) (select vg1aababbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbabaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabaaab hg1aababbbbabaaab vg1aababbbbabaaab cents1aababbbbabaaab
theorem g1aababbbbabaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbabaaa := cutX (region := r1aababbbbabaaa) g1aababbbbabaaaa g1aababbbbabaaab
#print axioms g1aababbbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
