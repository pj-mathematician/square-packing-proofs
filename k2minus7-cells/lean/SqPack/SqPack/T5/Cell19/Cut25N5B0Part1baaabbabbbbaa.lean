import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1978
import SqPack.T5.Cell19.CutGo1981
import SqPack.T5.Cell19.CutGo1982
import SqPack.T5.Cell19.CutGo1983
import SqPack.T5.Cell19.CutGo1984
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
noncomputable def r1baaabbabbbbaa : Panel := {r1baaabbabbbba with yr := r1baaabbabbbba.yl.mid r1baaabbabbbba.yr}
noncomputable def r1baaabbabbbbaaa : Panel := {r1baaabbabbbbaa with xr := r1baaabbabbbbaa.xl.mid r1baaabbabbbbaa.xr}
noncomputable def hg1baaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sf863a4b9cbfd69cc.fees.valid (11/32768) (23/65536) r1baaabbabbbbaaa = true := by rw [panel_eq (a := r1baaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf863a4b9cbfd69cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf863a4b9cbfd69cc.valid
theorem cents1baaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sf863a4b9cbfd69cc.fees.pass 25 5 (select hg1baaabbabbbbaaa hw) (select vg1baaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaaa hg1baaabbabbbbaaa vg1baaabbabbbbaaa cents1baaabbabbbbaaa
noncomputable def r1baaabbabbbbaab : Panel := {r1baaabbabbbbaa with xl := r1baaabbabbbbaa.xl.mid r1baaabbabbbbaa.xr}
noncomputable def r1baaabbabbbbaaba : Panel := {r1baaabbabbbbaab with yr := r1baaabbabbbbaab.yl.mid r1baaabbabbbbaab.yr}
noncomputable def r1baaabbabbbbaabaa : Panel := {r1baaabbabbbbaaba with xr := r1baaabbabbbbaaba.xl.mid r1baaabbabbbbaaba.xr}
noncomputable def r1baaabbabbbbaabaaa : Panel := {r1baaabbabbbbaabaa with yr := r1baaabbabbbbaabaa.yl.mid r1baaabbabbbbaabaa.yr}
noncomputable def hg1baaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sa2f280144e53fef4.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabaaa = true := by rw [panel_eq (a := r1baaabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa2f280144e53fef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2f280144e53fef4.valid
theorem cents1baaabbabbbbaabaaa : SqPack.T5.Cell19.CutGo.Sa2f280144e53fef4.fees.pass 25 5 (select hg1baaabbabbbbaabaaa hw) (select vg1baaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabaaa hg1baaabbabbbbaabaaa vg1baaabbabbbbaabaaa cents1baaabbabbbbaabaaa
noncomputable def r1baaabbabbbbaabaab : Panel := {r1baaabbabbbbaabaa with yl := r1baaabbabbbbaabaa.yl.mid r1baaabbabbbbaabaa.yr}
noncomputable def r1baaabbabbbbaabaaba : Panel := {r1baaabbabbbbaabaab with xr := r1baaabbabbbbaabaab.xl.mid r1baaabbabbbbaabaab.xr}
noncomputable def hg1baaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S60e6105993979e76.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabaaba = true := by rw [panel_eq (a := r1baaabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S60e6105993979e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60e6105993979e76.valid
theorem cents1baaabbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S60e6105993979e76.fees.pass 25 5 (select hg1baaabbabbbbaabaaba hw) (select vg1baaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbabbbbaabaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabaaba hg1baaabbabbbbaabaaba vg1baaabbabbbbaabaaba cents1baaabbabbbbaabaaba
noncomputable def r1baaabbabbbbaabaabb : Panel := {r1baaabbabbbbaabaab with xl := r1baaabbabbbbaabaab.xl.mid r1baaabbabbbbaabaab.xr}
noncomputable def r1baaabbabbbbaabaabba : Panel := {r1baaabbabbbbaabaabb with yr := r1baaabbabbbbaabaabb.yl.mid r1baaabbabbbbaabaabb.yr}
noncomputable def hg1baaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Se70c2c332598c5d2.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabaabba = true := by rw [panel_eq (a := r1baaabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Se70c2c332598c5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se70c2c332598c5d2.valid
theorem cents1baaabbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Se70c2c332598c5d2.fees.pass 25 5 (select hg1baaabbabbbbaabaabba hw) (select vg1baaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbabbbbaabaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabaabba hg1baaabbabbbbaabaabba vg1baaabbabbbbaabaabba cents1baaabbabbbbaabaabba
noncomputable def r1baaabbabbbbaabaabbb : Panel := {r1baaabbabbbbaabaabb with yl := r1baaabbabbbbaabaabb.yl.mid r1baaabbabbbbaabaabb.yr}
noncomputable def r1baaabbabbbbaabaabbba : Panel := {r1baaabbabbbbaabaabbb with xr := r1baaabbabbbbaabaabbb.xl.mid r1baaabbabbbbaabaabbb.xr}
noncomputable def hg1baaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9fe6ad0eebdd9dd9.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabaabbba = true := by rw [panel_eq (a := r1baaabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9fe6ad0eebdd9dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fe6ad0eebdd9dd9.valid
theorem cents1baaabbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S9fe6ad0eebdd9dd9.fees.pass 25 5 (select hg1baaabbabbbbaabaabbba hw) (select vg1baaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbabbbbaabaabbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabaabbba hg1baaabbabbbbaabaabbba vg1baaabbabbbbaabaabbba cents1baaabbabbbbaabaabbba
noncomputable def r1baaabbabbbbaabaabbbb : Panel := {r1baaabbabbbbaabaabbb with xl := r1baaabbabbbbaabaabbb.xl.mid r1baaabbabbbbaabaabbb.xr}
noncomputable def r1baaabbabbbbaabaabbbba : Panel := {r1baaabbabbbbaabaabbbb with yr := r1baaabbabbbbaabaabbbb.yl.mid r1baaabbabbbbaabaabbbb.yr}
noncomputable def r1baaabbabbbbaabaabbbbaa : Panel := {r1baaabbabbbbaabaabbbba with xr := r1baaabbabbbbaabaabbbba.xl.mid r1baaabbabbbbaabaabbbba.xr}
noncomputable def hg1baaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S622c3af5af3ca3a5.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaabbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S622c3af5af3ca3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S622c3af5af3ca3a5.valid
theorem cents1baaabbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S622c3af5af3ca3a5.fees.pass 25 5 (select hg1baaabbabbbbaabaabbbbaa hw) (select vg1baaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaabaabbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabaabbbbaa hg1baaabbabbbbaabaabbbbaa vg1baaabbabbbbaabaabbbbaa cents1baaabbabbbbaabaabbbbaa
noncomputable def r1baaabbabbbbaabaabbbbab : Panel := {r1baaabbabbbbaabaabbbba with xl := r1baaabbabbbbaabaabbbba.xl.mid r1baaabbabbbbaabaabbbba.xr}
noncomputable def hg1baaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2f52cfbdd7ec67a5.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaabbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2f52cfbdd7ec67a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f52cfbdd7ec67a5.valid
theorem cents1baaabbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2f52cfbdd7ec67a5.fees.pass 25 5 (select hg1baaabbabbbbaabaabbbbab hw) (select vg1baaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabbabbbbaabaabbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabaabbbbab hg1baaabbabbbbaabaabbbbab vg1baaabbabbbbaabaabbbbab cents1baaabbabbbbaabaabbbbab
theorem g1baaabbabbbbaabaabbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaabbbba := cutX (region := r1baaabbabbbbaabaabbbba) g1baaabbabbbbaabaabbbbaa g1baaabbabbbbaabaabbbbab
noncomputable def r1baaabbabbbbaabaabbbbb : Panel := {r1baaabbabbbbaabaabbbb with yl := r1baaabbabbbbaabaabbbb.yl.mid r1baaabbabbbbaabaabbbb.yr}
noncomputable def r1baaabbabbbbaabaabbbbba : Panel := {r1baaabbabbbbaabaabbbbb with xr := r1baaabbabbbbaabaabbbbb.xl.mid r1baaabbabbbbaabaabbbbb.xr}
noncomputable def hg1baaabbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sf2514f0b6d771474.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabaabbbbba = true := by rw [panel_eq (a := r1baaabbabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sf2514f0b6d771474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2514f0b6d771474.valid
theorem cents1baaabbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sf2514f0b6d771474.fees.pass 25 5 (select hg1baaabbabbbbaabaabbbbba hw) (select vg1baaabbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baaabbabbbbaabaabbbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabaabbbbba hg1baaabbabbbbaabaabbbbba vg1baaabbabbbbaabaabbbbba cents1baaabbabbbbaabaabbbbba
noncomputable def r1baaabbabbbbaabaabbbbbb : Panel := {r1baaabbabbbbaabaabbbbb with xl := r1baaabbabbbbaabaabbbbb.xl.mid r1baaabbabbbbaabaabbbbb.xr}
noncomputable def hg1baaabbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S9f180a00a73fedcb.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baaabbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9f180a00a73fedcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f180a00a73fedcb.valid
theorem cents1baaabbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S9f180a00a73fedcb.fees.pass 25 5 (select hg1baaabbabbbbaabaabbbbbb hw) (select vg1baaabbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbaabaabbbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabaabbbbbb hg1baaabbabbbbaabaabbbbbb vg1baaabbabbbbaabaabbbbbb cents1baaabbabbbbaabaabbbbbb
theorem g1baaabbabbbbaabaabbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaabbbbb := cutX (region := r1baaabbabbbbaabaabbbbb) g1baaabbabbbbaabaabbbbba g1baaabbabbbbaabaabbbbbb
theorem g1baaabbabbbbaabaabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaabbbb := cutY (region := r1baaabbabbbbaabaabbbb) g1baaabbabbbbaabaabbbba g1baaabbabbbbaabaabbbbb
theorem g1baaabbabbbbaabaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaabbb := cutX (region := r1baaabbabbbbaabaabbb) g1baaabbabbbbaabaabbba g1baaabbabbbbaabaabbbb
theorem g1baaabbabbbbaabaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaabb := cutY (region := r1baaabbabbbbaabaabb) g1baaabbabbbbaabaabba g1baaabbabbbbaabaabbb
theorem g1baaabbabbbbaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaab := cutX (region := r1baaabbabbbbaabaab) g1baaabbabbbbaabaaba g1baaabbabbbbaabaabb
theorem g1baaabbabbbbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabaa := cutY (region := r1baaabbabbbbaabaa) g1baaabbabbbbaabaaa g1baaabbabbbbaabaab
noncomputable def r1baaabbabbbbaabab : Panel := {r1baaabbabbbbaaba with xl := r1baaabbabbbbaaba.xl.mid r1baaabbabbbbaaba.xr}
noncomputable def r1baaabbabbbbaababa : Panel := {r1baaabbabbbbaabab with yr := r1baaabbabbbbaabab.yl.mid r1baaabbabbbbaabab.yr}
noncomputable def r1baaabbabbbbaababaa : Panel := {r1baaabbabbbbaababa with xr := r1baaabbabbbbaababa.xl.mid r1baaabbabbbbaababa.xr}
noncomputable def r1baaabbabbbbaababaaa : Panel := {r1baaabbabbbbaababaa with yr := r1baaabbabbbbaababaa.yl.mid r1baaabbabbbbaababaa.yr}
noncomputable def r1baaabbabbbbaababaaaa : Panel := {r1baaabbabbbbaababaaa with xr := r1baaabbabbbbaababaaa.xl.mid r1baaabbabbbbaababaaa.xr}
noncomputable def r1baaabbabbbbaababaaaaa : Panel := {r1baaabbabbbbaababaaaa with yr := r1baaabbabbbbaababaaaa.yl.mid r1baaabbabbbbaababaaaa.yr}
noncomputable def hg1baaabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sc3ce3990ace539e5.fees.valid (11/32768) (23/65536) r1baaabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1baaabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc3ce3990ace539e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3ce3990ace539e5.valid
theorem cents1baaabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sc3ce3990ace539e5.fees.pass 25 5 (select hg1baaabbabbbbaababaaaaa hw) (select vg1baaabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaababaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababaaaaa hg1baaabbabbbbaababaaaaa vg1baaabbabbbbaababaaaaa cents1baaabbabbbbaababaaaaa
noncomputable def r1baaabbabbbbaababaaaab : Panel := {r1baaabbabbbbaababaaaa with yl := r1baaabbabbbbaababaaaa.yl.mid r1baaabbabbbbaababaaaa.yr}
noncomputable def r1baaabbabbbbaababaaaaba : Panel := {r1baaabbabbbbaababaaaab with xr := r1baaabbabbbbaababaaaab.xl.mid r1baaabbabbbbaababaaaab.xr}
noncomputable def hg1baaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S2245c1260d2366cb.fees.valid (11/32768) (23/65536) r1baaabbabbbbaababaaaaba = true := by rw [panel_eq (a := r1baaabbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S2245c1260d2366cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2245c1260d2366cb.valid
theorem cents1baaabbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S2245c1260d2366cb.fees.pass 25 5 (select hg1baaabbabbbbaababaaaaba hw) (select vg1baaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaabbabbbbaababaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababaaaaba hg1baaabbabbbbaababaaaaba vg1baaabbabbbbaababaaaaba cents1baaabbabbbbaababaaaaba
noncomputable def r1baaabbabbbbaababaaaabb : Panel := {r1baaabbabbbbaababaaaab with xl := r1baaabbabbbbaababaaaab.xl.mid r1baaabbabbbbaababaaaab.xr}
noncomputable def hg1baaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2ba9d473a5bf651f.fees.valid (11/32768) (23/65536) r1baaabbabbbbaababaaaabb = true := by rw [panel_eq (a := r1baaabbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2ba9d473a5bf651f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ba9d473a5bf651f.valid
theorem cents1baaabbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S2ba9d473a5bf651f.fees.pass 25 5 (select hg1baaabbabbbbaababaaaabb hw) (select vg1baaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbbaababaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababaaaabb hg1baaabbabbbbaababaaaabb vg1baaabbabbbbaababaaaabb cents1baaabbabbbbaababaaaabb
theorem g1baaabbabbbbaababaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaaaab := cutX (region := r1baaabbabbbbaababaaaab) g1baaabbabbbbaababaaaaba g1baaabbabbbbaababaaaabb
theorem g1baaabbabbbbaababaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaaaa := cutY (region := r1baaabbabbbbaababaaaa) g1baaabbabbbbaababaaaaa g1baaabbabbbbaababaaaab
noncomputable def r1baaabbabbbbaababaaab : Panel := {r1baaabbabbbbaababaaa with xl := r1baaabbabbbbaababaaa.xl.mid r1baaabbabbbbaababaaa.xr}
noncomputable def hg1baaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S049339a20a3cf0f9.fees.valid (11/32768) (23/65536) r1baaabbabbbbaababaaab = true := by rw [panel_eq (a := r1baaabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S049339a20a3cf0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S049339a20a3cf0f9.valid
theorem cents1baaabbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S049339a20a3cf0f9.fees.pass 25 5 (select hg1baaabbabbbbaababaaab hw) (select vg1baaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbabbbbaababaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababaaab hg1baaabbabbbbaababaaab vg1baaabbabbbbaababaaab cents1baaabbabbbbaababaaab
theorem g1baaabbabbbbaababaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaaa := cutX (region := r1baaabbabbbbaababaaa) g1baaabbabbbbaababaaaa g1baaabbabbbbaababaaab
noncomputable def r1baaabbabbbbaababaab : Panel := {r1baaabbabbbbaababaa with yl := r1baaabbabbbbaababaa.yl.mid r1baaabbabbbbaababaa.yr}
noncomputable def r1baaabbabbbbaababaaba : Panel := {r1baaabbabbbbaababaab with xr := r1baaabbabbbbaababaab.xl.mid r1baaabbabbbbaababaab.xr}
noncomputable def r1baaabbabbbbaababaabaa : Panel := {r1baaabbabbbbaababaaba with yr := r1baaabbabbbbaababaaba.yl.mid r1baaabbabbbbaababaaba.yr}
noncomputable def r1baaabbabbbbaababaabaaa : Panel := {r1baaabbabbbbaababaabaa with xr := r1baaabbabbbbaababaabaa.xl.mid r1baaabbabbbbaababaabaa.xr}
noncomputable def hg1baaabbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Scaef576a9341d5c9.fees.valid (11/32768) (23/65536) r1baaabbabbbbaababaabaaa = true := by rw [panel_eq (a := r1baaabbabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Scaef576a9341d5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scaef576a9341d5c9.valid
theorem cents1baaabbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Scaef576a9341d5c9.fees.pass 25 5 (select hg1baaabbabbbbaababaabaaa hw) (select vg1baaabbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaababaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababaabaaa hg1baaabbabbbbaababaabaaa vg1baaabbabbbbaababaabaaa cents1baaabbabbbbaababaabaaa
noncomputable def r1baaabbabbbbaababaabaab : Panel := {r1baaabbabbbbaababaabaa with xl := r1baaabbabbbbaababaabaa.xl.mid r1baaabbabbbbaababaabaa.xr}
noncomputable def hg1baaabbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S818f06cbada13af2.fees.valid (11/32768) (23/65536) r1baaabbabbbbaababaabaab = true := by rw [panel_eq (a := r1baaabbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S818f06cbada13af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S818f06cbada13af2.valid
theorem cents1baaabbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S818f06cbada13af2.fees.pass 25 5 (select hg1baaabbabbbbaababaabaab hw) (select vg1baaabbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaabbabbbbaababaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababaabaab hg1baaabbabbbbaababaabaab vg1baaabbabbbbaababaabaab cents1baaabbabbbbaababaabaab
theorem g1baaabbabbbbaababaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaabaa := cutX (region := r1baaabbabbbbaababaabaa) g1baaabbabbbbaababaabaaa g1baaabbabbbbaababaabaab
noncomputable def r1baaabbabbbbaababaabab : Panel := {r1baaabbabbbbaababaaba with yl := r1baaabbabbbbaababaaba.yl.mid r1baaabbabbbbaababaaba.yr}
noncomputable def hg1baaabbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababaabab : SqPack.T5.Cell19.CutGo.S94dbeff520cab242.fees.valid (11/32768) (23/65536) r1baaabbabbbbaababaabab = true := by rw [panel_eq (a := r1baaabbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S94dbeff520cab242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94dbeff520cab242.valid
theorem cents1baaabbabbbbaababaabab : SqPack.T5.Cell19.CutGo.S94dbeff520cab242.fees.pass 25 5 (select hg1baaabbabbbbaababaabab hw) (select vg1baaabbabbbbaababaabab vw) = true := by decide +kernel
theorem g1baaabbabbbbaababaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababaabab hg1baaabbabbbbaababaabab vg1baaabbabbbbaababaabab cents1baaabbabbbbaababaabab
theorem g1baaabbabbbbaababaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaaba := cutY (region := r1baaabbabbbbaababaaba) g1baaabbabbbbaababaabaa g1baaabbabbbbaababaabab
noncomputable def r1baaabbabbbbaababaabb : Panel := {r1baaabbabbbbaababaab with xl := r1baaabbabbbbaababaab.xl.mid r1baaabbabbbbaababaab.xr}
noncomputable def hg1baaabbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S38f20bcd392308cf.fees.valid (11/32768) (23/65536) r1baaabbabbbbaababaabb = true := by rw [panel_eq (a := r1baaabbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S38f20bcd392308cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38f20bcd392308cf.valid
theorem cents1baaabbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S38f20bcd392308cf.fees.pass 25 5 (select hg1baaabbabbbbaababaabb hw) (select vg1baaabbabbbbaababaabb vw) = true := by decide +kernel
theorem g1baaabbabbbbaababaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababaabb hg1baaabbabbbbaababaabb vg1baaabbabbbbaababaabb cents1baaabbabbbbaababaabb
theorem g1baaabbabbbbaababaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaab := cutX (region := r1baaabbabbbbaababaab) g1baaabbabbbbaababaaba g1baaabbabbbbaababaabb
theorem g1baaabbabbbbaababaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababaa := cutY (region := r1baaabbabbbbaababaa) g1baaabbabbbbaababaaa g1baaabbabbbbaababaab
noncomputable def r1baaabbabbbbaababab : Panel := {r1baaabbabbbbaababa with xl := r1baaabbabbbbaababa.xl.mid r1baaabbabbbbaababa.xr}
noncomputable def hg1baaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababab : SqPack.T5.Cell19.CutGo.S6b53841b15b0d423.fees.valid (11/32768) (23/65536) r1baaabbabbbbaababab = true := by rw [panel_eq (a := r1baaabbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S6b53841b15b0d423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b53841b15b0d423.valid
theorem cents1baaabbabbbbaababab : SqPack.T5.Cell19.CutGo.S6b53841b15b0d423.fees.pass 25 5 (select hg1baaabbabbbbaababab hw) (select vg1baaabbabbbbaababab vw) = true := by decide +kernel
theorem g1baaabbabbbbaababab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababab hg1baaabbabbbbaababab vg1baaabbabbbbaababab cents1baaabbabbbbaababab
theorem g1baaabbabbbbaababa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababa := cutX (region := r1baaabbabbbbaababa) g1baaabbabbbbaababaa g1baaabbabbbbaababab
noncomputable def r1baaabbabbbbaababb : Panel := {r1baaabbabbbbaabab with yl := r1baaabbabbbbaabab.yl.mid r1baaabbabbbbaabab.yr}
noncomputable def hg1baaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaababb : SqPack.T5.Cell19.CutGo.Sd26d913c0db16dea.fees.valid (11/32768) (23/65536) r1baaabbabbbbaababb = true := by rw [panel_eq (a := r1baaabbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sd26d913c0db16dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd26d913c0db16dea.valid
theorem cents1baaabbabbbbaababb : SqPack.T5.Cell19.CutGo.Sd26d913c0db16dea.fees.pass 25 5 (select hg1baaabbabbbbaababb hw) (select vg1baaabbabbbbaababb vw) = true := by decide +kernel
theorem g1baaabbabbbbaababb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaababb hg1baaabbabbbbaababb vg1baaabbabbbbaababb cents1baaabbabbbbaababb
theorem g1baaabbabbbbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabab := cutY (region := r1baaabbabbbbaabab) g1baaabbabbbbaababa g1baaabbabbbbaababb
theorem g1baaabbabbbbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaaba := cutX (region := r1baaabbabbbbaaba) g1baaabbabbbbaabaa g1baaabbabbbbaabab
noncomputable def r1baaabbabbbbaabb : Panel := {r1baaabbabbbbaab with yl := r1baaabbabbbbaab.yl.mid r1baaabbabbbbaab.yr}
noncomputable def r1baaabbabbbbaabba : Panel := {r1baaabbabbbbaabb with xr := r1baaabbabbbbaabb.xl.mid r1baaabbabbbbaabb.xr}
noncomputable def r1baaabbabbbbaabbaa : Panel := {r1baaabbabbbbaabba with yr := r1baaabbabbbbaabba.yl.mid r1baaabbabbbbaabba.yr}
noncomputable def r1baaabbabbbbaabbaaa : Panel := {r1baaabbabbbbaabbaa with xr := r1baaabbabbbbaabbaa.xl.mid r1baaabbabbbbaabbaa.xr}
noncomputable def hg1baaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S71c634240c5f9d82.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S71c634240c5f9d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71c634240c5f9d82.valid
theorem cents1baaabbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S71c634240c5f9d82.fees.pass 25 5 (select hg1baaabbabbbbaabbaaa hw) (select vg1baaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaaa hg1baaabbabbbbaabbaaa vg1baaabbabbbbaabbaaa cents1baaabbabbbbaabbaaa
noncomputable def r1baaabbabbbbaabbaab : Panel := {r1baaabbabbbbaabbaa with xl := r1baaabbabbbbaabbaa.xl.mid r1baaabbabbbbaabbaa.xr}
noncomputable def r1baaabbabbbbaabbaaba : Panel := {r1baaabbabbbbaabbaab with yr := r1baaabbabbbbaabbaab.yl.mid r1baaabbabbbbaabbaab.yr}
noncomputable def r1baaabbabbbbaabbaabaa : Panel := {r1baaabbabbbbaabbaaba with xr := r1baaabbabbbbaabbaaba.xl.mid r1baaabbabbbbaabbaaba.xr}
noncomputable def hg1baaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf387479f5359fc54.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf387479f5359fc54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf387479f5359fc54.valid
theorem cents1baaabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf387479f5359fc54.fees.pass 25 5 (select hg1baaabbabbbbaabbaabaa hw) (select vg1baaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaabaa hg1baaabbabbbbaabbaabaa vg1baaabbabbbbaabbaabaa cents1baaabbabbbbaabbaabaa
noncomputable def r1baaabbabbbbaabbaabab : Panel := {r1baaabbabbbbaabbaaba with xl := r1baaabbabbbbaabbaaba.xl.mid r1baaabbabbbbaabbaaba.xr}
noncomputable def hg1baaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S600ed6bf14060ebc.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbaabab = true := by rw [panel_eq (a := r1baaabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S600ed6bf14060ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S600ed6bf14060ebc.valid
theorem cents1baaabbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S600ed6bf14060ebc.fees.pass 25 5 (select hg1baaabbabbbbaabbaabab hw) (select vg1baaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaabab hg1baaabbabbbbaabbaabab vg1baaabbabbbbaabbaabab cents1baaabbabbbbaabbaabab
theorem g1baaabbabbbbaabbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaaba := cutX (region := r1baaabbabbbbaabbaaba) g1baaabbabbbbaabbaabaa g1baaabbabbbbaabbaabab
noncomputable def r1baaabbabbbbaabbaabb : Panel := {r1baaabbabbbbaabbaab with yl := r1baaabbabbbbaabbaab.yl.mid r1baaabbabbbbaabbaab.yr}
noncomputable def r1baaabbabbbbaabbaabba : Panel := {r1baaabbabbbbaabbaabb with xr := r1baaabbabbbbaabbaabb.xl.mid r1baaabbabbbbaabbaabb.xr}
noncomputable def r1baaabbabbbbaabbaabbaa : Panel := {r1baaabbabbbbaabbaabba with yr := r1baaabbabbbbaabbaabba.yl.mid r1baaabbabbbbaabbaabba.yr}
noncomputable def hg1baaabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S537bbd0a45050ff4.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S537bbd0a45050ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S537bbd0a45050ff4.valid
theorem cents1baaabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S537bbd0a45050ff4.fees.pass 25 5 (select hg1baaabbabbbbaabbaabbaa hw) (select vg1baaabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaabbaa hg1baaabbabbbbaabbaabbaa vg1baaabbabbbbaabbaabbaa cents1baaabbabbbbaabbaabbaa
noncomputable def r1baaabbabbbbaabbaabbab : Panel := {r1baaabbabbbbaabbaabba with yl := r1baaabbabbbbaabbaabba.yl.mid r1baaabbabbbbaabbaabba.yr}
noncomputable def r1baaabbabbbbaabbaabbaba : Panel := {r1baaabbabbbbaabbaabbab with xr := r1baaabbabbbbaabbaabbab.xl.mid r1baaabbabbbbaabbaabbab.xr}
noncomputable def hg1baaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S14e470b050e4bb59.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaabbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S14e470b050e4bb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14e470b050e4bb59.valid
theorem cents1baaabbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S14e470b050e4bb59.fees.pass 25 5 (select hg1baaabbabbbbaabbaabbaba hw) (select vg1baaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaabbaba hg1baaabbabbbbaabbaabbaba vg1baaabbabbbbaabbaabbaba cents1baaabbabbbbaabbaabbaba
noncomputable def r1baaabbabbbbaabbaabbabb : Panel := {r1baaabbabbbbaabbaabbab with xl := r1baaabbabbbbaabbaabbab.xl.mid r1baaabbabbbbaabbaabbab.xr}
noncomputable def hg1baaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S744144e84f3f4cd5.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaabbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S744144e84f3f4cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S744144e84f3f4cd5.valid
theorem cents1baaabbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S744144e84f3f4cd5.fees.pass 25 5 (select hg1baaabbabbbbaabbaabbabb hw) (select vg1baaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaabbabb hg1baaabbabbbbaabbaabbabb vg1baaabbabbbbaabbaabbabb cents1baaabbabbbbaabbaabbabb
theorem g1baaabbabbbbaabbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaabbab := cutX (region := r1baaabbabbbbaabbaabbab) g1baaabbabbbbaabbaabbaba g1baaabbabbbbaabbaabbabb
theorem g1baaabbabbbbaabbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaabba := cutY (region := r1baaabbabbbbaabbaabba) g1baaabbabbbbaabbaabbaa g1baaabbabbbbaabbaabbab
noncomputable def r1baaabbabbbbaabbaabbb : Panel := {r1baaabbabbbbaabbaabb with xl := r1baaabbabbbbaabbaabb.xl.mid r1baaabbabbbbaabbaabb.xr}
noncomputable def hg1baaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd641b24f305558c4.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1baaabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd641b24f305558c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd641b24f305558c4.valid
theorem cents1baaabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sd641b24f305558c4.fees.pass 25 5 (select hg1baaabbabbbbaabbaabbb hw) (select vg1baaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaabbb hg1baaabbabbbbaabbaabbb vg1baaabbabbbbaabbaabbb cents1baaabbabbbbaabbaabbb
theorem g1baaabbabbbbaabbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaabb := cutX (region := r1baaabbabbbbaabbaabb) g1baaabbabbbbaabbaabba g1baaabbabbbbaabbaabbb
theorem g1baaabbabbbbaabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaab := cutY (region := r1baaabbabbbbaabbaab) g1baaabbabbbbaabbaaba g1baaabbabbbbaabbaabb
theorem g1baaabbabbbbaabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaa := cutX (region := r1baaabbabbbbaabbaa) g1baaabbabbbbaabbaaa g1baaabbabbbbaabbaab
noncomputable def r1baaabbabbbbaabbab : Panel := {r1baaabbabbbbaabba with yl := r1baaabbabbbbaabba.yl.mid r1baaabbabbbbaabba.yr}
noncomputable def r1baaabbabbbbaabbaba : Panel := {r1baaabbabbbbaabbab with xr := r1baaabbabbbbaabbab.xl.mid r1baaabbabbbbaabbab.xr}
noncomputable def hg1baaabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S828d43a56dcbd8ff.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbaba = true := by rw [panel_eq (a := r1baaabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S828d43a56dcbd8ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S828d43a56dcbd8ff.valid
theorem cents1baaabbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S828d43a56dcbd8ff.fees.pass 25 5 (select hg1baaabbabbbbaabbaba hw) (select vg1baaabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbaba hg1baaabbabbbbaabbaba vg1baaabbabbbbaabbaba cents1baaabbabbbbaabbaba
noncomputable def r1baaabbabbbbaabbabb : Panel := {r1baaabbabbbbaabbab with xl := r1baaabbabbbbaabbab.xl.mid r1baaabbabbbbaabbab.xr}
noncomputable def r1baaabbabbbbaabbabba : Panel := {r1baaabbabbbbaabbabb with yr := r1baaabbabbbbaabbabb.yl.mid r1baaabbabbbbaabbabb.yr}
noncomputable def r1baaabbabbbbaabbabbaa : Panel := {r1baaabbabbbbaabbabba with xr := r1baaabbabbbbaabbabba.xl.mid r1baaabbabbbbaabbabba.xr}
noncomputable def r1baaabbabbbbaabbabbaaa : Panel := {r1baaabbabbbbaabbabbaa with yr := r1baaabbabbbbaabbabbaa.yl.mid r1baaabbabbbbaabbabbaa.yr}
noncomputable def r1baaabbabbbbaabbabbaaaa : Panel := {r1baaabbabbbbaabbabbaaa with xr := r1baaabbabbbbaabbabbaaa.xl.mid r1baaabbabbbbaabbabbaaa.xr}
noncomputable def hg1baaabbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S28a8ecbe10a6ca7d.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baaabbabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S28a8ecbe10a6ca7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28a8ecbe10a6ca7d.valid
theorem cents1baaabbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S28a8ecbe10a6ca7d.fees.pass 25 5 (select hg1baaabbabbbbaabbabbaaaa hw) (select vg1baaabbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbabbaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbabbaaaa hg1baaabbabbbbaabbabbaaaa vg1baaabbabbbbaabbabbaaaa cents1baaabbabbbbaabbabbaaaa
noncomputable def r1baaabbabbbbaabbabbaaab : Panel := {r1baaabbabbbbaabbabbaaa with xl := r1baaabbabbbbaabbabbaaa.xl.mid r1baaabbabbbbaabbabbaaa.xr}
noncomputable def hg1baaabbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sa8295fb55c1c56b5.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbabbaaab = true := by rw [panel_eq (a := r1baaabbabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa8295fb55c1c56b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8295fb55c1c56b5.valid
theorem cents1baaabbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sa8295fb55c1c56b5.fees.pass 25 5 (select hg1baaabbabbbbaabbabbaaab hw) (select vg1baaabbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbabbaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbabbaaab hg1baaabbabbbbaabbabbaaab vg1baaabbabbbbaabbabbaaab cents1baaabbabbbbaabbabbaaab
theorem g1baaabbabbbbaabbabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbabbaaa := cutX (region := r1baaabbabbbbaabbabbaaa) g1baaabbabbbbaabbabbaaaa g1baaabbabbbbaabbabbaaab
noncomputable def r1baaabbabbbbaabbabbaab : Panel := {r1baaabbabbbbaabbabbaa with yl := r1baaabbabbbbaabbabbaa.yl.mid r1baaabbabbbbaabbabbaa.yr}
noncomputable def hg1baaabbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S5dcc3d2148da1502.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbabbaab = true := by rw [panel_eq (a := r1baaabbabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S5dcc3d2148da1502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5dcc3d2148da1502.valid
theorem cents1baaabbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S5dcc3d2148da1502.fees.pass 25 5 (select hg1baaabbabbbbaabbabbaab hw) (select vg1baaabbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbabbaab hg1baaabbabbbbaabbabbaab vg1baaabbabbbbaabbabbaab cents1baaabbabbbbaabbabbaab
theorem g1baaabbabbbbaabbabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbabbaa := cutY (region := r1baaabbabbbbaabbabbaa) g1baaabbabbbbaabbabbaaa g1baaabbabbbbaabbabbaab
noncomputable def r1baaabbabbbbaabbabbab : Panel := {r1baaabbabbbbaabbabba with xl := r1baaabbabbbbaabbabba.xl.mid r1baaabbabbbbaabbabba.xr}
noncomputable def hg1baaabbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S95c030f3f7183a59.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbabbab = true := by rw [panel_eq (a := r1baaabbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S95c030f3f7183a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95c030f3f7183a59.valid
theorem cents1baaabbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S95c030f3f7183a59.fees.pass 25 5 (select hg1baaabbabbbbaabbabbab hw) (select vg1baaabbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbabbab hg1baaabbabbbbaabbabbab vg1baaabbabbbbaabbabbab cents1baaabbabbbbaabbabbab
theorem g1baaabbabbbbaabbabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbabba := cutX (region := r1baaabbabbbbaabbabba) g1baaabbabbbbaabbabbaa g1baaabbabbbbaabbabbab
noncomputable def r1baaabbabbbbaabbabbb : Panel := {r1baaabbabbbbaabbabb with yl := r1baaabbabbbbaabbabb.yl.mid r1baaabbabbbbaabbabb.yr}
noncomputable def hg1baaabbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sabd4a957c1415d3f.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbabbb = true := by rw [panel_eq (a := r1baaabbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sabd4a957c1415d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabd4a957c1415d3f.valid
theorem cents1baaabbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sabd4a957c1415d3f.fees.pass 25 5 (select hg1baaabbabbbbaabbabbb hw) (select vg1baaabbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbabbb hg1baaabbabbbbaabbabbb vg1baaabbabbbbaabbabbb cents1baaabbabbbbaabbabbb
theorem g1baaabbabbbbaabbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbabb := cutY (region := r1baaabbabbbbaabbabb) g1baaabbabbbbaabbabba g1baaabbabbbbaabbabbb
theorem g1baaabbabbbbaabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbab := cutX (region := r1baaabbabbbbaabbab) g1baaabbabbbbaabbaba g1baaabbabbbbaabbabb
theorem g1baaabbabbbbaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabba := cutY (region := r1baaabbabbbbaabba) g1baaabbabbbbaabbaa g1baaabbabbbbaabbab
noncomputable def r1baaabbabbbbaabbb : Panel := {r1baaabbabbbbaabb with xl := r1baaabbabbbbaabb.xl.mid r1baaabbabbbbaabb.xr}
noncomputable def hg1baaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sb3e77700f899e224.fees.valid (11/32768) (23/65536) r1baaabbabbbbaabbb = true := by rw [panel_eq (a := r1baaabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb3e77700f899e224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3e77700f899e224.valid
theorem cents1baaabbabbbbaabbb : SqPack.T5.Cell19.CutGo.Sb3e77700f899e224.fees.pass 25 5 (select hg1baaabbabbbbaabbb hw) (select vg1baaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbabbbbaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbaabbb hg1baaabbabbbbaabbb vg1baaabbabbbbaabbb cents1baaabbabbbbaabbb
theorem g1baaabbabbbbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaabb := cutX (region := r1baaabbabbbbaabb) g1baaabbabbbbaabba g1baaabbabbbbaabbb
theorem g1baaabbabbbbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaab := cutY (region := r1baaabbabbbbaab) g1baaabbabbbbaaba g1baaabbabbbbaabb
theorem g1baaabbabbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaa := cutX (region := r1baaabbabbbbaa) g1baaabbabbbbaaa g1baaabbabbbbaab
#print axioms g1baaabbabbbbaa
end SqPack.T5.Cell19.Cut25N5B0
